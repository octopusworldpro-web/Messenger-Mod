package X;

import android.content.Context;
import android.os.Looper;
import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.1Za, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Za implements C4KZ, VZQ, C8BG, C4IM, InterfaceC83174Br {
    public static final C4JE A0c;
    public int A00;
    public int A01;
    public Context A02;
    public C1US A03;
    public C38891z7 A04;
    public C3QG A05;
    public C400123c A06;
    public C4Iz A07;
    public C131026is A08;
    public C25691Wi A09;
    public C25791Wt A0A;
    public C25791Wt A0B;
    public C25791Wt A0C;
    public C04Z A0D;
    public C3JS A0E;
    public C4JE A0F;
    public Object A0G;
    public Object A0H;
    public Object A0I;
    public ArrayList A0J;
    public ArrayList A0K;
    public java.util.Set A0L;
    public AtomicReference A0M;
    public boolean A0N;
    public boolean A0O;
    public int A0P;
    public C1US A0Q;
    public C3QH A0R;
    public Runnable A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public volatile int A0W;
    public volatile C1HM A0X;
    public volatile C1US A0Y;
    public volatile C2MR A0Z;
    public volatile C400223d A0a;
    public volatile C46362aN A0b;

    static {
        Looper mainLooper = Looper.getMainLooper();
        C65054Vlt.A0r(mainLooper);
        A0c = new C1NI(mainLooper);
    }

    public static final C66773aU A00(C1HM c1hm, C1Za c1Za, C46362aN c46362aN, int i) {
        C66773aU c66773aU;
        synchronized (c1Za) {
            if (!c1Za.A08.A01) {
                if (c1hm != null) {
                    c1Za.A0X = c1hm;
                }
                if (c46362aN != null) {
                    c1Za.A0b = new C46362aN(c46362aN.A00);
                }
            }
            int i2 = c1Za.A0P;
            c1Za.A0P = i2 + 1;
            int i3 = c1Za.A01;
            c1Za.A01 = i3 + 1;
            C1HM c1hm2 = (C1HM) c1Za.A0M.getAndSet(null);
            if (c1hm2 == null) {
                c1hm2 = c1hm == null ? c1Za.A0X : c1hm;
            }
            if (c46362aN == null) {
                c46362aN = c1Za.A0b;
            }
            C400223d c400223d = new C400223d(c1Za.A0a, null);
            C2MR c2mr = c1Za.A0Z;
            C25791Wt c25791Wt = c1Za.A0A;
            boolean z = c1Za.A0N;
            C65054Vlt.A0v(c1hm2);
            c66773aU = new C66773aU();
            c66773aU.A02 = i2;
            c66773aU.A00 = i3;
            c66773aU.A03 = c1hm2;
            c66773aU.A07 = c46362aN;
            c66773aU.A06 = c400223d;
            c66773aU.A04 = c2mr;
            c66773aU.A05 = c25791Wt;
            c66773aU.A08 = z;
            c66773aU.A01 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        return c66773aU;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x003d, code lost:
    
        if (r6 == 5) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C2MR A01(C66773aU c66773aU, int i) {
        boolean A0y;
        C25611Wa c25611Wa = new C25611Wa(this.A02, new C401223n("TreeRoot"), this.A04, this.A06, this.A07, c66773aU.A05, this.A0B);
        C400223d c400223d = c66773aU.A06;
        C2K7 A01 = C2K7.A01(c400223d);
        int i2 = this.A00;
        C1HM c1hm = c66773aU.A03;
        C2MR c2mr = c66773aU.A04;
        if (c2mr == null) {
            c2mr = null;
        }
        int i3 = c66773aU.A02;
        int i4 = c66773aU.A01;
        boolean z = i4 == 1;
        C65054Vlt.A0v(c1hm);
        C3QJ c3qj = new C3QJ(i2, z);
        c3qj.A02 = c25611Wa;
        c3qj.A01 = c1hm;
        c3qj.A04 = c400223d;
        c3qj.A03 = c2mr;
        c3qj.A00 = i3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ArrayList arrayList = this.A0K;
        int i5 = 0;
        if (i4 != 0) {
            i5 = 1;
            if (i4 != 1) {
                i5 = 4;
                if (i4 != 4) {
                    i5 = 5;
                }
            }
        }
        C2MT A03 = AbstractC61803As.A03(A01, c3qj, this.A0H, arrayList, new C3L7(this, 1), i5);
        C4E7 c4e7 = A03.A00;
        if (c4e7 != null) {
            return (C2MR) c4e7;
        }
        synchronized (this) {
            A0y = AnonymousClass002.A0y(i3, this.A0P - 1);
        }
        if (C0PC.A01 == A03.A01 && A0y && i > 0) {
            return A01(c66773aU, i - 1);
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (X.C1XA.A05(r5.A03, r4.A01) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C2MR A02(C66773aU c66773aU, C1Za c1Za) {
        C2MR c2mr = c66773aU.A04;
        boolean z = c2mr != null;
        C400223d c400223d = c66773aU.A06;
        HashSet A15 = AnonymousClass001.A15();
        A15.addAll(c400223d.A06.A03());
        A15.addAll(c400223d.A05.A03());
        boolean isEmpty = A15.isEmpty();
        if (z && isEmpty) {
            if (C65054Vlt.areEqual(c66773aU.A05, c2mr != null ? c2mr.A02.A06 : null)) {
                return c2mr;
            }
        }
        return c1Za.A01(c66773aU, 2);
    }

    private final void A03() {
        if (this.A0V) {
            return;
        }
        C3JS c3js = this.A0E;
        C1US c1us = this.A03;
        if (!(c3js instanceof C91174gf) || c1us == null) {
            return;
        }
        C91174gf c91174gf = (C91174gf) c3js;
        if (c1us != c91174gf.A00) {
            c91174gf.A12(c1us, c1us.A0D);
        }
    }

    private final void A04() {
        C1US c1us = this.A0Q;
        if (c1us != null) {
            this.A0Q = null;
            A09(c1us, this.A0T);
        }
        if (this.A0U) {
            this.A0U = false;
            A0E();
        }
    }

    public static final void A05(C1US c1us, C1Za c1Za) {
        Integer num;
        if (!c1Za.A0N) {
            A08(c1us, c1Za, true);
            return;
        }
        synchronized (c1Za) {
            num = 0;
        }
        num.intValue();
        synchronized (c1Za) {
            if (!c1Za.A08.A01 && c1us == c1Za.A0Y) {
                if (c1us != c1Za.A03 || !c1Za.A0O) {
                    A08(c1us, c1Za, true);
                } else if (C1XA.A05(c1us.A0B.A01, c1Za.A0X)) {
                    A07(c1us, c1Za);
                }
            }
        }
    }

    public static final void A06(final C1US c1us, final C1Za c1Za) {
        synchronized (c1Za.A0I) {
            if (!c1Za.A08.A01 && (!c1Za.A0N || c1Za.A0Y == c1us)) {
                Runnable runnable = c1Za.A0S;
                if (runnable != null) {
                    A0c.G4p(runnable);
                }
                Runnable runnable2 = new Runnable() { // from class: X.3L6
                    public static final String __redex_internal_original_name = "LithoRenderer$scheduleRebind$1$runnable$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C1Za.A05(c1us, c1Za);
                    }
                };
                c1Za.A0S = runnable2;
                A0c.Fvj(runnable2, "StateUpdate");
            }
        }
    }

    public static final synchronized void A07(C1US c1us, C1Za c1Za) {
        synchronized (c1Za) {
            if (!c1Za.A0N) {
                c1Za.A0O = false;
                c1us.A0D.A08.Gll(new C46962bR(C92365fav.A00, c1Za.A00), c1us.A0A.A0K).run();
            } else if (!c1Za.A0V && !c1Za.A08.A01) {
                c1Za.A0O = false;
                C46962bR c46962bR = new C46962bR(c1Za.A0L, c1Za.A00);
                c1Za.A0L = C92365fav.A00;
                c1Za.A0V = true;
                try {
                    c1us.A0D.A08.Gll(c46962bR, c1us.A0A.A0K).run();
                    c1Za.A0V = false;
                    c1Za.A04();
                    c1Za.A03();
                } catch (Throwable th) {
                    c1Za.A0V = false;
                    throw th;
                }
            }
        }
    }

    public static final synchronized void A08(C1US c1us, C1Za c1Za, boolean z) {
        synchronized (c1Za) {
            C3JS c3js = c1Za.A0E;
            if (c3js != null) {
                if (!(c3js instanceof C91174gf)) {
                }
                c1Za.A09(c1us, z);
                c1Za.A03();
            } else {
                if (c1Za.A03 == null) {
                }
                c1Za.A09(c1us, z);
                c1Za.A03();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00a3, code lost:
    
        if (r2 == null) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x002c, code lost:
    
        if (r7 != null) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final synchronized void A09(C1US c1us, boolean z) {
        Iterable iterable;
        if (this.A0V) {
            C1US c1us2 = this.A0Q;
            if (c1us2 == null || c1us.A08 > c1us2.A08) {
                this.A0Q = c1us;
                this.A0T = z;
            }
        } else {
            C1US c1us3 = this.A03;
            if (c1us != c1us3) {
                if (c1us3 == null || (c1us3.A0B.A01 instanceof C46982bU)) {
                    if (!(c1us.A0B.A01 instanceof C46982bU)) {
                    }
                }
                if (c1us.A08 <= c1us3.A08) {
                }
                this.A03 = c1us;
                this.A0O = !z;
                this.A0V = true;
                try {
                    C400223d c400223d = this.A0a;
                    java.util.Map A08 = c400223d != null ? c400223d.A08(c1us.A0D) : C92366faw.A00;
                    java.util.Set keySet = A08.keySet();
                    if (z) {
                        java.util.Set A00 = this.A0L.isEmpty() ? keySet : AbstractC59482zW.A00(this.A0L, keySet);
                        this.A0L = C92365fav.A00;
                        Runnable runnable = null;
                        try {
                            runnable = c1us.A0D.A08.Gll(new C46962bR(A00, this.A00), c1us.A0A.A0K);
                            AbstractC131076ix.A02(c1us);
                            runnable.run();
                        } catch (Throwable th) {
                            if (runnable != null) {
                                runnable.run();
                            }
                            throw th;
                        }
                    } else {
                        if (this.A0N) {
                            this.A0L = AbstractC59482zW.A00(keySet, this.A0L);
                        }
                        AbstractC131076ix.A02(c1us);
                    }
                    if (c1us3 != null) {
                        C400223d c400223d2 = c1us3.A0D;
                        iterable = c400223d2.A01;
                        c400223d2.A01 = C92365fav.A00;
                    }
                    iterable = C92365fav.A00;
                    c1us.A0D.A0J(AbstractC59482zW.A00(iterable, keySet));
                    if (!A08.isEmpty() && c400223d != null && !A08.isEmpty()) {
                        c400223d.A06.A08(A08);
                        c400223d.A05.A08(A08);
                    }
                    this.A0V = false;
                    A04();
                } finally {
                }
            }
        }
    }

    public static final void A0A(C1Za c1Za, int i, boolean z) {
        synchronized (c1Za.A0I) {
            if (!c1Za.A08.A01) {
                C3QH c3qh = c1Za.A0R;
                if (c3qh != null) {
                    c1Za.A0F.G4p(c3qh);
                    c1Za.A0R = null;
                }
                C3QH c3qh2 = new C3QH(c1Za, i, z);
                c1Za.A0R = c3qh2;
                C4JE c4je = c1Za.A0F;
                String A0c2 = c4je.EbL() ? C0PJ.A0c("doResolve ", c1Za.A0X.getSimpleName()) : "";
                if (z) {
                    c4je.Fvm(c3qh2, A0c2);
                } else {
                    c4je.Fvj(c3qh2, A0c2);
                }
            }
        }
    }

    public static final synchronized boolean A0B(C1HM c1hm, C1Za c1Za, C46362aN c46362aN) {
        synchronized (c1Za) {
            if (!c1Za.A08.A01) {
                boolean A0w = AnonymousClass002.A0w(C1XA.A05(c1Za.A0X, c1hm) ? 1 : 0);
                boolean A0w2 = AnonymousClass002.A0w(C65054Vlt.areEqual(c1Za.A0b, c46362aN) ? 1 : 0);
                if (A0w || A0w2) {
                    c1Za.A0X = c1hm;
                    c1Za.A0b = new C46362aN(c46362aN.A00);
                    return true;
                }
            }
            return false;
        }
    }

    public final C1US A0C(C1HM c1hm, long j) {
        int i;
        C1US c1us;
        C400223d c400223d;
        C46362aN c46362aN;
        boolean z;
        int i2;
        C65054Vlt.A17(c1hm, 0);
        C66773aU A00 = A00(c1hm, this, new C46362aN(j), 0);
        C2MR A02 = A02(A00, this);
        if (A02 == null) {
            throw AnonymousClass001.A0R("We should always have a result for sync resolve!");
        }
        synchronized (this) {
            i = A00.A00;
            c1us = this.A0Y;
            c400223d = new C400223d(A02.A07, null);
            c46362aN = A00.A07;
            if (c46362aN == null) {
                c46362aN = this.A0b;
            }
            z = A00.A08;
            i2 = A00.A01;
        }
        if (c46362aN != null) {
            boolean equals = A02.equals(c1us != null ? c1us.A0B : null);
            boolean equals2 = c46362aN.equals(c1us != null ? new C46362aN(c1us.A0A.A04) : null);
            if (!equals || !equals2) {
                long j2 = c46362aN.A00;
                C2K7 A002 = C2K7.A00(c400223d);
                C3QI c3qi = new C3QI(this.A00, false);
                c3qi.A00 = i;
                c3qi.A03 = A02;
                c3qi.A01 = j2;
                c3qi.A02 = c1us;
                c3qi.A04 = c400223d;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ArrayList arrayList = this.A0J;
                int i3 = 0;
                if (i2 != 0) {
                    i3 = 1;
                    if (i2 != 1) {
                        i3 = 4;
                        if (i2 != 4) {
                            i3 = 5;
                        }
                    }
                }
                c1us = (C1US) AbstractC61803As.A03(A002, c3qi, this.A0G, arrayList, new C3L7(this, 0), i3).A00;
            } else if (z) {
                if (c1us != null) {
                    A06(c1us, this);
                }
            }
            if (c1us != null) {
                return c1us;
            }
        }
        throw AnonymousClass001.A0R("We should always have a result for sync layout!");
    }

    public final void A0D() {
        Object obj = this.A0I;
        synchronized (obj) {
            C3QH c3qh = this.A0R;
            if (c3qh != null) {
                this.A0F.G4p(c3qh);
                this.A0R = null;
            }
        }
        synchronized (obj) {
            C3QG c3qg = this.A05;
            if (c3qg != null) {
                this.A0F.G4p(c3qg);
                this.A05 = null;
            }
        }
        synchronized (obj) {
            Runnable runnable = this.A0S;
            if (runnable != null) {
                A0c.G4p(runnable);
                this.A0S = null;
            }
        }
        synchronized (this) {
            this.A0W = 0;
            this.A0Z = null;
            this.A0Y = null;
            this.A0X = new C46982bU();
            this.A0b = null;
            this.A0M.set(null);
        }
    }

    public final void A0E() {
        if (this.A0E == null) {
            if (this.A0V) {
                this.A0U = true;
                return;
            }
            C1US c1us = this.A03;
            if (c1us != null) {
                synchronized (this) {
                    this.A0W = 2;
                    this.A03 = null;
                    this.A0O = false;
                    this.A0L = C92365fav.A00;
                }
                C400223d c400223d = c1us.A0D;
                c400223d.A08.Ezo();
                c400223d.A09();
            }
        }
    }

    @Override // X.C4KZ
    public /* bridge */ void ACd(List list) {
        AbstractC67873cU.A00(this, list);
    }

    @Override // X.C4KZ
    public synchronized AbstractC614739f ACu(AnonymousClass501 anonymousClass501, AbstractC614739f abstractC614739f, boolean z) {
        C65054Vlt.A13(anonymousClass501);
        C65054Vlt.A14(abstractC614739f);
        C400223d c400223d = this.A0a;
        if (c400223d != null) {
            abstractC614739f = c400223d.A05(abstractC614739f, C26141Yf.A00(anonymousClass501, this.A00), z);
        }
        return abstractC614739f;
    }

    @Override // X.C4KZ
    public boolean AZp(C26141Yf c26141Yf, Object obj, boolean z) {
        C65054Vlt.A17(c26141Yf, 0);
        C400223d c400223d = this.A0a;
        return c400223d != null && c400223d.A0M(c26141Yf, new C3IG(obj, 3), z);
    }

    @Override // X.C4KZ
    public boolean AZq(C26141Yf c26141Yf, Function1 function1, boolean z) {
        boolean A1N = AbstractC213719y.A1N(0, function1, c26141Yf);
        C400223d c400223d = this.A0a;
        if (c400223d == null || c400223d.A0M(c26141Yf, function1, z) != A1N) {
            return false;
        }
        return A1N;
    }

    @Override // X.C4KZ
    public synchronized Object BLw(C2KZ c2kz, Object obj, boolean z) {
        C400223d c400223d;
        C65054Vlt.A13(c2kz);
        C65054Vlt.A14(obj);
        c400223d = this.A0a;
        return c400223d != null ? c400223d.A07(c2kz, obj, z) : null;
    }

    @Override // X.C4IM
    public /* bridge */ C400223d BTU() {
        return DnG();
    }

    @Override // X.C4KZ
    public C1XG BrU(C1X4 c1x4, int i) {
        C65054Vlt.A13(c1x4);
        C400223d c400223d = this.A0a;
        if (c400223d != null) {
            return c400223d.A03(c1x4, i);
        }
        return null;
    }

    @Override // X.C4KZ
    public C1XG BrV(Object obj) {
        C65054Vlt.A13(obj);
        C400223d c400223d = this.A0a;
        if (c400223d != null) {
            return c400223d.A04(obj);
        }
        return null;
    }

    @Override // X.VZQ
    public View CcW() {
        return this.A0E;
    }

    @Override // X.C4IM
    public synchronized C400223d DnG() {
        return this.A0a;
    }

    @Override // X.C4KZ
    public /* bridge */ boolean ENf() {
        return false;
    }

    @Override // X.C4IM
    public synchronized boolean EOe() {
        return AnonymousClass002.A10(this.A0E);
    }

    @Override // X.C4KZ
    public boolean ESZ() {
        C400423f c400423f;
        C400223d c400223d = this.A0a;
        return (c400223d == null || (c400423f = c400223d.A07) == null || !c400423f.A01) ? false : true;
    }

    @Override // X.C4KZ
    public synchronized void Fyy(C2KZ c2kz, Object obj, Object obj2, boolean z) {
        C65054Vlt.A13(c2kz);
        C65054Vlt.A14(obj);
        C400223d c400223d = this.A0a;
        if (c400223d != null) {
            c400223d.A0C(c2kz, obj, obj2, z);
        }
    }

    @Override // X.C4KZ
    public void G6J(AnonymousClass501 anonymousClass501, boolean z) {
        throw AbstractC213519w.A0x("This API should not be invoked. Nested Litho Tree updates will\nbe cleared when nested layout state is committed.");
    }

    @Override // X.C8BG
    public void G8L(C131566jm c131566jm) {
        int i;
        C1US c1us;
        C400223d c400223d;
        C46362aN c46362aN;
        boolean z;
        int i2;
        if (this.A0W == 1) {
            synchronized (this) {
                C400223d c400223d2 = this.A0a;
                if (c400223d2 != null) {
                    AbstractC131076ix.A03(c131566jm, c400223d2);
                }
            }
            if (c131566jm.A04) {
                return;
            }
            if (c131566jm.A02) {
                A0A(this, 5, false);
                return;
            }
            C66773aU A00 = A00(null, this, null, 4);
            C2MR A02 = A02(A00, this);
            if (A02 == null) {
                throw AnonymousClass001.A0R("We should always have a result for sync resolve!");
            }
            synchronized (this) {
                i = A00.A00;
                c1us = this.A0Y;
                c400223d = new C400223d(A02.A07, null);
                c46362aN = A00.A07;
                if (c46362aN == null) {
                    c46362aN = this.A0b;
                }
                z = A00.A08;
                i2 = A00.A01;
            }
            if (c46362aN != null) {
                boolean equals = A02.equals(c1us != null ? c1us.A0B : null);
                boolean equals2 = c46362aN.equals(c1us != null ? new C46362aN(c1us.A0A.A04) : null);
                Object obj = c1us;
                if (!equals || !equals2) {
                    long j = c46362aN.A00;
                    C2K7 A002 = C2K7.A00(c400223d);
                    C3QI c3qi = new C3QI(this.A00, false);
                    c3qi.A00 = i;
                    c3qi.A03 = A02;
                    c3qi.A01 = j;
                    c3qi.A02 = c1us;
                    c3qi.A04 = c400223d;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ArrayList arrayList = this.A0J;
                    int i3 = 0;
                    if (i2 != 0) {
                        i3 = 1;
                        if (i2 != 1) {
                            i3 = 4;
                            if (i2 != 4) {
                                i3 = 5;
                            }
                        }
                    }
                    obj = AbstractC61803As.A03(A002, c3qi, this.A0G, arrayList, new C3L7(this, 0), i3).A00;
                } else if (z) {
                    if (c1us != null) {
                        A06(c1us, this);
                        return;
                    }
                }
                if (obj != null) {
                    return;
                }
            }
            throw AnonymousClass001.A0R("We should always have a result for sync layout!");
        }
    }

    @Override // X.C4KZ
    public void GKs() {
        C400423f c400423f;
        C400223d c400223d = this.A0a;
        if (c400223d == null || (c400423f = c400223d.A07) == null) {
            return;
        }
        c400423f.A01 = false;
    }

    @Override // X.C4KZ
    public void Glw(InterfaceC85064Lk interfaceC85064Lk, C26141Yf c26141Yf, String str, boolean z) {
        G8L(new C131566jm(interfaceC85064Lk, c26141Yf, str, z, AbstractC213719y.A1N(0, c26141Yf, interfaceC85064Lk), false));
    }

    @Override // X.C4KZ
    public void Glx(InterfaceC85064Lk interfaceC85064Lk, C26141Yf c26141Yf, String str, boolean z) {
        boolean A1V = AbstractC213719y.A1V(c26141Yf, interfaceC85064Lk);
        G8L(new C131566jm(interfaceC85064Lk, c26141Yf, str, z, A1V, A1V));
    }

    @Override // X.C4KZ
    public void GnC(AnonymousClass501 anonymousClass501, C55102rH c55102rH, String str, boolean z) {
        G8L(new C131566jm(c55102rH, C26141Yf.A00(anonymousClass501, this.A00), str, z, AbstractC213719y.A1N(0, anonymousClass501, c55102rH), false));
    }

    @Override // X.C4KZ
    public void GnD(AnonymousClass501 anonymousClass501, C55102rH c55102rH, boolean z) {
        G8L(new C131566jm(c55102rH, C26141Yf.A00(anonymousClass501, this.A00), null, z, false, AbstractC213719y.A1N(0, anonymousClass501, c55102rH)));
    }

    @Override // X.C4KZ
    public void GnE(AnonymousClass501 anonymousClass501, C55102rH c55102rH, String str, boolean z) {
        boolean A1V = AbstractC213719y.A1V(anonymousClass501, c55102rH);
        G8L(new C131566jm(c55102rH, C26141Yf.A00(anonymousClass501, this.A00), str, z, A1V, A1V));
    }
}
