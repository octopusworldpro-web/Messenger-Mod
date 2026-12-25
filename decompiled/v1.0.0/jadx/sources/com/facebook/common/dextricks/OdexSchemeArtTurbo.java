package com.facebook.common.dextricks;

import X.AbstractC13130o4;
import X.AnonymousClass001;
import X.C04830Nu;
import X.C0PJ;
import android.os.Build;
import com.facebook.common.dextricks.DexManifest;
import com.facebook.common.dextricks.DexStore;
import com.facebook.common.dextricks.OdexScheme;
import java.io.File;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public class OdexSchemeArtTurbo extends OdexScheme {
    public static final String OREO_ODEX_DIR = "oat";
    public static boolean sAttemptedArtHackInstallation;

    public final class TurboArtCompiler extends OdexScheme.Compiler {
        public final DexStore mDexStore;
        public final int mFlags;
        public final DexStore.TmpDir mTmpDir;

        @Override // com.facebook.common.dextricks.OdexScheme.Compiler, java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            this.mTmpDir.close();
        }

        @Override // com.facebook.common.dextricks.OdexScheme.Compiler
        public void compile(InputDex inputDex) {
            String makeDexName = inputDex.dex.makeDexName();
            File A0E = AnonymousClass001.A0E(this.mDexStore.root, makeDexName);
            if ((this.mFlags & 1) == 0 || !A0E.exists()) {
                File A0E2 = AnonymousClass001.A0E(this.mTmpDir.directory, makeDexName);
                InputStream dexContents = inputDex.getDexContents();
                try {
                    inputDex.getSizeHint(dexContents);
                    RandomAccessFile A0J = AnonymousClass001.A0J(A0E2);
                    try {
                        byte[] bArr = new byte[32768];
                        boolean z = AbstractC13130o4.A00;
                        int i = 0;
                        do {
                            int min = Math.min(32768, Integer.MAX_VALUE - i);
                            int i2 = 0;
                            while (true) {
                                if (i2 >= min) {
                                    break;
                                }
                                int read = dexContents.read(bArr, i2, min - i2);
                                if (read >= 0) {
                                    i2 += read;
                                } else if (read == -1 && i2 == 0) {
                                    break;
                                }
                            }
                            if (i2 == -1) {
                                break;
                            }
                            A0J.write(bArr, 0, i2);
                            i += i2;
                        } while (i < Integer.MAX_VALUE);
                        A0J.close();
                        if (dexContents != null) {
                            dexContents.close();
                        }
                        Fs.renameOrThrow(A0E2, AnonymousClass001.A0E(this.mDexStore.root, makeDexName));
                    } finally {
                    }
                } catch (Throwable th) {
                    if (dexContents != null) {
                        try {
                            dexContents.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                    throw th;
                }
            }
        }

        public TurboArtCompiler(DexStore dexStore, int i) {
            this.mDexStore = dexStore;
            this.mFlags = i;
            this.mTmpDir = dexStore.makeTemporaryDirectory("turbo-art-compiler");
        }
    }

    public static List makeExpectedFileInfoList(DexManifest.Dex[] dexArr, String str) {
        int length = dexArr.length;
        if (str != null) {
            length++;
        }
        ArrayList A12 = AnonymousClass001.A12(length);
        for (DexManifest.Dex dex : dexArr) {
            A12.add(new ExpectedFileInfo(dex));
        }
        if (str != null) {
            A12.add(new ExpectedFileInfo(str));
        }
        return A12;
    }

    public static String getArch() {
        String str = Build.SUPPORTED_32_BIT_ABIS[0];
        if (str.equals("x86")) {
            return "x86";
        }
        if (str.equals("armeabi-v7a")) {
            return "arm";
        }
        throw C0PJ.A07("Unknown ABI ", str);
    }

    public static String getOreoOdexOutputDirectory(File file, boolean z) {
        File A03 = C0PJ.A03("oat/", getArch(), file);
        if (z) {
            Fs.mkdirOrThrow(A03);
        }
        return C0PJ.A0c(A03.getPath(), "/");
    }

    public static String[] makeExpectedFileListFrom(List list) {
        if (list == null) {
            return null;
        }
        int size = list.size();
        String[] strArr = new String[size];
        for (int i = 0; i < size; i++) {
            strArr[i] = ((ExpectedFileInfo) list.get(i)).toExpectedFileString();
        }
        return strArr;
    }

    @Override // com.facebook.common.dextricks.OdexScheme
    public void configureClassLoader(File file, ClassLoaderConfiguration classLoaderConfiguration) {
        int i = Build.VERSION.SDK_INT;
        int i2 = i < 29 ? 6 : 0;
        if (!sAttemptedArtHackInstallation) {
            sAttemptedArtHackInstallation = true;
            try {
                int installArtHacks = RuntimeInternals.installArtHacks(i2, i);
                if ((i2 & 2) != 0 && (installArtHacks & 2) == 0) {
                    C04830Nu.A02("OdexSchemeArtTurbo", C0PJ.A0c("Could not install 0x", Integer.toHexString(2)), null, 100);
                }
            } catch (Exception e) {
                Mlog.w(e, "failed to install verifier-disabling ART hacks; continuing slowly", new Object[0]);
            }
        }
        int enabledThreadArtHacks = RuntimeInternals.getEnabledThreadArtHacks();
        RuntimeInternals.setEnabledThreadArtHacks(i2 | enabledThreadArtHacks);
        int i3 = 0;
        while (true) {
            try {
                String[] strArr = this.expectedFiles;
                if (i3 >= strArr.length) {
                    return;
                }
                if (!strArr[i3].equals(OREO_ODEX_DIR)) {
                    classLoaderConfiguration.addDex(AnonymousClass001.A0E(file, strArr[i3]), true);
                }
                i3++;
            } finally {
                RuntimeInternals.setEnabledThreadArtHacks(enabledThreadArtHacks);
            }
        }
    }

    @Override // com.facebook.common.dextricks.OdexScheme
    public final OdexScheme.Compiler makeCompiler(DexStore dexStore, int i) {
        return new TurboArtCompiler(dexStore, i);
    }

    public static String[] makeExpectedFileList(DexManifest.Dex[] dexArr, String str) {
        return makeExpectedFileListFrom(makeExpectedFileInfoList(dexArr, str));
    }

    @Override // com.facebook.common.dextricks.OdexScheme
    public String getSchemeName() {
        return "OdexSchemeArtTurbo";
    }

    public OdexSchemeArtTurbo(int i, String[] strArr) {
        super(i, strArr);
    }

    public OdexSchemeArtTurbo(DexManifest.Dex[] dexArr) {
        super(8, makeExpectedFileListFrom(makeExpectedFileInfoList(dexArr, null)));
    }
}
