package com.facebook.common.dextricks;

import X.AbstractC13130o4;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C04830Nu;
import X.C0PJ;
import X.C13120o3;
import X.C15700sj;
import android.system.Int64Ref;
import android.system.Os;
import android.system.StructStat;
import com.facebook.common.dextricks.DexManifest;
import com.facebook.common.dextricks.DexStore;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;

/* loaded from: classes.dex */
public final class OdexSchemeArtXdex extends OdexSchemeArtTurbo {
    public static final long MIN_DISK_FREE_FOR_MIXED_MODE = 419430400;
    public static final String REGENERATE_SOFT_ERROR_CATEGORY = "OdexSchemeArtXdex_REGEN";
    public static final long STATE_DEX2OAT_CLASSPATH_SET = 2048;
    public static final long STATE_DEX2OAT_QUICKENING_NEEDED = 64;
    public static final long STATE_DEX2OAT_QUICK_ATTEMPTED = 512;
    public static final long STATE_DO_PERIODIC_PGO_COMP_ATTEMPTED = 32768;
    public static final long STATE_DO_PERIODIC_PGO_COMP_FINISHED = 65536;
    public static final long STATE_DO_PERIODIC_PGO_COMP_NEEDED = 16384;
    public static final long STATE_MASK = 20720;
    public static final long STATE_MIXED_ATTEMPTED = 1024;
    public static final long STATE_MIXED_NEEDED = 128;
    public static final long STATE_OATMEAL_QUICKENING_NEEDED = 32;
    public static final long STATE_OATMEAL_QUICK_ATTEMPTED = 256;
    public static final long STATE_OPT_COMPLETED = 16;
    public static final long STATE_PGO_ATTEMPTED = 8192;
    public static final long STATE_PGO_NEEDED = 4096;
    public final DexManifest.Dex[] mDexes;
    public final boolean mIsLoadable;

    public static int A00(C13120o3 c13120o3, FileDescriptor fileDescriptor, FileDescriptor fileDescriptor2, int i) {
        int sendfile = (int) Os.sendfile(fileDescriptor, fileDescriptor2, new Int64Ref(c13120o3.A00), i);
        if (sendfile >= 0) {
            c13120o3.A00 = sendfile;
        }
        return sendfile;
    }

    public static boolean anyOptimizationDone(long j) {
        return (j & STATE_MASK) != 0;
    }

    public static File getCannotTruncateDexFlagFile(File file) {
        return C0PJ.A03(DexStoreUtils.IGNORE_DIRTY_CHECK_PREFIX, "cannot_trunc_dex.flg", file);
    }

    public static boolean getCannotTruncateDexesFlag(File file) {
        return C0PJ.A03(DexStoreUtils.IGNORE_DIRTY_CHECK_PREFIX, "cannot_trunc_dex.flg", file).exists();
    }

    private boolean needsTruncation(File file, int i) {
        return i >= 0 && !dexAppearsTruncated(file, i);
    }

    public static String oatNameFromDexName(String str) {
        if (str.contains(".")) {
            str = AnonymousClass001.A0j(str, AnonymousClass001.A02(str));
        }
        return C0PJ.A0c(str, DexManifest.ODEX_EXT);
    }

    public static boolean optimizationCompleted(long j) {
        return (j & 16) != 0;
    }

