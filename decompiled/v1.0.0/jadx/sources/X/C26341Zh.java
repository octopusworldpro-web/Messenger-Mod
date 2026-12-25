package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.litho.BaseMountingView;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.1Zh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26341Zh extends AbstractC67183bM {
    public C91174gf A00;
    public boolean A01;
    public final Context A02;
    public final C50792j0 A03;
    public final C4Iz A04;
    public final C25791Wt A05;
    public final C25791Wt A06;
    public final C04Z A07;
    public final C4ED A08;
    public final C73193mx A09;
    public final InterfaceC102348j4H A0A;
    public final boolean A0B;
    public volatile int A0C;
    public volatile C1Za A0D;
    public volatile C50792j0 A0E;
    public volatile C66413Yd A0F;
    public volatile C66413Yd A0G;

    public /* synthetic */ C26341Zh(C25611Wa c25611Wa, C4ED c4ed, InterfaceC84794Ka interfaceC84794Ka, C73193mx c73193mx, InterfaceC102348j4H interfaceC102348j4H, int i, boolean z) {
        int andIncrement = C400123c.A0A.getAndIncrement();
        c4ed = (i & 16) != 0 ? new C1HT() : c4ed;
        interfaceC102348j4H = (i & 32) != 0 ? new C4BA(9) : interfaceC102348j4H;
        z = (i & 64) != 0 ? false : z;
        c73193mx = (i & 256) != 0 ? new C73193mx(null) : c73193mx;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A0w(interfaceC84794Ka);
        C65054Vlt.A0x(c4ed);
        C65054Vlt.A0y(interfaceC102348j4H);
        C65054Vlt.A11(c73193mx);
        super.A00 = andIncrement;
        super.A01 = interfaceC84794Ka;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0A = interfaceC102348j4H;
        this.A0B = z;
        this.A09 = c73193mx;
        this.A02 = c25611Wa.A0B;
        this.A07 = c25611Wa.A03.A01;
        C25791Wt c25791Wt = c25611Wa.A06;
        C25791Wt A01 = c25791Wt != null ? C25791Wt.A01(c25791Wt) : null;
        this.A06 = A01;
        this.A08 = c4ed;
        this.A05 = c25611Wa.A05;
        this.A04 = c25611Wa.A0D;
        this.A03 = A01 != null ? (C50792j0) A01.A05(AbstractC50802j1.A00) : null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00af, code lost:
    
        if (r3.equals(r9) == false) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C1Za A00(C26341Zh c26341Zh) {
        final C1Za c1Za;
        C25791Wt c25791Wt;
        C50792j0 A0F;
        C1Za c1Za2 = c26341Zh.A0D;
        if (c1Za2 != null) {
            return c1Za2;
        }
        synchronized (c26341Zh) {
            c1Za = c26341Zh.A0D;
            if (c1Za == null) {
                C50792j0 c50792j0 = c26341Zh.A03;
                if (c50792j0 != null) {
                    C66413Yd A01 = A01(((AbstractC67183bM) c26341Zh).A01, c26341Zh);
                    c26341Zh.A0F = A01;
                    C73193mx c73193mx = c26341Zh.A09;
                    String str = A01.A01;
                    synchronized (c73193mx.A06) {
                        try {
                            C50792j0 A00 = C73193mx.A00(c50792j0, c73193mx);
                            if (str == null || c73193mx.A08.contains(str)) {
                                A0F = A00.A0F(null, true);
                            } else {
                                HashMap hashMap = c73193mx.A07;
                                Object obj = hashMap.get(str);
                                Object obj2 = obj;
                                if (obj == null) {
                                    C50792j0 A0F2 = A00.A0F(str, true);
                                    c73193mx.A0A.put(A0F2, str);
                                    hashMap.put(str, A0F2);
                                    obj2 = A0F2;
                                }
                                A0F = (C50792j0) obj2;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    C25791Wt c25791Wt2 = c26341Zh.A06;
                    if (c25791Wt2 != null) {
                        c25791Wt2.A07(AbstractC50802j1.A00, A0F);
                    }
                    c26341Zh.A0E = A0F;
                    c26341Zh.A0C = A0F.A0L;
                }
                Context context = c26341Zh.A02;
                int i = ((AbstractC67183bM) c26341Zh).A00;
                C04Z c04z = c26341Zh.A07;
                C25791Wt c25791Wt3 = c26341Zh.A06;
                C4ED c4ed = c26341Zh.A08;
                C25791Wt c25791Wt4 = c26341Zh.A05;
                C4Iz c4Iz = c26341Zh.A04;
                C25691Wi c25691Wi = new C25691Wi(i);
                C400223d c400223d = new C400223d(null, null);
                boolean A1U = AbstractC213719y.A1U(context, c04z);
                C65054Vlt.A10(c4ed);
                c1Za = new C1Za();
                c1Za.A02 = context;
                c1Za.A00 = i;
                c1Za.A0D = c04z;
                c1Za.A09 = c25691Wi;
                c1Za.A0B = c25791Wt4;
                c1Za.A0C = c25791Wt3;
                c1Za.A07 = c4Iz;
                c1Za.A04 = AbstractC41722Dk.A00(context, c25691Wi, c04z);
                boolean z = c04z.A0R;
                c1Za.A0N = z;
                if (z) {
                    c25791Wt = C25791Wt.A01(c25791Wt4);
                    c25791Wt.A08(c25791Wt3);
                } else {
                    C25791Wt c25791Wt5 = c25791Wt4 == null ? new C25791Wt() : C25791Wt.A01(c25791Wt4);
                    if (c25791Wt3 != null) {
                        c25791Wt5.A08(c25791Wt3);
                        c25791Wt = c25791Wt3;
                    }
                    c25791Wt = c25791Wt5;
                }
                c1Za.A0A = c25791Wt;
                C131026is c131026is = new C131026is();
                c1Za.A08 = c131026is;
                c1Za.A06 = new C400123c(c1Za, c131026is, c1Za, c1Za, c1Za, new InterfaceC71092Ycd() { // from class: X.3sY
                    @Override // X.InterfaceC71092Ycd
                    public final C26201Yl DnF() {
                        BaseMountingView baseMountingView;
                        C3JS c3js = C1Za.this.A0E;
                        if (!(c3js instanceof BaseMountingView) || (baseMountingView = (BaseMountingView) c3js) == null) {
                            throw AnonymousClass001.A0R("Trying to get UI state read records without a set host");
                        }
                        return baseMountingView.A0O;
                    }
                }, i);
                c1Za.A0M = new AtomicReference(null);
                c1Za.A0F = c4ed.DIb();
                c1Za.A0a = c400223d;
                synchronized (c400223d) {
                    try {
                        c400223d.A0B = C92368fay.A00;
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                c1Za.A0X = new C46982bU();
                c1Za.A0W = A1U ? 1 : 0;
                c1Za.A0H = AnonymousClass001.A0W();
                c1Za.A0K = AnonymousClass001.A11();
                c1Za.A0G = AnonymousClass001.A0W();
                c1Za.A0J = AnonymousClass001.A11();
                c1Za.A0I = AnonymousClass001.A0W();
                c1Za.A0L = C92365fav.A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c26341Zh.A0D = c1Za;
            }
        }
        return c1Za;
    }

    public static final C66413Yd A01(InterfaceC84794Ka interfaceC84794Ka, C26341Zh c26341Zh) {
        C66413Yd c66413Yd = c26341Zh.A0G;
        if (c66413Yd != null && c66413Yd.A00 == interfaceC84794Ka) {
            return c66413Yd;
        }
        C65054Vlt.A13(interfaceC84794Ka);
        String A01 = C52282li.A01(interfaceC84794Ka.Be2(PublicKeyCredentialControllerUtility.JSON_KEY_ID));
        C66413Yd c66413Yd2 = new C66413Yd();
        c66413Yd2.A00 = interfaceC84794Ka;
        c66413Yd2.A01 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c26341Zh.A0G = c66413Yd2;
        return c66413Yd2;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0045 A[Catch: all -> 0x0049, PHI: r1
      0x0045: PHI (r1v4 'th' java.lang.Throwable) = (r1v3 'th' java.lang.Throwable), (r1v5 'th' java.lang.Throwable) binds: [B:49:0x0044, B:39:0x0041] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TRY_LEAVE, TryCatch #1 {, blocks: (B:23:0x0027, B:40:0x0045), top: B:11:0x0012 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A04() {
        C1Za c1Za;
        if (this.A00 != null) {
            this.A01 = true;
            return;
        }
        this.A01 = false;
        synchronized (this) {
            c1Za = this.A0D;
            this.A0D = null;
        }
        try {
            try {
                if (c1Za == null) {
                    return;
                }
                try {
                    c1Za.A08.A00();
                    c1Za.A0E = null;
                    synchronized (c1Za) {
                        c1Za.A0W = 2;
                        c1Za.A0E();
                        c1Za.A0D();
                        synchronized (c1Za) {
                            c1Za.A0a = null;
                        }
                    }
                } catch (Throwable th) {
                    th = th;
                    c1Za.A0E = null;
                    synchronized (c1Za) {
                        c1Za.A0W = 2;
                        c1Za.A0E();
                        c1Za.A0D();
                        synchronized (c1Za) {
                        }
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                synchronized (c1Za) {
                    c1Za.A0a = null;
                    throw th;
                }
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    public void A05(C91174gf c91174gf) {
        C1Za c1Za;
        C65054Vlt.A17(c91174gf, 0);
        if (c91174gf == this.A00) {
            C50792j0 c50792j0 = this.A0E;
            if (c50792j0 != null) {
                c50792j0.A0I();
            }
            C1Za c1Za2 = this.A0D;
            if (c1Za2 != null) {
                c1Za2.A0E = null;
            }
            if (super.A01.EaA() && (c1Za = this.A0D) != null) {
                c1Za.A0E();
            }
            c91174gf.A11();
            this.A00 = null;
            C50792j0 c50792j02 = this.A0E;
            if (c50792j02 != null) {
                C73193mx c73193mx = this.A09;
                synchronized (c73193mx.A06) {
                    IdentityHashMap identityHashMap = c73193mx.A09;
                    Integer num = (Integer) identityHashMap.get(c50792j02);
                    if (num != null) {
                        int intValue = num.intValue();
                        if (intValue > 1) {
                            AnonymousClass001.A1I(c50792j02, identityHashMap, intValue - 1);
                        } else {
                            identityHashMap.remove(c50792j02);
                            if (!c73193mx.A04) {
                                c50792j02.A0L(false);
                            }
                            C73193mx.A01(c50792j02, c73193mx);
                        }
                    }
                }
            }
            if (this.A01) {
                A04();
            }
        }
    }

    public void A06(C91174gf c91174gf, C66951WiJ c66951WiJ) {
        C50792j0 c50792j0;
        C25791Wt c25791Wt;
        C50792j0 c50792j02;
        int i;
        C65054Vlt.A17(c91174gf, 1);
        C91174gf c91174gf2 = this.A00;
        this.A01 = false;
        if (c91174gf2 != null && c91174gf2 != c91174gf) {
            C1Za c1Za = this.A0D;
            if (c1Za != null) {
                c1Za.A0E = null;
            }
            c91174gf2.A11();
        }
        this.A00 = c91174gf;
        C50792j0 c50792j03 = this.A0E;
        if (c50792j03 != null && (i = c50792j03.A0L) != this.A0C) {
            this.A0C = i;
            A00(this).A0D();
        }
        C1Za A00 = A00(this);
        if (!A00.A08.A01) {
            A00.A0E = c91174gf;
            synchronized (A00) {
                A00.A0W = 1;
            }
        }
        C50792j0 c50792j04 = this.A0E;
        if (c50792j04 != null && !c50792j04.A0O) {
            c50792j04.A0O = true;
            if (c50792j04.A0N) {
                C50792j0.A0B(c50792j04);
            }
        }
        if (c91174gf2 == null && (c50792j02 = this.A0E) != null) {
            C73193mx c73193mx = this.A09;
            synchronized (c73193mx.A06) {
                IdentityHashMap identityHashMap = c73193mx.A09;
                Integer num = (Integer) identityHashMap.get(c50792j02);
                int intValue = num != null ? num.intValue() : 0;
                AnonymousClass001.A1I(c50792j02, identityHashMap, intValue + 1);
                if (intValue == 0) {
                    c50792j02.A0L(true);
                }
            }
        }
        InterfaceC84794Ka interfaceC84794Ka = super.A01;
        long A01 = AbstractC73143ms.A01(interfaceC84794Ka, this, c66951WiJ, c66951WiJ.A02);
        C1HM BUO = interfaceC84794Ka.BUO();
        if (C04Z.useCommittedLayoutOnCollectionBind && c66951WiJ.A04 != EnumC41872Dz.A02 && (c91174gf2 == null || c91174gf2 == c91174gf)) {
            C1Za A002 = A00(this);
            boolean z = this.A0B;
            C65054Vlt.A17(BUO, 0);
            C1US c1us = A002.A0Y;
            if (c1us != null) {
                long j = c1us.A0A.A04;
                long j2 = C46362aN.A01;
                if (j == A01) {
                    boolean z2 = A002.A0N;
                    boolean z3 = true;
                    C2MR c2mr = c1us.A0B;
                    if (!C1XA.A05(c2mr.A01, BUO)) {
                        z3 = false;
                    } else if (A002.A0N) {
                        synchronized (A002) {
                            c25791Wt = A002.A0A;
                        }
                        z3 = C65054Vlt.areEqual(c25791Wt, c2mr.A02.A06);
                    }
                    C1Za.A08(c1us, A002, z3);
                    C1US c1us2 = A002.A03;
                    if (c1us2 != null && c1us2.A0A.A04 == A01) {
                        if (!z2 && z3 && c1us == c1us2 && A002.A0O) {
                            C1Za.A07(c1us, A002);
                        }
                        if (C1Za.A0B(BUO, A002, new C46362aN(A01)) || !z3) {
                            C1Za.A0A(A002, 1, z);
                        }
                        if (z2 && z3 && c1us == A002.A03 && A002.A0O) {
                            C1Za.A07(c1us, A002);
                        }
                        c50792j0 = this.A0E;
                        if (c50792j0 != null && c50792j0.A0M != null) {
                            C50792j0.A0D(c50792j0, null);
                        }
                        this.A0A.invoke(this, new C46662at(A02()));
                    }
                }
            }
        }
        C1Za A003 = A00(this);
        C65054Vlt.A17(BUO, 0);
        if (A003.A0b != null) {
            C46362aN c46362aN = A003.A0b;
            long j3 = C46362aN.A01;
            if (c46362aN == null || A01 != c46362aN.A00) {
                AbstractC609435u.A01("Collection", new C3KT(0, A01, BUO, A003));
            }
        }
        C1Za.A05(A003.A0C(BUO, A01), A003);
        c50792j0 = this.A0E;
        if (c50792j0 != null) {
            C50792j0.A0D(c50792j0, null);
        }
        this.A0A.invoke(this, new C46662at(A02()));
    }
}
