package X;

import android.system.ErrnoException;
import android.system.OsConstants;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.HashSet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.iIe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100072iIe implements Runnable {
    public static final String __redex_internal_original_name = "AndroidMediaSourceMigrator$prepareAttempt$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C95670giD A01;
    public final /* synthetic */ C98216hbC A02;
    public final /* synthetic */ C96034gpR A03;
    public final /* synthetic */ InterfaceC101052ier A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;

    public RunnableC100072iIe(C95670giD c95670giD, C98216hbC c98216hbC, C96034gpR c96034gpR, InterfaceC101052ier interfaceC101052ier, String str, String str2, int i) {
        this.A02 = c98216hbC;
        this.A05 = str;
        this.A00 = i;
        this.A03 = c96034gpR;
        this.A04 = interfaceC101052ier;
        this.A06 = str2;
        this.A01 = c95670giD;
    }

    /* JADX WARN: Unreachable blocks removed: 3, instructions: 3 */
    @Override // java.lang.Runnable
    public final void run() {
        C96064gpx A00;
        try {
            C98216hbC c98216hbC = this.A02;
            String str = this.A05;
            int i = this.A00;
            C96034gpR c96034gpR = this.A03;
            InterfaceC101052ier interfaceC101052ier = this.A04;
            String str2 = this.A06;
            C95670giD c95670giD = this.A01;
            try {
                Function0 function0 = c98216hbC.A04;
                AbstractC92362far.A1O(function0);
                String str3 = c95670giD.A00;
                Object obj = c98216hbC.A0A[(str3.hashCode() & Integer.MAX_VALUE) % 64];
                synchronized (obj) {
                    A00 = C98216hbC.A00(c98216hbC, str3);
                }
                if (A00 == null) {
                    try {
                        InputStream inputStream = (InputStream) c98216hbC.A07.invoke(c96034gpR.A00);
                        if (inputStream == null) {
                            throw new C95461gdh(null);
                        }
                        try {
                            synchronized (obj) {
                                if (c95670giD.A01) {
                                    throw new C95461gdh(AnonymousClass001.A0H("Discarded while the source was opened"));
                                }
                                A00 = C98216hbC.A00(c98216hbC, str3);
                                if (A00 == null) {
                                    Function1 function1 = c98216hbC.A06;
                                    File file = (File) function1.invoke(C0PJ.A0c(str3, ".media"));
                                    File file2 = (File) function1.invoke(C0PJ.A0c(str3, ".partial"));
                                    if (file.exists() && !file.delete()) {
                                        throw AnonymousClass001.A0H("Unable to replace invalid staged destination");
                                    }
                                    if (file2.exists() && !file2.delete()) {
                                        throw AnonymousClass001.A0H("Unable to remove abandoned partial file");
                                    }
                                    try {
                                        FileOutputStream fileOutputStream = new FileOutputStream(file2);
                                        try {
                                            byte[] bArr = new byte[32768];
                                            long j = 0;
                                            while (true) {
                                                int read = inputStream.read(bArr);
                                                if (read < 0) {
                                                    fileOutputStream.flush();
                                                    fileOutputStream.getFD().sync();
                                                    fileOutputStream.close();
                                                    if (j <= 0) {
                                                        throw new C95461gdh(null);
                                                    }
                                                    c98216hbC.A08.invoke(file2, file);
                                                    String canonicalPath = file.getCanonicalPath();
                                                    C65054Vlt.A0r(canonicalPath);
                                                    A00 = new C96064gpx();
                                                    A00.A01 = canonicalPath;
                                                    A00.A00 = j;
                                                    A00.A02 = false;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    if (file2.exists()) {
                                                        file2.delete();
                                                    }
                                                } else {
                                                    if (read == 0) {
                                                        throw AnonymousClass001.A0H("Source stream made no progress");
                                                    }
                                                    fileOutputStream.write(bArr, 0, read);
                                                    j += read;
                                                }
                                            }
                                        } catch (Throwable th) {
                                            try {
                                                throw th;
                                            } catch (Throwable th2) {
                                                AbstractC65057Vlw.A00(fileOutputStream, th);
                                                throw th2;
                                            }
                                        }
                                    } catch (Throwable th3) {
                                        if (!file2.exists()) {
                                            throw th3;
                                        }
                                        file2.delete();
                                        throw th3;
                                    }
                                }
                            }
                            inputStream.close();
                        } catch (Throwable th4) {
                            try {
                                throw th4;
                            } catch (Throwable th5) {
                                AbstractC65057Vlw.A00(inputStream, th4);
                                throw th5;
                            }
                        }
                    } catch (FileNotFoundException e) {
                        int i2 = OsConstants.EACCES;
                        Throwable th6 = e;
                        HashSet A15 = AnonymousClass001.A15();
                        while (A15.add(th6)) {
                            if (!(th6 instanceof ErrnoException) || ((ErrnoException) th6).errno != i2) {
                                th6 = th6.getCause();
                                if (th6 == null) {
                                    break;
                                }
                            } else {
                                throw new C95447gdT(e);
                            }
                        }
                        throw new C95461gdh(e);
                    } catch (SecurityException e2) {
                        throw new C95447gdT(e2);
                    }
                }
                C98216hbC.A03(c98216hbC, str2);
                try {
                    AbstractC92362far.A1O(function0);
                } catch (Throwable unused) {
                }
                try {
                    InterfaceC101359ilp interfaceC101359ilp = ((C99004hv0) interfaceC101052ier).A00;
                    String str4 = A00.A01;
                    long j2 = A00.A00;
                    boolean z = A00.A02;
                    C65054Vlt.A13(str4);
                    D3A d3a = new D3A();
                    d3a.A01 = str4;
                    d3a.A00 = j2;
                    d3a.A02 = z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC101359ilp.FiI(d3a);
                } catch (Throwable unused2) {
                    C15700sj.A0F("AndroidMediaSourceMigrator", "Media ingest success callback failed");
                }
            } catch (C53675Qie e3) {
                synchronized (c98216hbC.A00) {
                    boolean z2 = false;
                    if (!c95670giD.A01) {
                        HashSet hashSet = c98216hbC.A02;
                        hashSet.add(str2);
                        try {
                            z2 = AnonymousClass001.A1T(c98216hbC.A09.invoke(str2, Boolean.valueOf(e3.isNetworkConnected), new C58207SlM(c96034gpR, interfaceC101052ier, c98216hbC, str, i, 1)));
                        } catch (Throwable th7) {
                            C15700sj.A0I("AndroidMediaSourceMigrator", "Media download retry could not be scheduled", th7);
                        }
                        if (!z2) {
                            hashSet.remove(str2);
                        }
                    }
                    if (!z2) {
                        th = new C95461gdh(e3);
                        C98216hbC.A04(interfaceC101052ier, th);
                    }
                }
            } catch (Throwable th8) {
                th = th8;
                C98216hbC.A03(c98216hbC, str2);
                C98216hbC.A04(interfaceC101052ier, th);
                C98216hbC.A01(c95670giD, c98216hbC);
            }
            C98216hbC.A01(c95670giD, c98216hbC);
        } catch (Throwable th9) {
            C98216hbC.A01(this.A01, this.A02);
            throw th9;
        }
    }
}
