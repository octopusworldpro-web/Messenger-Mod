package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Ix, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144157Ix {
    public int A00;
    public long A01;
    public long A02;
    public String A03;
    public CountDownLatch A04;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public volatile C61732UKt A0N;
    public final C13Y A0M = C57742wP.A02(50681);
    public final C13Y A0G = C5NA.A0O();
    public final Object A0H = AnonymousClass001.A0W();
    public final ReentrantLock A0L = new ReentrantLock(true);
    public final ThreadLocal A0I = new ThreadLocal();
    public final List A0K = AnonymousClass001.A11();
    public final List A0J = AnonymousClass001.A11();
    public Function0 A05 = new C146507Wa(this, 14);
    public Function1 A09 = new C146907Xz(this, 12);
    public Function1 A0B = new C146907Xz(this, 14);
    public Function1 A08 = new C146907Xz(this, 11);
    public Function1 A07 = new C146907Xz(this, 10);
    public Function1 A0A = new C146907Xz(this, 13);
    public Function0 A06 = C144167Iy.A00;
    public InterfaceC102348j4H A0F = new C23877BqL(4);

    @NeverInline
    public static final C144177Iz A00(C144157Ix c144157Ix) {
        Object DrS = c144157Ix.A0M.DrS();
        if (DrS != null) {
            return (C144177Iz) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final C78939bdT A01(C146987Yj c146987Yj, C144157Ix c144157Ix, Function1 function1) {
        C78939bdT c78939bdT;
        synchronized (c144157Ix.A0H) {
            if (A04(c146987Yj, c144157Ix, function1)) {
                if (c144157Ix.A00 == 0) {
                    c144157Ix.A04 = new CountDownLatch(1);
                }
                c144157Ix.A00++;
                C58017SiD c58017SiD = new C58017SiD(4, function1, c144157Ix, c146987Yj);
                C58242Slv c58242Slv = new C58242Slv(c144157Ix, 0);
                c78939bdT = new C78939bdT();
                c78939bdT.A01 = c58017SiD;
                c78939bdT.A00 = c58242Slv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                c78939bdT = null;
            }
        }
        return c78939bdT;
    }

    public static final void A02(C144157Ix c144157Ix) {
        List A19;
        synchronized (c144157Ix.A0H) {
            if (c144157Ix.A0D) {
                A19 = C92368fay.A00;
            } else {
                c144157Ix.A0D = true;
                c144157Ix.A01++;
                c144157Ix.A02++;
                c144157Ix.A0E = false;
                List list = c144157Ix.A0J;
                A19 = AbstractC65056Vlv.A19(list);
                list.clear();
            }
        }
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            try {
                ((Function0) it.next()).invoke();
            } catch (Throwable th) {
                AnonymousClass054.A00(th);
            }
        }
    }

    public static final void A03(C144157Ix c144157Ix, long j, boolean z) {
        try {
            ((C23877BqL) c144157Ix.A0F).invoke(Long.valueOf(j / 1000000), Boolean.valueOf(z));
        } catch (Throwable th) {
            AnonymousClass054.A00(th);
        }
    }

    public static final boolean A04(C146987Yj c146987Yj, C144157Ix c144157Ix, Function1 function1) {
        return A06(c144157Ix, function1) && c146987Yj.A02.equals(c144157Ix.A03) && c146987Yj.A00 == c144157Ix.A01 && c146987Yj.A01 == c144157Ix.A02;
    }

    public static final boolean A05(C78939bdT c78939bdT, Function0 function0) {
        if (c78939bdT == null) {
            return false;
        }
        try {
            if (!c78939bdT.A00()) {
                AbstractC03640Hv.A00(c78939bdT);
                return false;
            }
            function0.invoke();
            AbstractC03640Hv.A00(c78939bdT);
            return true;
        } finally {
        }
    }

    public static final boolean A06(C144157Ix c144157Ix, Function1 function1) {
        String str;
        PTU ptu = (PTU) c144157Ix.A05.invoke();
        String DqQ = ptu.DqQ();
        if (c144157Ix.A0E && !c144157Ix.A0C && !c144157Ix.A0D && (str = c144157Ix.A03) != null && str.equals(DqQ)) {
            try {
                if (((Boolean) c144157Ix.A0B.invoke(ptu)).booleanValue() && ((Boolean) c144157Ix.A09.invoke(ptu)).booleanValue()) {
                    if (function1 == null) {
                        return true;
                    }
                    if (AbstractC213719y.A1W(ptu, function1)) {
                        return true;
                    }
                }
            } catch (Throwable unused) {
            }
        }
        return false;
    }

    public final C146987Yj A07() {
        C146987Yj c146987Yj;
        synchronized (this.A0H) {
            c146987Yj = null;
            if (A06(this, null)) {
                String str = this.A03;
                if (str == null) {
                    throw AnonymousClass001.A0Q();
                }
                c146987Yj = new C146987Yj(str, this.A01, this.A02);
            }
        }
        return c146987Yj;
    }

    public final void A08() {
        synchronized (this.A0H) {
            if (this.A0E) {
                this.A02++;
            }
            this.A0E = false;
        }
    }

    public final boolean A09(C146987Yj c146987Yj) {
        boolean A04;
        C65054Vlt.A13(c146987Yj);
        synchronized (this.A0H) {
            A04 = A04(c146987Yj, this, null);
        }
        return A04;
    }
}
