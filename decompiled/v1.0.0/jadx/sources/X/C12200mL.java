package X;

import android.app.ActivityManager;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Process;
import android.text.TextUtils;
import com.facebook.acra.AppComponentStats;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.soloader.SoLoader;
import com.facebook.superpack.AssetDecompressionException;
import com.facebook.superpack.AssetDecompressor;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import redex.C$StoreFenceHelper;

/* renamed from: X.0mL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C12200mL extends AbstractC14710r2 implements InterfaceC14810rC {
    public AbstractC12350ma A00;
    public C14610qo[] A01;
    public final AbstractC13570ow A02;
    public final String A03;
    public final LightweightQuickPerformanceLogger A04;

    public C12200mL(Context context, AbstractC13570ow abstractC13570ow, AbstractC12350ma abstractC12350ma, File file, String str) {
        super(context, file, true);
        this.A01 = null;
        this.A03 = str;
        this.A02 = abstractC13570ow;
        this.A00 = abstractC12350ma;
        this.A04 = null;
    }

    @Override // X.AbstractC14710r2
    public AbstractC14790rA A09() {
        return new AbstractC14790rA() { // from class: X.0mU
            public final ZipEntry A00;
            public final ZipFile A01;

            {
                ZipFile zipFile = new ZipFile(C12200mL.this.A02.A01());
                try {
                    this.A00 = zipFile.getEntry(C12200mL.this.A00.A03(C12200mL.this.A03));
                    this.A01 = zipFile;
                } catch (Throwable th) {
                    zipFile.close();
                    throw th;
                }
            }

            @Override // X.AbstractC14790rA
            public void A00(File file) {
                ZipEntry zipEntry = this.A00;
                if (zipEntry == null) {
                    android.util.Log.e("SoLoader", "Trying to unpack, but the compressed asset is null.");
                    return;
                }
                SoLoader.loadLibrary("superpack-jni");
                try {
                    C12200mL c12200mL = C12200mL.this;
                    AbstractC12350ma abstractC12350ma = c12200mL.A00;
                    if (abstractC12350ma instanceof C12300mV) {
                        AbstractC13570ow abstractC13570ow = c12200mL.A02;
                        String str = c12200mL.A03;
                        String A0q = C0PJ.A0q(abstractC13570ow.A01(), "!/", abstractC12350ma.A03(str));
                        android.util.Log.w("SoLoader", C0PJ.A11("Loading .so archive: ", A0q, " for module: ", str));
                        String[] decompress_from_so = AssetDecompressor.decompress_from_so(A0q, "spo", file.getCanonicalPath());
                        if (decompress_from_so != null) {
                            android.util.Log.w("SoLoader", C0PJ.A0l("Extracted ", " libs from .so archive", decompress_from_so.length));
                            return;
                        }
                        return;
                    }
                    String str2 = abstractC12350ma.A01;
                    String A0c = AnonymousClass001.A0c(AnonymousClass001.A02(str2), str2);
                    InputStream inputStream = this.A01.getInputStream(zipEntry);
                    try {
                        String[] decompress_legacy = AssetDecompressor.decompress_legacy(inputStream, A0c, file.getCanonicalPath());
                        if (decompress_legacy != null) {
                            android.util.Log.w("SoLoader", C0PJ.A0l("Extracted ", " libs using Superpack", decompress_legacy.length));
                        }
                        if (inputStream != null) {
                            inputStream.close();
                        }
                    } finally {
                    }
                } catch (AssetDecompressionException e) {
                    throw new IOException(e);
                }
            }

            @Override // X.AbstractC14790rA
            public C14610qo[] A01() {
                String str;
                String str2;
                C12200mL c12200mL = C12200mL.this;
                C14610qo[] c14610qoArr = c12200mL.A01;
                if (c14610qoArr == null) {
                    ZipFile zipFile = this.A01;
                    ZipEntry entry = zipFile.getEntry(c12200mL.A00.A04(c12200mL.A03));
                    if (entry == null) {
                        android.util.Log.w("SoLoader", "Metadata file not found in Superpack asset");
                        c14610qoArr = new C14610qo[0];
                    } else {
                        ArrayList A11 = AnonymousClass001.A11();
                        try {
                            InputStream inputStream = zipFile.getInputStream(entry);
                            try {
                                BufferedReader A0F = AnonymousClass002.A0F(inputStream);
                                TextUtils.SimpleStringSplitter simpleStringSplitter = new TextUtils.SimpleStringSplitter(' ');
                                while (true) {
                                    String readLine = A0F.readLine();
                                    if (readLine == null) {
                                        if (inputStream != null) {
                                            inputStream.close();
                                        }
                                        c14610qoArr = (C14610qo[]) A11.toArray(new C14610qo[A11.size()]);
                                    } else if (readLine.length() != 0) {
                                        simpleStringSplitter.setString(readLine);
                                        if (simpleStringSplitter.hasNext()) {
                                            String next = simpleStringSplitter.next();
                                            if (simpleStringSplitter.hasNext()) {
                                                str2 = simpleStringSplitter.next();
                                                str = simpleStringSplitter.hasNext() ? simpleStringSplitter.next() : null;
                                                r10 = next;
                                            } else {
                                                str2 = null;
                                                r10 = next;
                                                str = null;
                                            }
                                        } else {
                                            str = null;
                                            str2 = null;
                                        }
                                        if (r10 == null || str2 == null || str == null) {
                                            break;
                                        }
                                        int lastIndexOf = r10.lastIndexOf(47);
                                        if (lastIndexOf == -1) {
                                            android.util.Log.w("SoLoader", C0PJ.A0q("Illegal line in compressed metadata: [", readLine, "]"));
                                            c14610qoArr = new C14610qo[0];
                                            break;
                                        }
                                        String A0c = AnonymousClass001.A0c(lastIndexOf, r10);
                                        C14610qo c14610qo = new C14610qo();
                                        c14610qo.A01 = A0c;
                                        c14610qo.A00 = str;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A11.add(c14610qo);
                                    }
                                }
                                if (inputStream != null) {
                                    inputStream.close();
                                }
                            } finally {
                            }
                        } catch (IOException e) {
                            android.util.Log.w("SoLoader", "Error reading metadata file", e);
                            c14610qoArr = new C14610qo[0];
                        }
                    }
                    c12200mL.A01 = c14610qoArr;
                }
                return c14610qoArr;
            }

            @Override // X.AbstractC14790rA, java.io.Closeable, java.lang.AutoCloseable
            public void close() {
                this.A01.close();
            }
        };
    }

    @Override // X.AbstractC14710r2
    public byte[] A0B() {
        return AbstractC12360mb.A00(((AbstractC14710r2) this).A01, null, this.A03);
    }

    @Override // X.InterfaceC14810rC
    public AbstractC14870rI G1a(ApplicationInfo applicationInfo) {
        ((C14740r5) this).A00 |= 1;
        return this;
    }

    @Override // X.C14740r5, X.AbstractC14870rI
    public String toString() {
        String name;
        try {
            name = String.valueOf(((C14740r5) this).A01.getCanonicalPath());
        } catch (IOException unused) {
            name = ((C14740r5) this).A01.getName();
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append("SuperpackSoSource");
        A0s.append("[root = ");
        A0s.append(name);
        A0s.append(" flags = ");
        A0s.append(((C14740r5) this).A00);
        A0s.append(" split = ");
        A0s.append(this.A02);
        A0s.append(" compressedPath = ");
        AbstractC12350ma abstractC12350ma = this.A00;
        String str = this.A03;
        A0s.append(abstractC12350ma.A03(str));
        A0s.append(" identity = ");
        A0s.append(str);
        return AnonymousClass001.A0n(A0s, ']');
    }

    @Override // X.C14740r5, X.AbstractC14870rI
    public String A06() {
        return "SuperpackSoSource";
    }

    @Override // X.AbstractC14710r2
    public boolean A0A(C14090pv c14090pv, int i) {
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        boolean A0A = super.A0A(c14090pv, i);
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A04;
        if (lightweightQuickPerformanceLogger != null) {
            lightweightQuickPerformanceLogger.markerAnnotate(34606016, "did_unpack", A0A);
            if (A0A) {
                ActivityManager activityManager = (ActivityManager) ((AbstractC14710r2) this).A01.getSystemService(AppComponentStats.TAG_ACTIVITY);
                boolean z = false;
                if (activityManager != null && (runningAppProcesses = activityManager.getRunningAppProcesses()) != null) {
                    int myPid = Process.myPid();
                    Iterator<ActivityManager.RunningAppProcessInfo> it = runningAppProcesses.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        ActivityManager.RunningAppProcessInfo next = it.next();
                        if (next.pid == myPid) {
                            int i2 = next.importance;
                            if (i2 == 100 || i2 == 200) {
                                z = true;
                            }
                        }
                    }
                }
                lightweightQuickPerformanceLogger.markerAnnotate(34606016, "app_in_foreground", z);
            }
        }
        return A0A;
    }

    public C12200mL(Context context, LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, AbstractC12350ma abstractC12350ma) {
        super(context, AbstractC10250hG.A01(context, AbstractC12380md.A00.A00), false);
        this.A01 = null;
        this.A03 = "base";
        this.A02 = abstractC12350ma.A01();
        this.A00 = abstractC12350ma;
        this.A04 = lightweightQuickPerformanceLogger;
    }
}