    private void truncateWithBackup(File file, File file2, int i) {
        int i2;
        int i3;
        if (i >= 0) {
            Fs.renameOrThrow(file, file2);
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                FileInputStream A0G = AnonymousClass001.A0G(file2);
                try {
                    if (AbstractC13130o4.A01 && AbstractC13130o4.A00) {
                        FileDescriptor fd = fileOutputStream.getFD();
                        FileDescriptor fd2 = A0G.getFD();
                        try {
                            i2 = A02(fd2);
                            if (i2 >= 0) {
                                int min = Math.min(i2, i);
                                C13120o3 c13120o3 = new C13120o3();
                                c13120o3.A00 = 0L;
                                int i4 = 0;
                                int i5 = 0;
                                while (i4 < min) {
                                    try {
                                        i3 = A00(c13120o3, fd, fd2, min - i4);
                                    } catch (Exception e) {
                                        throw new IOException(e);
                                    } catch (IllegalAccessError | NoClassDefFoundError | NoSuchFieldError | NoSuchMethodError e2) {
                                        C15700sj.A0I("CopyUtils", "Failed to call send file for copy utils", e2);
                                        AbstractC13130o4.A00 = false;
                                        i3 = -1;
                                    }
                                    if (i3 < 0) {
                                        throw AnonymousClass001.A0H(String.format("Failed to send file. Ret: %d", Integer.valueOf(i3)));
                                    }
                                    i4 += i3;
                                    int i6 = i5 + 1;
                                    if (i5 > 50) {
                                        throw AnonymousClass001.A0H(String.format("Tried %d times to send file. Progress %d / %d sent: %d", Integer.valueOf(i6), Integer.valueOf(i4), Integer.valueOf(min), Integer.valueOf(i3)));
                                    }
                                    i5 = i6;
                                }
                                if (i4 > 0) {
                                    A0G.close();
                                    fileOutputStream.close();
                                }
                            }
                        } catch (Exception e3) {
                            throw new IOException(e3);
                        } catch (IllegalAccessError | NoClassDefFoundError | NoSuchFieldError | NoSuchMethodError e4) {
                            C15700sj.A0I("CopyUtils", "Failed to call fstat st.size for copy utils", e4);
                            AbstractC13130o4.A00 = false;
                            i2 = -1;
                        }
                        throw AnonymousClass001.A0H(String.format("fstat st_size failed with value %d", Integer.valueOf(i2)));
                    }
                    AbstractC13130o4.A00(A0G, fileOutputStream, i);
                    A0G.close();
                    fileOutputStream.close();
                } finally {
                }
            } catch (Throwable th) {
                try {
                    fileOutputStream.close();
                    throw th;
                } finally {
                    th.addSuppressed(th);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x00d2 A[Catch: IOException -> 0x00f9, TRY_LEAVE, TryCatch #0 {IOException -> 0x00f9, blocks: (B:16:0x00c2, B:18:0x00d2, B:25:0x00dd, B:26:0x00e8, B:23:0x00eb, B:20:0x00d5), top: B:15:0x00c2, inners: #1 }] */
    @Override // com.facebook.common.dextricks.OdexSchemeArtTurbo, com.facebook.common.dextricks.OdexScheme
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void configureClassLoader(File file, ClassLoaderConfiguration classLoaderConfiguration) {
        StringBuilder A0w;
        if (!this.mIsLoadable) {
            super.configureClassLoader(file, classLoaderConfiguration);
            return;
        }
        Mlog.assertThat(Arrays.asList(this.expectedFiles).contains(OdexSchemeArtTurbo.OREO_ODEX_DIR), "expect oat dir", new Object[0]);
        DexStore dexStore = (DexStore) Objects.requireNonNull(DexStore.findOpened(file));
        long reportStatus = dexStore.reportStatus();
        int i = dexStore.readConfig().artTruncatedDexSize;
        String oreoOdexOutputDirectory = OdexSchemeArtTurbo.getOreoOdexOutputDirectory(file, false);
        Arrays.toString(this.expectedFiles);
        int i2 = 0;
        while (true) {
            String[] strArr = this.expectedFiles;
            if (i2 >= strArr.length) {
                break;
            }
            if (strArr[i2].endsWith(DexManifest.DEX_EXT)) {
                File A02 = C0PJ.A02(oreoOdexOutputDirectory, oatNameFromDexName(strArr[i2]));
                A02.lastModified();
                A02.length();
                File A0E = AnonymousClass001.A0E(file, this.expectedFiles[i2]);
                File A03 = C0PJ.A03(this.expectedFiles[i2], ".backup", file);
                String A0c = C0PJ.A0c("odexSchemeArtXDex.configureClassLoader() status=", Long.toHexString(dexStore.reportStatus()));
                try {
                    if (A0E.exists()) {
                        if (A0E.length() == 0 && A02.exists()) {
                            A0w = AnonymousClass001.A0w(A0c);
                            A0w.append(" attempting to load 0 length dex file ");
                            A0w.append(A0E);
                            A0w.append(" when we seemed to have already compiled to ");
                            A0w.append(A02);
                        }
                        if (shouldTruncateDexesNow(file, A0E, reportStatus, i)) {
                            truncateWithBackup(A0E, A03, i);
                            try {
                                classLoaderConfiguration.addDex(A0E, A02);
                                Fs.deleteRecursive(A03);
                            } catch (IOException e) {
                                Fs.renameOrThrow(A03, A0E);
                                C04830Nu.A00(REGENERATE_SOFT_ERROR_CATEGORY, "failed to load truncated dex", e);
                                dexStore.forceRegenerateOnNextLoad();
                            }
                        }
                        classLoaderConfiguration.addDex(A0E, A02);
                    } else {
                        A0w = AnonymousClass001.A0w(A0c);
                        A0w.append(" expected dex file ");
                        A0w.append(A0E);
                        A0w.append(" not found");
                    }
                    if (shouldTruncateDexesNow(file, A0E, reportStatus, i)) {
                    }
                    classLoaderConfiguration.addDex(A0E, A02);
                } catch (IOException e2) {
                    C04830Nu.A00(REGENERATE_SOFT_ERROR_CATEGORY, AnonymousClass001.A0k(" will rethrow and attempt recovery", AnonymousClass001.A0v(A0E, "IOException adding dex ")), e2);
                    dexStore.forceRegenerateOnNextLoad();
                    throw new DexStore.RecoverableDexException(new IOException(A0c, e2));
                }
                A0c = A0w.toString();
            }
            i2++;
        }
        if (optimizationCompleted(reportStatus)) {
            dexStore.writeStatusLocked(reportStatus);
        }
    }

    @Override // com.facebook.common.dextricks.OdexScheme
    public int loadInformationalStatus(File file, long j) {
        FileInputStream A0G;
        ByteArrayOutputStream byteArrayOutputStream;
        String[] makeExpectedFileListFrom = OdexSchemeArtTurbo.makeExpectedFileListFrom(makeExpectedFileInfoList(this.mDexes, 0L));
        int i = 0;
        String oreoOdexOutputDirectory = OdexSchemeArtTurbo.getOreoOdexOutputDirectory(file, false);
        int i2 = 0;
        while (true) {
            if (i2 >= makeExpectedFileListFrom.length) {
                break;
            }
            File A02 = C0PJ.A02(oreoOdexOutputDirectory, oatNameFromDexName(makeExpectedFileListFrom[i2]));
            if (!A02.exists()) {
                A02.getAbsolutePath();
                break;
            }
            A02.getAbsolutePath();
            try {
                A0G = AnonymousClass001.A0G(A02);
                try {
                    byteArrayOutputStream = new ByteArrayOutputStream(1024);
                } catch (Throwable th) {
                    try {
                        A0G.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException unused) {
                Mlog.w(C0PJ.A0c("loadInformationalStatus couldn't open ", A02.getAbsolutePath()), new Object[0]);
            }
            try {
                if (Fs.discardFromInputStream(A0G, STATE_PGO_NEEDED) != STATE_PGO_NEEDED) {
                    Mlog.w(C0PJ.A0c("loadInformationalStatus couldn't read more than 4k of the beginning of ", A02.getAbsolutePath()), new Object[0]);
                } else {
                    AbstractC13130o4.A00(A0G, byteArrayOutputStream, 4096);
                    byteArrayOutputStream.flush();
                }
                byteArrayOutputStream.close();
                A0G.close();
                i2++;
            } catch (Throwable th3) {
                try {
                    byteArrayOutputStream.close();
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                }
                throw th3;
            }
        }
        if ((j & 128) == 0 && (j & 1024) != 0) {
            i = 1024;
        }
        if ((j & STATE_PGO_NEEDED) == 0 && (j & STATE_PGO_ATTEMPTED) != 0) {
            i |= 32768;
        }
        if ((j & 1024) != 0) {
            i |= 8192;
        }
        if ((j & STATE_PGO_ATTEMPTED) != 0) {
            i |= 65536;
        }
        if ((j & 2048) != 0) {
            i |= 16384;
        }
        if ((j & 16384) == 0) {
            return i;
        }
        if ((j & 65536) != 0 && (j & 32768) != 0) {
            i = 131072 | i;
        }
        return (j & 32768) != 0 ? i | 262144 : i;
    }

    public OdexSchemeArtXdex(DexManifest.Dex[] dexArr, long j) {
        super(1, OdexSchemeArtTurbo.makeExpectedFileListFrom(makeExpectedFileInfoList(dexArr, j)));
        this.mDexes = dexArr;
        this.mIsLoadable = AnonymousClass002.A0v(((j & STATE_MASK) > 0L ? 1 : ((j & STATE_MASK) == 0L ? 0 : -1)));
    }

    public static int A02(FileDescriptor fileDescriptor) {
        StructStat fstat = Os.fstat(fileDescriptor);
        boolean z = AbstractC13130o4.A00;
        if (fstat == null) {
            return -1;
        }
        return (int) fstat.st_size;
    }

    public static boolean dexAppearsTruncated(File file, int i) {
        return file.length() <= ((long) i);
    }

    public static int getOdexFlags() {
        return 1;
    }

    private int getTruncatedSize(DexStore dexStore) {
        return dexStore.readConfig().artTruncatedDexSize;
    }

    public static List makeExpectedFileInfoList(DexManifest.Dex[] dexArr, long j) {
        boolean anyOptimizationDone = anyOptimizationDone(j);
        List makeExpectedFileInfoList = OdexSchemeArtTurbo.makeExpectedFileInfoList(dexArr, null);
        makeExpectedFileInfoList.toString();
        if (anyOptimizationDone) {
            makeExpectedFileInfoList.add(new ExpectedFileInfo(OdexSchemeArtTurbo.OREO_ODEX_DIR));
        }
        makeExpectedFileInfoList.toString();
        return makeExpectedFileInfoList;
    }

    public static String[] makeExpectedFileList(DexManifest.Dex[] dexArr, long j) {
        return OdexSchemeArtTurbo.makeExpectedFileListFrom(makeExpectedFileInfoList(dexArr, j));
    }

    private boolean shouldTruncateDexesNow(File file, File file2, long j, int i) {
        if (needsTruncation(file2, i) && optimizationCompleted(j)) {
            return !getCannotTruncateDexesFlag(file);
        }
        return false;
    }

    @Override // com.facebook.common.dextricks.OdexSchemeArtTurbo, com.facebook.common.dextricks.OdexScheme
    public String getSchemeName() {
        return "OdexSchemeArtXdex";
    }

    public static boolean isOatFileStillValid(File file, long j, long j2) {
        return true;
    }
}
