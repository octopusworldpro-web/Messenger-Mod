package X;

import android.os.Build;
import android.os.SystemClock;
import com.facebook.acra.ACRA;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.Writer;
import java.nio.ByteBuffer;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Queue;

/* renamed from: X.7Wc, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7Wc {
    public C30351gv A00;
    public C107855Zv A01;
    public C53q A02;
    public final int A03;
    public final int A04;
    public final ByteBuffer A05;
    public final Queue A06;
    public final java.util.Set A07;
    public final char[] A08;
    public final C5YS A09;
    public final C0D0 A0A;

    public C7Wc(C31O c31o, C5YS c5ys, C0D0 c0d0, int i, int i2, int i3) {
        HashSet A15 = AnonymousClass001.A15();
        this.A07 = A15;
        this.A06 = new LinkedList();
        i2 = i > i2 ? i : i2;
        this.A04 = i;
        this.A03 = i2;
        i3 = i3 <= 0 ? 1024 : i3;
        this.A08 = new char[i3];
        this.A05 = ByteBuffer.allocate(i3 * 2);
        this.A09 = c5ys;
        this.A0A = c0d0;
        C4RC c4rc = c5ys.A00;
        if (c4rc != null) {
            A15.add(c4rc);
        }
        this.A01 = new C107855Zv(new C30351gv(null, c31o.A01()), c0d0);
    }

    public static int A01(C7Wc c7Wc, int i, int i2) {
        C53q c53q = c7Wc.A02;
        if (c53q == null) {
            return Math.min(i, c7Wc.A04);
        }
        int i3 = c53q.A00;
        int i4 = i3 + i;
        int i5 = c7Wc.A04;
        if (i4 <= i5) {
            return i2;
        }
        if (i3 < i5) {
            return i5 - i3;
        }
        int i6 = c7Wc.A03;
        return i6 <= i4 ? Math.max(1, i6 - i3) : i2;
    }

    private C53q A02() {
        C53q c130816iS;
        int incrementAndGet;
        long elapsedRealtime;
        C26611aN c26611aN;
        C53q c53q = this.A02;
        if (c53q == null || !c53q.A01.A06(this)) {
            A04();
            C30351gv c30351gv = this.A00;
            String str = (c30351gv == null || (c26611aN = c30351gv.A01) == null) ? null : c26611aN.A02;
            C53q c53q2 = this.A02;
            if (this instanceof C107815Zo) {
                C107815Zo c107815Zo = (C107815Zo) this;
                int i = 0;
                do {
                    int i2 = c107815Zo.A00;
                    if (i >= i2) {
                        throw new C27108Dkd(C0PJ.A0l("Failed to lock batch file after ", " attempts", i));
                    }
                    File file = c107815Zo.A02;
                    String str2 = str;
                    if (str == null) {
                        str2 = StrictModeDI.empty;
                    }
                    File A0E = AnonymousClass001.A0E(file, str2);
                    String str3 = c107815Zo.A03;
                    File A0E2 = AnonymousClass001.A0E(AnonymousClass001.A0E(A0E, String.valueOf(C95034o1.A00())), String.valueOf(C95034o1.A01()));
                    synchronized (C95034o1.class) {
                        elapsedRealtime = SystemClock.elapsedRealtime();
                    }
                    File A0E3 = AnonymousClass001.A0E(A0E2, C0PJ.A1I("batch-", String.valueOf(elapsedRealtime), "-", str3, "-", Integer.toString(C95034o1.A00.getAndIncrement()), ".json"));
                    if (c53q2 != null && A0E3.getCanonicalPath().equals(((C108025aE) c53q2).A00.getCanonicalPath())) {
                        A0E3 = AnonymousClass001.A0F(C0PJ.A0c(AnonymousClass001.A0j(A0E3.getCanonicalPath(), r8.length() - 5), "-1.json"));
                    }
                    C5NE A02 = c107815Zo.A01.A02(A0E3);
                    c130816iS = null;
                    try {
                        if (A02.A06(c107815Zo)) {
                            try {
                                try {
                                    c130816iS = C107815Zo.A00(A02, c107815Zo, A0E3);
                                } catch (FileNotFoundException unused) {
                                    c130816iS = C107815Zo.A00(A02, c107815Zo, A0E3);
                                }
                                Iterator it = c107815Zo.A07.iterator();
                                while (it.hasNext()) {
                                    it.next();
                                }
                            } finally {
                            }
                        } else {
                            if (i >= i2) {
                                C15700sj.A0L("EventBatchFileStore", "Couldn't lock newly created file. File name: %s, length: %d, path: %s, lockname: %s, %s, %s", A0E3.getName(), Long.valueOf(A0E3.length()), file.getCanonicalPath(), A02 instanceof C5NF ? "InProcessBatchLock" : "CrossProcessBatchLock", A02.toString(), c107815Zo.toString());
                            }
                            A02.A01();
                        }
                        i++;
                    } catch (Throwable th) {
                        if (c130816iS == null) {
                            A02.A01();
                        }
                        throw th;
                    }
                } while (c130816iS == null);
            } else {
                C130796iQ c130796iQ = (C130796iQ) this;
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                C5NE A022 = C95074o8.A01().A02(byteArrayOutputStream);
                if (!A022.A06(c130796iQ)) {
                    throw AnonymousClass001.A0R("Couldn't lock newly created batch");
                }
                Iterator it2 = c130796iQ.A07.iterator();
                while (it2.hasNext()) {
                    it2.next();
                }
                c130816iS = new C130816iS(A022, c130796iQ, byteArrayOutputStream);
            }
            this.A02 = c130816iS;
            try {
                C108125aP c108125aP = c130816iS.A02;
                C5YS c5ys = this.A09;
                C108125aP.A00(c108125aP);
                Writer writer = c108125aP.A02;
                C009504z A01 = c5ys.A03.A01();
                C0Yo.A02("writeFixedData");
                try {
                    C009504z.A01(A01, Long.valueOf(System.currentTimeMillis()), "time");
                    C597230c c597230c = c5ys.A02;
                    C009504z.A01(A01, c597230c.A01(), "app_id");
                    c597230c.A00.DrS();
                    C009504z.A01(A01, "591.1.0.72.94", "app_ver");
                    C009504z.A01(A01, Integer.valueOf(c597230c.A00()), "build_num");
                    C009504z.A01(A01, Long.valueOf(c5ys.A01.DqN().A00), "consent_state");
                    C009504z.A01(A01, Build.MODEL, "device");
                    C009504z.A01(A01, Build.VERSION.RELEASE, "os_ver");
                    C009504z.A01(A01, c5ys.A04.B0C(), "device_id");
                    InterfaceC108131kyl interfaceC108131kyl = c5ys.A05;
                    if (interfaceC108131kyl != null && interfaceC108131kyl.B0C() != null) {
                        C009504z.A01(A01, interfaceC108131kyl.B0C(), "family_device_id");
                    }
                    C4RC c4rc = c5ys.A00;
                    if (c4rc != null) {
                        C009504z.A01(A01, Integer.valueOf(((C96664r5) c4rc.A00.getValue()).A00.getInt("event_seq", 0)), "event_seq");
                    }
                    C014307m.A00().A04(A01, writer);
                    A01.A03();
                    C0Yo.A00();
                    C108125aP c108125aP2 = this.A02.A02;
                    C107855Zv c107855Zv = this.A01;
                    C108125aP.A00(c108125aP2);
                    Writer writer2 = c108125aP2.A02;
                    C0D0 c0d0 = c107855Zv.A01;
                    A01 = c0d0.A01();
                    C0Yo.A02("writeNewSessionData");
                    C30351gv c30351gv2 = c107855Zv.A00;
                    C009504z.A01(A01, c30351gv2.A02, ACRA.SESSION_ID_KEY);
                    synchronized (c30351gv2) {
                        incrementAndGet = C30351gv.A03.incrementAndGet();
                    }
                    C009504z.A01(A01, Integer.valueOf(incrementAndGet), "seq");
                    C26611aN c26611aN2 = c30351gv2.A01;
                    if (c26611aN2 == null) {
                        C009504z.A01(A01, null, ErrorReportingConstants.USER_ID_KEY);
                    } else {
                        c26611aN2.A02(A01, c0d0);
                    }
                    C014307m.A00().A04(A01, writer2);
                    A01.A03();
                    AbstractC08750eT.A00(-1758614177);
                } catch (Throwable th2) {
                    A01.A03();
                    C0Yo.A00();
                    throw th2;
                }
            } catch (IOException e) {
                this.A02.A01.A02(this);
                A04();
                throw e;
            }
        }
        return this.A02;
    }

    public Object A03() {
        if (this instanceof C107815Zo) {
            C53q c53q = this.A02;
            if (c53q != null) {
                return ((C108025aE) c53q).A00;
            }
            return null;
        }
        C53q c53q2 = this.A02;
        if (c53q2 != null) {
            return ((C130816iS) c53q2).A00;
        }
        return null;
    }

    public void A04() {
        C53q c53q = this.A02;
        if (c53q != null) {
            try {
                c53q.A03.close();
                c53q.A01.A01();
            } catch (IOException unused) {
            }
            this.A02 = null;
        }
    }

    public void A05(C30371gx c30371gx) {
        C53q A02 = A02();
        if (A02 == null) {
            this.A06.add(c30371gx);
            return;
        }
        while (true) {
            try {
                Queue queue = this.A06;
                if (queue.isEmpty()) {
                    A02.A02.A01(c30371gx.A0A);
                    A02.A03.flush();
                    A02.A00++;
                    return;
                }
                A02.A02.A01(((C30371gx) queue.poll()).A0A);
                A02.A00++;
            } finally {
                A02.A01.A02(this);
            }
        }
    }

    public void A06(C30351gv c30351gv) {
        this.A00 = c30351gv;
        this.A01 = new C107855Zv(c30351gv, this.A0A);
        C53q c53q = this.A02;
        if (c53q != null) {
            try {
                c53q.A03.close();
                c53q.A01.A01();
            } catch (IOException unused) {
            }
            this.A02 = null;
        }
    }

    public void A07(C30371gx[] c30371gxArr, int i, int i2) {
        C53q A02 = A02();
        if (A02 == null) {
            int i3 = i2 + i;
            while (i < i3) {
                this.A06.add(c30371gxArr[i]);
                i++;
            }
            return;
        }
        while (true) {
            try {
                Queue queue = this.A06;
                if (queue.isEmpty()) {
                    break;
                }
                A02.A02.A01(((C30371gx) queue.poll()).A0A);
                A02.A00++;
            } finally {
                A02.A01.A02(this);
            }
        }
        C108125aP c108125aP = A02.A02;
        int i4 = i2 + i;
        if (c30371gxArr.length < i4) {
            throw AbstractC213519w.A0e();
        }
        while (i < i4) {
            c108125aP.A01(c30371gxArr[i].A0A);
            i++;
        }
        A02.A03.flush();
        A02.A00 += i2;
    }
}
