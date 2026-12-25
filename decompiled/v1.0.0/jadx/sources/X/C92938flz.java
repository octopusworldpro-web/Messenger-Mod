package X;

import androidx.compose.ui.graphics.layer.GraphicsLayer;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.unit.Constraints;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.flz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92938flz extends AbstractC98690hpY implements Go9, InterfaceC101576ir2, InterfaceC101181ih4 {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public int A04;
    public long A05;
    public long A06;
    public long A07;
    public C100177iKT A08;
    public GraphicsLayer A09;
    public GraphicsLayer A0A;
    public AbstractC97443hGl A0B;
    public C97427hGA A0C;
    public Integer A0D;
    public Object A0E;
    public Function0 A0F;
    public Function0 A0G;
    public Function0 A0H;
    public Function1 A0I;
    public Function1 A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;

    public static AbstractC92970fmW A00(C92938flz c92938flz) {
        return c92938flz.A0C.A04.A0g.A09;
    }

    public static List A01(C98697hpf c98697hpf) {
        return c98697hpf.A0e.A06.A0Z();
    }

    private final void A02() {
        boolean z = this.A0M;
        this.A0M = true;
        C98697hpf c98697hpf = this.A0C.A04;
        if (!z) {
            c98697hpf.A0g.A05.A0l();
            AbstractC92360fap.A0P(c98697hpf).A12.A09(c98697hpf, true);
            C97427hGA c97427hGA = c98697hpf.A0e;
            if (c97427hGA.A06.A0R) {
                C98697hpf.A0B(c98697hpf, true, true, true);
            } else if (c97427hGA.A0G) {
                C98697hpf.A0A(c98697hpf, true, true, true);
            }
        }
        C98246hbx c98246hbx = c98697hpf.A0g;
        AbstractC92970fmW abstractC92970fmW = ((AbstractC92970fmW) c98246hbx.A05).A08;
        for (AbstractC92970fmW abstractC92970fmW2 = c98246hbx.A09; !C65054Vlt.areEqual(abstractC92970fmW2, abstractC92970fmW) && abstractC92970fmW2 != null; abstractC92970fmW2 = abstractC92970fmW2.A08) {
            if (abstractC92970fmW2.A0I) {
                abstractC92970fmW2.A0j();
            }
        }
        C100177iKT A0D = c98697hpf.A0D();
        Object[] objArr = A0D.A01;
        int i = A0D.A00;
        for (int i2 = 0; i2 < i; i2++) {
            C98697hpf c98697hpf2 = (C98697hpf) objArr[i2];
            if (c98697hpf2.A0e.A06.A03 != Integer.MAX_VALUE) {
                c98697hpf2.A0e.A06.A02();
                C98697hpf.A08(c98697hpf2);
            }
        }
    }

    private final void A03() {
        C98697hpf c98697hpf = this.A0C.A04;
        C98697hpf.A0B(c98697hpf, false, true, true);
        C98697hpf A0E = c98697hpf.A0E();
        if (A0E == null || c98697hpf.A0K != C0PC.A0C) {
            return;
        }
        int intValue = A0E.A0e.A07.intValue();
        c98697hpf.A0K = intValue != 0 ? intValue != 2 ? A0E.A0K : C0PC.A01 : C0PC.A00;
    }

    public static final void A04(GraphicsLayer graphicsLayer, C92938flz c92938flz, Function1 function1, float f, long j) {
        C97427hGA c97427hGA = c92938flz.A0C;
        C98697hpf c98697hpf = c97427hGA.A04;
        if (c98697hpf.A0T) {
            throw AnonymousClass001.A0P("place is called on a deactivated node");
        }
        c97427hGA.A07 = C0PC.A0C;
        c92938flz.A05 = j;
        c92938flz.A00 = f;
        c92938flz.A0I = function1;
        c92938flz.A09 = graphicsLayer;
        c92938flz.A0U = false;
        InterfaceC101569iqv A00 = AbstractC97590hK1.A00(c98697hpf);
        if (c92938flz.A0P || !c92938flz.A0M) {
            c92938flz.A0B.A05 = false;
            if (c97427hGA.A08) {
                c97427hGA.A08 = false;
                if (!c97427hGA.A09) {
                    c97427hGA.A03(c97427hGA.A00 - 1);
                }
            }
            c92938flz.A0J = function1;
            c92938flz.A07 = j;
            c92938flz.A01 = f;
            c92938flz.A0A = graphicsLayer;
            C95915gnJ c95915gnJ = ((AndroidComposeView) A00).A0o;
            c95915gnJ.A00.A03(c98697hpf, c92938flz.A0H, c95915gnJ.A02);
        } else {
            AbstractC92970fmW abstractC92970fmW = c98697hpf.A0g.A09;
            AbstractC92970fmW.A0K(graphicsLayer, abstractC92970fmW, function1, f, C98075hX4.A01(j, ((AbstractC98690hpY) abstractC92970fmW).A02));
            c92938flz.A0b();
        }
        Integer num = C0PC.A0Y;
        C97427hGA c97427hGA2 = c92938flz.A0C;
        c97427hGA2.A07 = num;
        if (((AbstractC92939fm0) c97427hGA2.A04.A0g.A09).A04 && (c97427hGA2.A08 || c97427hGA2.A09)) {
            c92938flz.requestLayout();
        }
        c92938flz.A0W = true;
    }

    public static final void A05(C92938flz c92938flz) {
        if (c92938flz.A0M) {
            c92938flz.A0M = false;
            C98697hpf c98697hpf = c92938flz.A0C.A04;
            AbstractC92360fap.A0P(c98697hpf).A12.A08(c98697hpf);
            C98246hbx c98246hbx = c98697hpf.A0g;
            AbstractC92970fmW abstractC92970fmW = ((AbstractC92970fmW) c98246hbx.A05).A08;
            for (AbstractC92970fmW abstractC92970fmW2 = c98246hbx.A09; !C65054Vlt.areEqual(abstractC92970fmW2, abstractC92970fmW) && abstractC92970fmW2 != null; abstractC92970fmW2 = abstractC92970fmW2.A08) {
                abstractC92970fmW2.A0m();
                abstractC92970fmW2.A0n();
            }
            C100177iKT A0D = c98697hpf.A0D();
            Object[] objArr = A0D.A01;
            int i = A0D.A00;
            for (int i2 = 0; i2 < i; i2++) {
                A05(((C98697hpf) objArr[i2]).A0e.A06);
            }
        }
    }

    public static boolean A06(C98697hpf c98697hpf) {
        return c98697hpf.A0e.A06.A0M;
    }

    private final List A0Z() {
        C98697hpf c98697hpf = this.A0C.A04;
        c98697hpf.A0S();
        boolean z = this.A0K;
        C100177iKT c100177iKT = this.A08;
        if (z) {
            C100177iKT A0D = c98697hpf.A0D();
            Object[] objArr = A0D.A01;
            int i = A0D.A00;
            for (int i2 = 0; i2 < i; i2++) {
                C98697hpf c98697hpf2 = (C98697hpf) objArr[i2];
                int i3 = c100177iKT.A00;
                C92938flz c92938flz = c98697hpf2.A0e.A06;
                if (i3 <= i2) {
                    c100177iKT.A0H(c92938flz);
                } else {
                    c100177iKT.A01[i2] = c92938flz;
                }
            }
            c100177iKT.A0B(C100177iKT.A05(c98697hpf).size(), c100177iKT.A00);
            this.A0K = false;
        }
        return c100177iKT.A09();
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x005c, code lost:
    
        if (r4 == 0) goto L31;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.hqt] */
    @Override // X.AbstractC98690hpY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0Y(Function1 function1, float f, long j) {
        C92934flv c92934flv;
        C97427hGA c97427hGA = this.A0C;
        C98697hpf c98697hpf = c97427hGA.A04;
        try {
            this.A0N = true;
            if (!AnonymousClass002.A0w((j > this.A05 ? 1 : (j == this.A05 ? 0 : -1))) || this.A0T) {
                if (c97427hGA.A08 || c97427hGA.A09 || this.A0T) {
                    this.A0P = true;
                    this.A0T = false;
                }
                A0a();
            }
            C97427hGA c97427hGA2 = this.A0C;
            C92937fly c92937fly = c97427hGA2.A05;
            if (c92937fly != null) {
                if (c92937fly.A09 == C0PC.A0C) {
                    C97427hGA c97427hGA3 = c92937fly.A07;
                    if (!AbstractC96369gv6.A00(c97427hGA3.A04)) {
                        c97427hGA3.A0B = true;
                    }
                }
                C97427hGA c97427hGA4 = c92937fly.A07;
                if (AbstractC96369gv6.A00(c97427hGA4.A04) || c97427hGA4.A0B) {
                    AbstractC92970fmW abstractC92970fmW = c97427hGA2.A04.A0g.A09.A09;
                    if (abstractC92970fmW != null) {
                        ?? r4 = ((AbstractC92939fm0) abstractC92970fmW).A08;
                        c92934flv = r4;
                    }
                    InterfaceC101569iqv A00 = AbstractC97590hK1.A00(c98697hpf);
                    C92934flv c92934flv2 = new C92934flv();
                    c92934flv2.A00 = A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c92934flv = c92934flv2;
                    C98697hpf A0E = c98697hpf.A0E();
                    if (A0E != null) {
                        A0E.A0e.A02 = 0;
                    }
                    c92937fly.A00 = Integer.MAX_VALUE;
                    c92934flv.A07(c92937fly, 0.0f, AbstractC92360fap.A07(j), AbstractC27619Dvz.A02(j));
                }
            }
            C92937fly c92937fly2 = this.A0C.A05;
            if (c92937fly2 == null || c92937fly2.A0L) {
                A04(null, this, function1, f, j);
            } else {
                AbstractC97488hHj.A01("Error: Placement happened before lookahead.");
                throw C0PS.createAndThrow();
            }
        } catch (Throwable th) {
            c98697hpf.A0b(th);
            throw C0PS.createAndThrow();
        }
    }

    public final void A0a() {
        C97427hGA c97427hGA = this.A0C;
        if (c97427hGA.A00 > 0) {
            C100177iKT A0D = c97427hGA.A04.A0D();
            Object[] objArr = A0D.A01;
            int i = A0D.A00;
            for (int i2 = 0; i2 < i; i2++) {
                C98697hpf c98697hpf = (C98697hpf) objArr[i2];
                C97427hGA c97427hGA2 = c98697hpf.A0e;
                if ((c97427hGA2.A09 || c97427hGA2.A08) && !c97427hGA2.A06.A0P) {
                    c98697hpf.A0d(false);
                }
                c97427hGA2.A06.A0a();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x007b, code lost:
    
        if (r4 != null) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0b() {
        this.A0U = true;
        C98697hpf c98697hpf = this.A0C.A04;
        C98697hpf A0E = c98697hpf.A0E();
        C93035fnZ CDm = CDm();
        float f = ((AbstractC92970fmW) CDm).A00;
        C98246hbx c98246hbx = c98697hpf.A0g;
        C93035fnZ c93035fnZ = c98246hbx.A05;
        for (AbstractC92970fmW abstractC92970fmW = c98246hbx.A09; abstractC92970fmW != c93035fnZ; abstractC92970fmW = abstractC92970fmW.A08) {
            C65054Vlt.A18(abstractC92970fmW, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator");
            f += abstractC92970fmW.A00;
        }
        if (f != this.A02) {
            this.A02 = f;
            if (A0E != null) {
                A0E.A0O();
                A0E.A0I();
            }
        }
        if (!((AbstractC92939fm0) CDm).A04) {
            boolean z = this.A0M;
            if (!z || this.A0B.A05()) {
                A02();
                if (!z) {
                    if (A0E != null) {
                        A0E.A0I();
                    }
                    if (this.A0X) {
                        if (A0E != null) {
                            A0E.A0d(false);
                            if (!this.A0X) {
                                C97427hGA c97427hGA = A0E.A0e;
                                if (c97427hGA.A07 == C0PC.A0C) {
                                    if (this.A03 != Integer.MAX_VALUE) {
                                        AbstractC97488hHj.A01("Place was called on a node which was placed already");
                                        throw C0PS.createAndThrow();
                                    }
                                    int i = c97427hGA.A03;
                                    this.A03 = i;
                                    c97427hGA.A03 = i + 1;
                                }
                            }
                            EeA();
                            return;
                        }
                        this.A03 = 0;
                        EeA();
                        return;
                    }
                }
            }
            c93035fnZ.A0l();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0064 A[Catch: all -> 0x00b9, TryCatch #0 {all -> 0x00b9, blocks: (B:3:0x0004, B:5:0x0008, B:6:0x000f, B:8:0x0010, B:11:0x0020, B:15:0x0028, B:17:0x0032, B:19:0x0038, B:21:0x0043, B:23:0x0064, B:25:0x0081, B:26:0x0087, B:28:0x0093, B:30:0x0099, B:34:0x00ad, B:36:0x00a0), top: B:2:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a0 A[Catch: all -> 0x00b9, TRY_LEAVE, TryCatch #0 {all -> 0x00b9, blocks: (B:3:0x0004, B:5:0x0008, B:6:0x000f, B:8:0x0010, B:11:0x0020, B:15:0x0028, B:17:0x0032, B:19:0x0038, B:21:0x0043, B:23:0x0064, B:25:0x0081, B:26:0x0087, B:28:0x0093, B:30:0x0099, B:34:0x00ad, B:36:0x00a0), top: B:2:0x0004 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0c(long j) {
        boolean z;
        Integer num;
        Integer num2;
        C98697hpf c98697hpf = this.A0C.A04;
        try {
            if (c98697hpf.A0T) {
                throw AnonymousClass001.A0P("measure is called on a deactivated node");
            }
            InterfaceC101569iqv A00 = AbstractC97590hK1.A00(c98697hpf);
            C98697hpf A0E = c98697hpf.A0E();
            boolean z2 = true;
            if (!c98697hpf.A0O && (A0E == null || !A0E.A0O)) {
                z = false;
                c98697hpf.A0O = z;
                if (c98697hpf.A0e.A06.A0R && super.A04 == j) {
                    ((AndroidComposeView) A00).A0n.A0A(c98697hpf, false);
                    c98697hpf.A0R();
                    return false;
                }
                this.A0B.A06 = false;
                Ayj(new C80206bzh(20));
                this.A0S = true;
                long j2 = ((AbstractC98690hpY) A00(this)).A03;
                A0X(j);
                C97427hGA c97427hGA = this.A0C;
                num = c97427hGA.A07;
                num2 = C0PC.A0Y;
                if (num == num2) {
                    AbstractC97488hHj.A01("layout state is not idle before measure starts");
                    throw C0PS.createAndThrow();
                }
                this.A06 = j;
                Integer num3 = C0PC.A00;
                c97427hGA.A07 = num3;
                this.A0R = false;
                C95915gnJ c95915gnJ = AbstractC92360fap.A0P(c98697hpf).A0o;
                c95915gnJ.A00.A03(c98697hpf, this.A0G, c95915gnJ.A06);
                C97427hGA c97427hGA2 = this.A0C;
                if (c97427hGA2.A07 == num3) {
                    this.A0P = true;
                    this.A0Q = true;
                    c97427hGA2.A07 = num2;
                }
                AbstractC92970fmW abstractC92970fmW = c97427hGA2.A04.A0g.A09;
                if (((AbstractC98690hpY) abstractC92970fmW).A03 == j2 && ((AbstractC98690hpY) abstractC92970fmW).A01 == super.A01 && ((AbstractC98690hpY) abstractC92970fmW).A00 == super.A00) {
                    z2 = false;
                }
                A0W(AbstractC27624Dw4.A0E(((AbstractC98690hpY) abstractC92970fmW).A01, ((AbstractC98690hpY) abstractC92970fmW).A00));
                return z2;
            }
            z = true;
            c98697hpf.A0O = z;
            if (c98697hpf.A0e.A06.A0R) {
            }
            this.A0B.A06 = false;
            Ayj(new C80206bzh(20));
            this.A0S = true;
            long j22 = ((AbstractC98690hpY) A00(this)).A03;
            A0X(j);
            C97427hGA c97427hGA3 = this.A0C;
            num = c97427hGA3.A07;
            num2 = C0PC.A0Y;
            if (num == num2) {
            }
        } catch (Throwable th) {
            c98697hpf.A0b(th);
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC101576ir2
    public void Ayj(Function1 function1) {
        C100177iKT A0D = this.A0C.A04.A0D();
        Object[] objArr = A0D.A01;
        int i = A0D.A00;
        for (int i2 = 0; i2 < i; i2++) {
            function1.invoke(((C98697hpf) objArr[i2]).A0e.A06);
        }
    }

    @Override // X.InterfaceC101176igz
    public int Azg(AbstractC95584ggM abstractC95584ggM) {
        C98697hpf c98697hpf = this.A0C.A04;
        C98697hpf A0E = c98697hpf.A0E();
        if ((A0E != null ? A0E.A0e.A07 : null) == C0PC.A00) {
            this.A0B.A08 = true;
        } else {
            if ((A0E != null ? A0E.A0e.A07 : null) == C0PC.A0C) {
                this.A0B.A07 = true;
            }
        }
        this.A0L = true;
        int Azg = c98697hpf.A0g.A09.Azg(abstractC95584ggM);
        this.A0L = false;
        return Azg;
    }

    @Override // X.InterfaceC101576ir2
    public AbstractC97443hGl B6X() {
        return this.A0B;
    }

    @Override // X.InterfaceC101576ir2
    public C93035fnZ CDm() {
        return this.A0C.A04.A0g.A05;
    }

    @Override // X.InterfaceC101576ir2
    public InterfaceC101576ir2 CsP() {
        C97427hGA c97427hGA;
        C98697hpf A0E = this.A0C.A04.A0E();
        if (A0E == null || (c97427hGA = A0E.A0e) == null) {
            return null;
        }
        return c97427hGA.A06;
    }

    @Override // X.InterfaceC101576ir2
    public int Cwj() {
        return this.A03;
    }

    @Override // X.InterfaceC101576ir2
    public void EeA() {
        this.A0O = true;
        AbstractC97443hGl abstractC97443hGl = this.A0B;
        abstractC97443hGl.A04();
        if (this.A0P) {
            C98697hpf c98697hpf = this.A0C.A04;
            C100177iKT A0D = c98697hpf.A0D();
            Object[] objArr = A0D.A01;
            int i = A0D.A00;
            for (int i2 = 0; i2 < i; i2++) {
                C98697hpf c98697hpf2 = (C98697hpf) objArr[i2];
                if (c98697hpf2.A0e.A06.A0R && c98697hpf2.A0e.A06.A0D == C0PC.A00) {
                    C92938flz c92938flz = c98697hpf2.A0e.A06;
                    if (c92938flz.A0S) {
                        Constraints constraints = new Constraints(((AbstractC98690hpY) c92938flz).A04);
                        if (c98697hpf2.A0K == C0PC.A0C) {
                            c98697hpf2.A0H();
                        }
                        if (c98697hpf2.A0e.A06.A0c(constraints.A00)) {
                            C98697hpf.A0B(c98697hpf, false, true, true);
                        }
                    }
                }
            }
        }
        if (this.A0Q || (!this.A0L && !((AbstractC92939fm0) CDm()).A04 && this.A0P)) {
            this.A0P = false;
            C97427hGA c97427hGA = this.A0C;
            Integer num = c97427hGA.A07;
            c97427hGA.A07 = C0PC.A0C;
            if (c97427hGA.A09) {
                c97427hGA.A09 = false;
                if (!c97427hGA.A08) {
                    c97427hGA.A03(c97427hGA.A00 - 1);
                }
            }
            C98697hpf c98697hpf3 = c97427hGA.A04;
            C95915gnJ c95915gnJ = AbstractC92360fap.A0P(c98697hpf3).A0o;
            c95915gnJ.A00.A03(c98697hpf3, this.A0F, c95915gnJ.A01);
            this.A0C.A07 = num;
            this.A0Q = false;
        }
        if (abstractC97443hGl.A07) {
            abstractC97443hGl.A04 = true;
        }
        AbstractC98690hpY.A0T(abstractC97443hGl);
        this.A0O = false;
    }

    @Override // X.InterfaceC101442io2
    public int Emh(int i) {
        C97427hGA c97427hGA = this.A0C;
        if (!AbstractC96369gv6.A00(c97427hGA.A04)) {
            A03();
            return A00(this).Emh(i);
        }
        C92937fly c92937fly = c97427hGA.A05;
        C65054Vlt.A16(c92937fly);
        return c92937fly.Emh(i);
    }

    @Override // X.InterfaceC101442io2
    public int Emk(int i) {
        C97427hGA c97427hGA = this.A0C;
        if (!AbstractC96369gv6.A00(c97427hGA.A04)) {
            A03();
            return A00(this).Emk(i);
        }
        C92937fly c92937fly = c97427hGA.A05;
        C65054Vlt.A16(c92937fly);
        return c92937fly.Emk(i);
    }

    @Override // X.Go9
    public AbstractC98690hpY Ent(long j) {
        C98697hpf c98697hpf = this.A0C.A04;
        Integer num = c98697hpf.A0K;
        Integer num2 = C0PC.A0C;
        if (num == num2) {
            c98697hpf.A0H();
        }
        if (AbstractC96369gv6.A00(c98697hpf)) {
            C92937fly c92937fly = this.A0C.A05;
            C65054Vlt.A16(c92937fly);
            c92937fly.A0A = num2;
            c92937fly.Ent(j);
        }
        C98697hpf A0E = c98697hpf.A0E();
        if (A0E != null) {
            if (this.A0D != num2 && !c98697hpf.A0O) {
                AbstractC97488hHj.A01("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
                throw C0PS.createAndThrow();
            }
            Integer num3 = A0E.A0e.A07;
            int intValue = num3.intValue();
            if (intValue == 0) {
                num2 = C0PC.A00;
            } else {
                if (intValue != 2) {
                    throw AbstractC213719y.A0g("Measurable could be only measured from the parent's measure or layout block. Parents state is ", AbstractC96368gv5.A00(num3));
                }
                num2 = C0PC.A01;
            }
        }
        this.A0D = num2;
        A0c(j);
        return this;
    }

    @Override // X.InterfaceC101442io2
    public int Eod(int i) {
        C97427hGA c97427hGA = this.A0C;
        if (!AbstractC96369gv6.A00(c97427hGA.A04)) {
            A03();
            return A00(this).Eod(i);
        }
        C92937fly c92937fly = c97427hGA.A05;
        C65054Vlt.A16(c92937fly);
        return c92937fly.Eod(i);
    }

    @Override // X.InterfaceC101442io2
    public int Eoh(int i) {
        C97427hGA c97427hGA = this.A0C;
        if (!AbstractC96369gv6.A00(c97427hGA.A04)) {
            A03();
            return A00(this).Eoh(i);
        }
        C92937fly c92937fly = c97427hGA.A05;
        C65054Vlt.A16(c92937fly);
        return c92937fly.Eoh(i);
    }

    @Override // X.InterfaceC101576ir2
    public void G8v() {
        C98697hpf.A0B(this.A0C.A04, false, true, true);
    }

    @Override // X.InterfaceC101181ih4
    public void Gmd(boolean z) {
        AbstractC92970fmW A00 = A00(this);
        if (z != ((AbstractC92939fm0) A00).A03) {
            ((AbstractC92939fm0) A00).A03 = z;
            this.A0T = true;
        }
    }

    @Override // X.InterfaceC101576ir2
    public void requestLayout() {
        this.A0C.A04.A0d(false);
    }
}
