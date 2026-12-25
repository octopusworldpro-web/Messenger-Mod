package X;

import androidx.compose.ui.graphics.layer.GraphicsLayer;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.unit.Constraints;
import dalvik.annotation.optimization.NeverInline;
import java.util.Comparator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hpf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98697hpf implements InterfaceC101179ih2, InterfaceC101575ir1, InterfaceC101322il8, InterfaceC101316il2, InterfaceC101518ipo, InterfaceC22783BOl, InterfaceC101013ieB, InterfaceC101014ieC {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public long A05;
    public InterfaceC101490ipI A06;
    public C100177iKT A07;
    public InterfaceC101521ipr A08;
    public InterfaceC101521ipr A09;
    public C98566hnU A0A;
    public InterfaceC101443io3 A0B;
    public C98697hpf A0C;
    public C98697hpf A0D;
    public AbstractC92970fmW A0E;
    public InterfaceC101569iqv A0F;
    public InterfaceC101466ioZ A0G;
    public InterfaceC101607irY A0H;
    public EnumC95006gVU A0I;
    public AbstractC92661fhB A0J;
    public Integer A0K;
    public Function1 A0L;
    public Function1 A0M;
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
    public boolean A0Y;
    public int A0Z;
    public C95640ghW A0a;
    public C99700iAI A0b;
    public Integer A0c;
    public boolean A0d;
    public final C97427hGA A0e;
    public final C95641ghX A0f;
    public final C98246hbx A0g;
    public final boolean A0h;
    public final C100177iKT A0i;
    public static final AbstractC98670hpE A0l = new C92967fmT();
    public static final Function0 A0k = AbstractC27617Dvx.A0m(11);
    public static final InterfaceC101466ioZ A0m = new C98725hq8();
    public static final Comparator A0j = new C100114iJP(4);

    public C98697hpf(boolean z, int i) {
        this.A0h = z;
        this.A02 = i;
        this.A03 = 9223372034707292159L;
        this.A04 = 0L;
        this.A05 = 9223372034707292159L;
        this.A0X = true;
        C100177iKT A02 = C100177iKT.A02(new C98697hpf[16], 0);
        C100799iYh c100799iYh = new C100799iYh(this, 1);
        C95641ghX c95641ghX = new C95641ghX();
        c95641ghX.A00 = A02;
        c95641ghX.A01 = c100799iYh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0f = c95641ghX;
        this.A0i = C100177iKT.A02(new C98697hpf[16], 0);
        this.A0d = true;
        this.A0B = A0l;
        this.A0H = AbstractC97590hK1.A00;
        this.A0I = EnumC95006gVU.A02;
        this.A0G = A0m;
        this.A06 = C97657hL8.A00;
        Integer num = C0PC.A0C;
        this.A0K = num;
        this.A0c = num;
        C98246hbx c98246hbx = new C98246hbx();
        c98246hbx.A06 = this;
        C92841fkN c92841fkN = new C92841fkN();
        c92841fkN.A00 = -1;
        c98246hbx.A08 = c92841fkN;
        C93035fnZ c93035fnZ = new C93035fnZ(this);
        C92843fkP c92843fkP = new C92843fkP();
        c93035fnZ.A01 = c92843fkP;
        c92843fkP.A0S(c93035fnZ);
        c93035fnZ.A00 = this.A0D != null ? new C92971fmX(c93035fnZ) : null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c98246hbx.A05 = c93035fnZ;
        c98246hbx.A09 = c93035fnZ;
        C92843fkP c92843fkP2 = c93035fnZ.A01;
        c98246hbx.A04 = c92843fkP2;
        c98246hbx.A03 = c92843fkP2;
        c98246hbx.A02 = C100177iKT.A02(new InterfaceC101521ipr[16], 0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0g = c98246hbx;
        C97427hGA c97427hGA = new C97427hGA();
        c97427hGA.A04 = this;
        c97427hGA.A07 = C0PC.A0Y;
        C92938flz c92938flz = new C92938flz();
        c92938flz.A0C = c97427hGA;
        c92938flz.A04 = Integer.MAX_VALUE;
        c92938flz.A03 = Integer.MAX_VALUE;
        c92938flz.A0D = num;
        c92938flz.A05 = 0L;
        c92938flz.A0V = true;
        C92944fm5 c92944fm5 = new C92944fm5();
        c92944fm5.A00 = c92938flz;
        c92944fm5.A03 = true;
        c92944fm5.A02 = AnonymousClass001.A14();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c92938flz.A0B = c92944fm5;
        c92938flz.A08 = C100177iKT.A02(new C92938flz[16], 0);
        c92938flz.A0K = true;
        c92938flz.A06 = AbstractC29472FYn.A06(0, Integer.MAX_VALUE, 0, Integer.MAX_VALUE);
        c92938flz.A0G = new C100798iYg(c92938flz, 5);
        c92938flz.A0F = new C100798iYg(c92938flz, 4);
        c92938flz.A07 = 0L;
        c92938flz.A0H = new C100798iYg(c92938flz, 6);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c97427hGA.A06 = c92938flz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0e = c97427hGA;
        this.A0R = true;
        this.A08 = InterfaceC101521ipr.A00;
    }

    public static final C95640ghW A00(C98697hpf c98697hpf) {
        C95640ghW c95640ghW = c98697hpf.A0a;
        if (c95640ghW != null) {
            return c95640ghW;
        }
        InterfaceC101443io3 interfaceC101443io3 = c98697hpf.A0B;
        C95640ghW c95640ghW2 = new C95640ghW();
        c95640ghW2.A01 = c98697hpf;
        c95640ghW2.A00 = AbstractC27620Dw0.A0I(interfaceC101443io3);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c98697hpf.A0a = c95640ghW2;
        return c95640ghW2;
    }

    private final String A01(int i) {
        StringBuilder A0s = AnonymousClass001.A0s();
        for (int i2 = 0; i2 < i; i2++) {
            A0s.append("  ");
        }
        A0s.append("|-");
        AnonymousClass001.A1K(A0s, this);
        A0s.append('\n');
        C100177iKT A0D = A0D();
        Object[] objArr = A0D.A01;
        int i3 = A0D.A00;
        for (int i4 = 0; i4 < i3; i4++) {
            A0s.append(((C98697hpf) objArr[i4]).A01(i + 1));
        }
        String obj = A0s.toString();
        return i == 0 ? obj.substring(0, obj.length() - 1) : obj;
    }

    private final void A02() {
        AbstractC97443hGl abstractC97443hGl;
        InterfaceC101569iqv interfaceC101569iqv = this.A0F;
        if (interfaceC101569iqv == null) {
            C98697hpf A0E = A0E();
            throw AnonymousClass001.A0R(C0PJ.A0c("Cannot detach node that is already detached!  Tree: ", A0E != null ? A0E.A01(0) : null));
        }
        C98697hpf A0E2 = A0E();
        if (A0E2 != null) {
            A0E2.A0I();
            A0E2.A0K();
            C97427hGA c97427hGA = this.A0e;
            C92938flz c92938flz = c97427hGA.A06;
            Integer num = C0PC.A0C;
            c92938flz.A0D = num;
            C92937fly c92937fly = c97427hGA.A05;
            if (c92937fly != null) {
                c92937fly.A0A = num;
            }
        }
        C97427hGA c97427hGA2 = this.A0e;
        AbstractC97443hGl abstractC97443hGl2 = c97427hGA2.A06.A0B;
        abstractC97443hGl2.A03 = true;
        abstractC97443hGl2.A08 = false;
        abstractC97443hGl2.A04 = false;
        abstractC97443hGl2.A07 = false;
        abstractC97443hGl2.A06 = false;
        abstractC97443hGl2.A05 = false;
        abstractC97443hGl2.A01 = null;
        C92937fly c92937fly2 = c97427hGA2.A05;
        if (c92937fly2 != null && (abstractC97443hGl = c92937fly2.A06) != null) {
            abstractC97443hGl.A03 = true;
            abstractC97443hGl.A08 = false;
            abstractC97443hGl.A04 = false;
            abstractC97443hGl.A07 = false;
            abstractC97443hGl.A06 = false;
            abstractC97443hGl.A05 = false;
            abstractC97443hGl.A01 = null;
        }
        C98246hbx c98246hbx = this.A0g;
        AbstractC92970fmW abstractC92970fmW = ((AbstractC92970fmW) c98246hbx.A05).A08;
        for (AbstractC92970fmW abstractC92970fmW2 = c98246hbx.A09; !C65054Vlt.areEqual(abstractC92970fmW2, abstractC92970fmW) && abstractC92970fmW2 != null; abstractC92970fmW2 = abstractC92970fmW2.A08) {
            abstractC92970fmW2.A0n();
            if (C92938flz.A06(abstractC92970fmW2.A0P)) {
                abstractC92970fmW2.A0m();
            }
        }
        Function1 function1 = this.A0M;
        if (function1 != null) {
            function1.invoke(interfaceC101569iqv);
        }
        for (AbstractC98710hps abstractC98710hps = c98246hbx.A04; abstractC98710hps != null; abstractC98710hps = abstractC98710hps.A04) {
            if (abstractC98710hps.A09) {
                abstractC98710hps.A0P();
            }
        }
        this.A0Q = true;
        C100177iKT c100177iKT = this.A0f.A00;
        Object[] objArr = c100177iKT.A01;
        int i = c100177iKT.A00;
        for (int i2 = 0; i2 < i; i2++) {
            ((C98697hpf) objArr[i2]).A02();
        }
        this.A0Q = false;
        for (AbstractC98710hps abstractC98710hps2 = c98246hbx.A04; abstractC98710hps2 != null; abstractC98710hps2 = abstractC98710hps2.A04) {
            if (abstractC98710hps2.A09) {
                abstractC98710hps2.A0K();
            }
        }
        AndroidComposeView androidComposeView = (AndroidComposeView) interfaceC101569iqv;
        androidComposeView.A0S.A06(this.A02);
        C98274hcm c98274hcm = androidComposeView.A0n;
        C97280hDH c97280hDH = c98274hcm.A02;
        c97280hDH.A01.A00(this);
        c97280hDH.A02.A00(this);
        c97280hDH.A00.A00(this);
        c98274hcm.A04.A01.A0J(this);
        androidComposeView.A0E = true;
        C98617hoM c98617hoM = androidComposeView.A0c;
        if (c98617hoM != null) {
            C43482Lo c43482Lo = c98617hoM.A03;
            int i3 = this.A02;
            if (c43482Lo.A07(i3)) {
                c98617hoM.A04.Er6(c98617hoM.A01, i3, false);
            }
        }
        androidComposeView.A12.A08(this);
        this.A0F = null;
        A06(null);
        this.A00 = 0;
        C92938flz c92938flz2 = c97427hGA2.A06;
        c92938flz2.A03 = Integer.MAX_VALUE;
        c92938flz2.A04 = Integer.MAX_VALUE;
        c92938flz2.A0M = false;
        C92937fly c92937fly3 = c97427hGA2.A05;
        if (c92937fly3 != null) {
            c92937fly3.A00 = Integer.MAX_VALUE;
            c92937fly3.A01 = Integer.MAX_VALUE;
            c92937fly3.A09 = C0PC.A0C;
        }
        if (c98246hbx.A09(8)) {
            C99700iAI c99700iAI = this.A0b;
            this.A0b = null;
            this.A0U = false;
            androidComposeView.A11.A01(c99700iAI, this);
            interfaceC101569iqv.FdA();
        }
    }

    private final void A03() {
        C98697hpf c98697hpf;
        if (this.A0Z > 0) {
            this.A0Y = true;
        }
        if (!this.A0h || (c98697hpf = this.A0C) == null) {
            return;
        }
        c98697hpf.A03();
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x009e, code lost:
    
        if (r10 >= r13) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00a0, code lost:
    
        if (r4 == null) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00a2, code lost:
    
        if (r11 == null) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00a4, code lost:
    
        X.C98246hbx.A04(r4, r3, r11, r5, r10, !X.AnonymousClass002.A10(r5.A06.A09));
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0102, code lost:
    
        r16 = "structuralUpdate requires a non-null tail";
     */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A04(InterfaceC101521ipr interfaceC101521ipr) {
        String str;
        C92841fkN c92841fkN;
        C98246hbx c98246hbx = this.A0g;
        boolean A09 = c98246hbx.A09(16);
        boolean A092 = c98246hbx.A09(1024);
        this.A08 = interfaceC101521ipr;
        AbstractC98710hps abstractC98710hps = c98246hbx.A03;
        C92841fkN c92841fkN2 = c98246hbx.A08;
        if (abstractC98710hps != c92841fkN2) {
            abstractC98710hps.A04 = c92841fkN2;
            c92841fkN2.A02 = abstractC98710hps;
            C100177iKT c100177iKT = c98246hbx.A01;
            boolean z = false;
            int i = c100177iKT != null ? c100177iKT.A00 : 0;
            C100177iKT c100177iKT2 = c98246hbx.A00;
            if (c100177iKT2 == null) {
                c100177iKT2 = C100177iKT.A02(new InterfaceC101565iqr[16], 0);
            }
            C100177iKT c100177iKT3 = c98246hbx.A02;
            c100177iKT3.A0H(interfaceC101521ipr);
            C57986Shi c57986Shi = null;
            while (true) {
                int i2 = c100177iKT3.A00;
                if (i2 == 0) {
                    break;
                }
                InterfaceC101521ipr interfaceC101521ipr2 = (InterfaceC101521ipr) c100177iKT3.A08(i2 - 1);
                if (interfaceC101521ipr2 instanceof C98604ho9) {
                    C98604ho9 c98604ho9 = (C98604ho9) interfaceC101521ipr2;
                    c100177iKT3.A0H(c98604ho9.A00);
                    c100177iKT3.A0H(c98604ho9.A01);
                } else if (interfaceC101521ipr2 instanceof InterfaceC101565iqr) {
                    c100177iKT2.A0H(interfaceC101521ipr2);
                } else {
                    if (c57986Shi == null) {
                        c57986Shi = new C57986Shi(c100177iKT2, 1);
                    }
                    interfaceC101521ipr2.AAw(c57986Shi);
                }
            }
            int i3 = c100177iKT2.A00;
            C100177iKT c100177iKT4 = null;
            String str2 = "expected prior modifier list to be non-empty";
            if (i3 == i) {
                AbstractC98710hps abstractC98710hps2 = c92841fkN2.A02;
                int i4 = 0;
                while (true) {
                    if (abstractC98710hps2 == null || i4 >= i) {
                        break;
                    }
                    if (c100177iKT == null) {
                        break;
                    }
                    InterfaceC101565iqr interfaceC101565iqr = (InterfaceC101565iqr) c100177iKT.A01[i4];
                    InterfaceC101565iqr interfaceC101565iqr2 = (InterfaceC101565iqr) c100177iKT2.A01[i4];
                    if (!C65054Vlt.areEqual(interfaceC101565iqr, interfaceC101565iqr2)) {
                        if (interfaceC101565iqr.getClass() != interfaceC101565iqr2.getClass()) {
                            abstractC98710hps2 = abstractC98710hps2.A04;
                            break;
                        }
                        C98246hbx.A05(interfaceC101565iqr, interfaceC101565iqr2, abstractC98710hps2);
                    }
                    abstractC98710hps2 = abstractC98710hps2.A02;
                    i4++;
                }
                throw AnonymousClass001.A0R(str2);
            }
            C98697hpf c98697hpf = c98246hbx.A06;
            boolean z2 = false;
            if (c98697hpf.A09 != null) {
                z2 = true;
                if (i == 0) {
                    AbstractC98710hps abstractC98710hps3 = c92841fkN2;
                    for (int i5 = 0; i5 < c100177iKT2.A00; i5++) {
                        abstractC98710hps3 = C98246hbx.A01((InterfaceC101565iqr) c100177iKT2.A01[i5], abstractC98710hps3);
                    }
                    int i6 = 0;
                    for (AbstractC98710hps abstractC98710hps4 = c98246hbx.A04.A04; abstractC98710hps4 != null && abstractC98710hps4 != c98246hbx.A08; abstractC98710hps4 = abstractC98710hps4.A04) {
                        i6 |= abstractC98710hps4.A01;
                        abstractC98710hps4.A00 = i6;
                    }
                    z = true;
                    c98246hbx.A01 = c100177iKT2;
                    if (c100177iKT != null) {
                        c100177iKT.A0A();
                        c100177iKT4 = c100177iKT;
                    }
                    c98246hbx.A00 = c100177iKT4;
                    c92841fkN = c98246hbx.A08;
                    if (c92841fkN2 == c92841fkN) {
                        AbstractC98710hps abstractC98710hps5 = c92841fkN.A02;
                        if (abstractC98710hps5 == null) {
                            abstractC98710hps5 = c98246hbx.A04;
                        }
                        abstractC98710hps5.A04 = null;
                        c92841fkN.A02 = null;
                        c92841fkN.A00 = -1;
                        c92841fkN.A0S(null);
                        if (abstractC98710hps5 != c92841fkN) {
                            c98246hbx.A03 = abstractC98710hps5;
                            if (z) {
                                c98246hbx.A08();
                            }
                            boolean A093 = c98246hbx.A09(16);
                            boolean A094 = c98246hbx.A09(1024);
                            this.A0e.A02();
                            if (this.A0D == null && c98246hbx.A09(512)) {
                                A06(this);
                            }
                            if (A09 == A093 && A092 == A094) {
                                return;
                            }
                            C98248hc0 c98248hc0 = AbstractC92360fap.A0P(this).A12;
                            if (isAttached()) {
                                C97856hPp c97856hPp = c98248hc0.A06;
                                int i7 = this.A02 & 33554431;
                                long[] jArr = c97856hPp.A01;
                                int i8 = c97856hPp.A00;
                                for (int i9 = 0; i9 < jArr.length - 2 && i9 < i8; i9 += 3) {
                                    int i10 = i9 + 2;
                                    long j = jArr[i10];
                                    if ((((int) j) & 33554431) == i7) {
                                        jArr[i10] = ((A094 ? 1L : 0L) * 2305843009213693952L) | ((-6917529027641081857L) & j) | ((A093 ? 1L : 0L) * 4611686018427387904L);
                                        return;
                                    }
                                }
                                return;
                            }
                            return;
                        }
                        str = "trimChain did not update the head";
                    } else {
                        str = "trimChain called on already trimmed chain";
                    }
                }
            }
            if (i3 == 0) {
                if (c100177iKT != null) {
                    AbstractC98710hps abstractC98710hps6 = c92841fkN2.A02;
                    for (int i11 = 0; abstractC98710hps6 != null && i11 < c100177iKT.A00; i11++) {
                        abstractC98710hps6 = C98246hbx.A02(abstractC98710hps6).A02;
                    }
                    C93035fnZ c93035fnZ = c98246hbx.A05;
                    C98697hpf A0E = c98697hpf.A0E();
                    c93035fnZ.A09 = A0E != null ? A0E.A0g.A05 : null;
                    c98246hbx.A09 = c93035fnZ;
                    c98246hbx.A01 = c100177iKT2;
                    if (c100177iKT != null) {
                    }
                    c98246hbx.A00 = c100177iKT4;
                    c92841fkN = c98246hbx.A08;
                    if (c92841fkN2 == c92841fkN) {
                    }
                }
                throw AnonymousClass001.A0R(str2);
            }
            if (c100177iKT == null) {
                c100177iKT = C100177iKT.A02(new InterfaceC101565iqr[16], 0);
            }
            C98246hbx.A04(c100177iKT, c100177iKT2, c92841fkN2, c98246hbx, 0, !z2);
            z = true;
            c98246hbx.A01 = c100177iKT2;
            if (c100177iKT != null) {
            }
            c98246hbx.A00 = c100177iKT4;
            c92841fkN = c98246hbx.A08;
            if (c92841fkN2 == c92841fkN) {
            }
        } else {
            str = "padChain called on already padded chain";
        }
        AbstractC97488hHj.A01(str);
        throw C0PS.createAndThrow();
    }

    private final void A05(C98697hpf c98697hpf) {
        if (c98697hpf.A0e.A00 > 0) {
            this.A0e.A03(r1.A00 - 1);
        }
        if (this.A0F != null) {
            c98697hpf.A02();
        }
        c98697hpf.A0C = null;
        if (c98697hpf.A01 > 0) {
            A0T(this.A01 - 1);
        }
        c98697hpf.A0g.A09.A09 = null;
        if (c98697hpf.A0h) {
            this.A0Z--;
            C100177iKT c100177iKT = c98697hpf.A0f.A00;
            Object[] objArr = c100177iKT.A01;
            int i = c100177iKT.A00;
            for (int i2 = 0; i2 < i; i2++) {
                ((C98697hpf) objArr[i2]).A0g.A09.A09 = null;
            }
        }
        A03();
        A0O();
    }

    private final void A06(C98697hpf c98697hpf) {
        if (C65054Vlt.areEqual(c98697hpf, this.A0D)) {
            return;
        }
        this.A0D = c98697hpf;
        C97427hGA c97427hGA = this.A0e;
        if (c98697hpf != null) {
            if (c97427hGA.A05 == null) {
                C92937fly c92937fly = new C92937fly();
                c92937fly.A07 = c97427hGA;
                c92937fly.A01 = Integer.MAX_VALUE;
                c92937fly.A00 = Integer.MAX_VALUE;
                Integer num = C0PC.A0C;
                c92937fly.A0A = num;
                c92937fly.A02 = 0L;
                c92937fly.A09 = num;
                C92945fm6 c92945fm6 = new C92945fm6();
                c92945fm6.A00 = c92937fly;
                c92945fm6.A03 = true;
                c92945fm6.A02 = AnonymousClass001.A14();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c92937fly.A06 = c92945fm6;
                c92937fly.A04 = C100177iKT.A02(new C92937fly[16], 0);
                c92937fly.A0G = true;
                c92937fly.A0C = new C100798iYg(c92937fly, 1);
                c92937fly.A0K = true;
                c92937fly.A0B = c97427hGA.A06.A0E;
                c92937fly.A03 = AbstractC29472FYn.A06(0, Integer.MAX_VALUE, 0, Integer.MAX_VALUE);
                c92937fly.A0E = new C100798iYg(c92937fly, 3);
                c92937fly.A0D = new C100798iYg(c92937fly, 2);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c97427hGA.A05 = c92937fly;
            }
            C98246hbx c98246hbx = this.A0g;
            AbstractC92970fmW abstractC92970fmW = ((AbstractC92970fmW) c98246hbx.A05).A08;
            for (AbstractC92970fmW abstractC92970fmW2 = c98246hbx.A09; !C65054Vlt.areEqual(abstractC92970fmW2, abstractC92970fmW) && abstractC92970fmW2 != null; abstractC92970fmW2 = abstractC92970fmW2.A08) {
                if (abstractC92970fmW2 instanceof C93036fna) {
                    C93036fna c93036fna = (C93036fna) abstractC92970fmW2;
                    if (c93036fna.A02 == null) {
                        c93036fna.A02 = new C92972fmY(c93036fna);
                    }
                } else {
                    C93035fnZ c93035fnZ = (C93035fnZ) abstractC92970fmW2;
                    if (c93035fnZ.A00 == null) {
                        c93035fnZ.A00 = new C92971fmX(c93035fnZ);
                    }
                }
            }
        } else {
            c97427hGA.A05 = null;
            c97427hGA.A0E = false;
            c97427hGA.A0G = false;
        }
        A0K();
    }

    public static final void A07(C98697hpf c98697hpf) {
        c98697hpf.A0c = c98697hpf.A0K;
        c98697hpf.A0K = C0PC.A0C;
        C100177iKT A0D = c98697hpf.A0D();
        Object[] objArr = A0D.A01;
        int i = A0D.A00;
        for (int i2 = 0; i2 < i; i2++) {
            C98697hpf c98697hpf2 = (C98697hpf) objArr[i2];
            if (c98697hpf2.A0K == C0PC.A01) {
                A07(c98697hpf2);
            }
        }
    }

    public static final void A08(C98697hpf c98697hpf) {
        C97427hGA c97427hGA = c98697hpf.A0e;
        Integer num = c97427hGA.A07;
        if (num.intValue() != 4) {
            throw AbstractC213719y.A0g("Unexpected state ", AbstractC96368gv5.A00(num));
        }
        if (c97427hGA.A0G) {
            A0A(c98697hpf, true, true, true);
            return;
        }
        if (c97427hGA.A0E) {
            c98697hpf.A0c(true);
        }
        C92938flz c92938flz = c97427hGA.A06;
        if (c92938flz.A0R) {
            A0B(c98697hpf, true, true, true);
        } else if (c92938flz.A0P) {
            c98697hpf.A0d(true);
        }
    }

    public static final void A09(C98697hpf c98697hpf) {
        C98246hbx c98246hbx = c98697hpf.A0g;
        for (AbstractC98710hps abstractC98710hps = c98246hbx.A04; abstractC98710hps != null; abstractC98710hps = abstractC98710hps.A04) {
            if (abstractC98710hps.A09) {
                abstractC98710hps.A0N();
            }
        }
        for (AbstractC98710hps abstractC98710hps2 = c98246hbx.A04; abstractC98710hps2 != null; abstractC98710hps2 = abstractC98710hps2.A04) {
            if (abstractC98710hps2.A09) {
                abstractC98710hps2.A0P();
            }
        }
        for (AbstractC98710hps abstractC98710hps3 = c98246hbx.A04; abstractC98710hps3 != null; abstractC98710hps3 = abstractC98710hps3.A04) {
            if (abstractC98710hps3.A09) {
                abstractC98710hps3.A0K();
            }
        }
    }

    public static final void A0A(C98697hpf c98697hpf, boolean z, boolean z2, boolean z3) {
        C98697hpf c98697hpf2;
        C98697hpf A0E;
        C97280hDH c97280hDH;
        Integer num;
        C98697hpf A0E2;
        if (c98697hpf.A0D == null) {
            AbstractC97488hHj.A01("Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope");
            throw C0PS.createAndThrow();
        }
        InterfaceC101569iqv interfaceC101569iqv = c98697hpf.A0F;
        if (interfaceC101569iqv == null || c98697hpf.A0Q || c98697hpf.A0h) {
            return;
        }
        AndroidComposeView androidComposeView = (AndroidComposeView) interfaceC101569iqv;
        C98274hcm c98274hcm = androidComposeView.A0n;
        C97427hGA c97427hGA = c98697hpf.A0e;
        int intValue = c97427hGA.A07.intValue();
        if (intValue != 1) {
            if (intValue == 0 || intValue == 3 || intValue == 2) {
                C100177iKT c100177iKT = c98274hcm.A01;
                C95741gjf c95741gjf = new C95741gjf();
                c95741gjf.A00 = c98697hpf;
                c95741gjf.A02 = true;
                c95741gjf.A01 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c100177iKT.A0H(c95741gjf);
            } else {
                if (intValue != 4) {
                    throw AbstractC213519w.A1A();
                }
                if (!c97427hGA.A0G || z) {
                    c97427hGA.A0G = true;
                    c97427hGA.A06.A0R = true;
                    if (!c98697hpf.A0T) {
                        if ((AbstractC213719y.A1X(c98697hpf.A0F(), true) || C98274hcm.A05(c98697hpf)) && ((A0E = c98697hpf.A0E()) == null || !A0E.A0e.A0G)) {
                            c97280hDH = c98274hcm.A02;
                            num = C0PC.A00;
                        } else {
                            if ((c97427hGA.A06.A0M || C98274hcm.A06(c98697hpf)) && ((A0E2 = c98697hpf.A0E()) == null || !A0E2.A0e.A06.A0R)) {
                                c97280hDH = c98274hcm.A02;
                                num = C0PC.A0C;
                            }
                            if (!c98274hcm.A06 && z2) {
                                AndroidComposeView.A0H(c98697hpf, androidComposeView);
                            }
                        }
                        c97280hDH.A01(c98697hpf, num);
                        if (!c98274hcm.A06) {
                            AndroidComposeView.A0H(c98697hpf, androidComposeView);
                        }
                    }
                }
            }
        }
        if (z3) {
            C92937fly c92937fly = c97427hGA.A05;
            C65054Vlt.A16(c92937fly);
            C98697hpf c98697hpf3 = c92937fly.A07.A04;
            C98697hpf A0E3 = c98697hpf3.A0E();
            Integer num2 = c98697hpf3.A0K;
            if (A0E3 == null || num2 == C0PC.A0C) {
                return;
            }
            do {
                c98697hpf2 = A0E3;
                if (A0E3.A0K != num2) {
                    break;
                } else {
                    A0E3 = A0E3.A0E();
                }
            } while (A0E3 != null);
            int intValue2 = num2.intValue();
            if (intValue2 == 0) {
                if (c98697hpf2.A0D != null) {
                    A0A(c98697hpf2, z, true, true);
                    return;
                } else {
                    A0B(c98697hpf2, z, true, true);
                    return;
                }
            }
            if (intValue2 != 1) {
                throw AnonymousClass001.A0R("Intrinsics isn't used by the parent");
            }
            if (c98697hpf2.A0D != null) {
                c98697hpf2.A0c(z);
            } else {
                c98697hpf2.A0d(z);
            }
        }
    }

    public static final void A0B(C98697hpf c98697hpf, boolean z, boolean z2, boolean z3) {
        InterfaceC101569iqv interfaceC101569iqv;
        C98697hpf c98697hpf2;
        if (c98697hpf.A0Q || c98697hpf.A0h || (interfaceC101569iqv = c98697hpf.A0F) == null) {
            return;
        }
        AndroidComposeView androidComposeView = (AndroidComposeView) interfaceC101569iqv;
        if (androidComposeView.A0n.A0C(c98697hpf, z) && z2) {
            AndroidComposeView.A0H(c98697hpf, androidComposeView);
        }
        if (z3) {
            C98697hpf c98697hpf3 = c98697hpf.A0e.A06.A0C.A04;
            C98697hpf A0E = c98697hpf3.A0E();
            Integer num = c98697hpf3.A0K;
            if (A0E == null || num == C0PC.A0C) {
                return;
            }
            do {
                c98697hpf2 = A0E;
                if (A0E.A0K != num) {
                    break;
                } else {
                    A0E = A0E.A0E();
                }
            } while (A0E != null);
            int intValue = num.intValue();
            if (intValue == 0) {
                A0B(c98697hpf2, z, true, true);
            } else {
                if (intValue != 1) {
                    throw AnonymousClass001.A0R("Intrinsics isn't used by the parent");
                }
                c98697hpf2.A0d(z);
            }
        }
    }

    public final C100177iKT A0C() {
        if (this.A0d) {
            C100177iKT c100177iKT = this.A0i;
            c100177iKT.A0A();
            c100177iKT.A0E(A0D(), c100177iKT.A00);
            c100177iKT.A0F(A0j);
            this.A0d = false;
        }
        return this.A0i;
    }

    public final C100177iKT A0D() {
        A0S();
        if (this.A0Z == 0) {
            return this.A0f.A00;
        }
        C100177iKT c100177iKT = this.A07;
        C65054Vlt.A16(c100177iKT);
        return c100177iKT;
    }

    public final C98697hpf A0E() {
        C98697hpf c98697hpf = this.A0C;
        while (c98697hpf != null && c98697hpf.A0h) {
            c98697hpf = c98697hpf.A0C;
        }
        return c98697hpf;
    }

    public final Boolean A0F() {
        C92937fly c92937fly = this.A0e.A05;
        if (c92937fly != null) {
            return Boolean.valueOf(AbstractC213719y.A1R(c92937fly.A09, C0PC.A0C));
        }
        return null;
    }

    public final List A0G() {
        C92937fly c92937fly = this.A0e.A05;
        C65054Vlt.A16(c92937fly);
        C98697hpf c98697hpf = c92937fly.A07.A04;
        c98697hpf.A0D().A09();
        boolean z = c92937fly.A0G;
        C100177iKT c100177iKT = c92937fly.A04;
        if (z) {
            C100177iKT A0D = c98697hpf.A0D();
            Object[] objArr = A0D.A01;
            int i = A0D.A00;
            for (int i2 = 0; i2 < i; i2++) {
                C98697hpf c98697hpf2 = (C98697hpf) objArr[i2];
                int i3 = c100177iKT.A00;
                C92937fly c92937fly2 = c98697hpf2.A0e.A05;
                if (i3 <= i2) {
                    C65054Vlt.A16(c92937fly2);
                    c100177iKT.A0H(c92937fly2);
                } else {
                    C65054Vlt.A16(c92937fly2);
                    c100177iKT.A01[i2] = c92937fly2;
                }
            }
            c100177iKT.A0B(C100177iKT.A05(c98697hpf).size(), c100177iKT.A00);
            c92937fly.A0G = false;
        }
        return c100177iKT.A09();
    }

    public final void A0H() {
        this.A0c = this.A0K;
        Integer num = C0PC.A0C;
        this.A0K = num;
        C100177iKT A0D = A0D();
        Object[] objArr = A0D.A01;
        int i = A0D.A00;
        for (int i2 = 0; i2 < i; i2++) {
            C98697hpf c98697hpf = (C98697hpf) objArr[i2];
            if (c98697hpf.A0K != num) {
                c98697hpf.A0H();
            }
        }
    }

    public final void A0I() {
        if (this.A0R) {
            C98246hbx c98246hbx = this.A0g;
            AbstractC92970fmW abstractC92970fmW = c98246hbx.A05;
            AbstractC92970fmW abstractC92970fmW2 = c98246hbx.A09.A09;
            this.A0E = null;
            while (true) {
                if (C65054Vlt.areEqual(abstractC92970fmW, abstractC92970fmW2)) {
                    break;
                }
                if (abstractC92970fmW == null) {
                    abstractC92970fmW = null;
                } else {
                    if (abstractC92970fmW.A0A != null) {
                        this.A0E = abstractC92970fmW;
                        break;
                    }
                    abstractC92970fmW = abstractC92970fmW.A09;
                }
            }
        }
        AbstractC92970fmW abstractC92970fmW3 = this.A0E;
        if (abstractC92970fmW3 != null) {
            if (abstractC92970fmW3.A0A == null) {
                throw AnonymousClass001.A0R("layer was not set");
            }
            abstractC92970fmW3.A0j();
        } else {
            C98697hpf A0E = A0E();
            if (A0E != null) {
                A0E.A0I();
            }
        }
    }

    public final void A0J() {
        C98246hbx c98246hbx = this.A0g;
        C93035fnZ c93035fnZ = c98246hbx.A05;
        for (AbstractC92970fmW abstractC92970fmW = c98246hbx.A09; abstractC92970fmW != c93035fnZ; abstractC92970fmW = abstractC92970fmW.A08) {
            C65054Vlt.A18(abstractC92970fmW, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator");
            InterfaceC101447io7 interfaceC101447io7 = abstractC92970fmW.A0A;
            if (interfaceC101447io7 != null) {
                interfaceC101447io7.invalidate();
            }
        }
        InterfaceC101447io7 interfaceC101447io72 = c93035fnZ.A0A;
        if (interfaceC101447io72 != null) {
            interfaceC101447io72.invalidate();
        }
    }

    public final void A0K() {
        if (this.A0h) {
            C98697hpf A0E = A0E();
            if (A0E != null) {
                A0E.A0K();
                return;
            }
            return;
        }
        if (this.A0D != null) {
            A0A(this, false, true, true);
        } else {
            A0B(this, false, true, true);
        }
    }

    public final void A0L() {
        if (this.A0S) {
            return;
        }
        if (this.A0g.A08.A02 != null || this.A09 != null) {
            this.A0U = true;
            return;
        }
        C99700iAI c99700iAI = this.A0b;
        this.A0S = true;
        C58792yF A1C = AbstractC166108Oq.A1C();
        A1C.element = new C99700iAI();
        C95915gnJ c95915gnJ = AbstractC92360fap.A0P(this).A0o;
        c95915gnJ.A00.A03(this, new C58078SjE(this, A1C, 1), c95915gnJ.A07);
        this.A0S = false;
        this.A0b = (C99700iAI) A1C.element;
        this.A0U = false;
        InterfaceC101569iqv A00 = AbstractC97590hK1.A00(this);
        ((AndroidComposeView) A00).A11.A01(c99700iAI, this);
        A00.FdA();
    }

    public final void A0M() {
        C98697hpf A0E;
        Integer num = this.A0K;
        Integer num2 = C0PC.A0C;
        if (num == num2) {
            A07(this);
        }
        C92937fly c92937fly = this.A0e.A05;
        C65054Vlt.A16(c92937fly);
        try {
            c92937fly.A0M = true;
            if (!c92937fly.A0L) {
                AbstractC97488hHj.A01("replace() called on item that was not placed");
                throw C0PS.createAndThrow();
            }
            c92937fly.A0J = false;
            boolean A1R = AbstractC213719y.A1R(c92937fly.A09, num2);
            C92937fly.A03(c92937fly.A05, c92937fly, c92937fly.A0F, c92937fly.A02);
            if (A1R && !c92937fly.A0J && (A0E = c92937fly.A07.A04.A0E()) != null) {
                A0E.A0c(false);
            }
        } finally {
            c92937fly.A0M = false;
        }
    }

    public final void A0N() {
        C98248hc0 c98248hc0;
        this.A0X = true;
        InterfaceC101569iqv interfaceC101569iqv = this.A0F;
        if (interfaceC101569iqv == null || (c98248hc0 = ((AndroidComposeView) interfaceC101569iqv).A12) == null) {
            return;
        }
        c98248hc0.A07(this);
    }

    public final void A0O() {
        if (!this.A0h) {
            this.A0d = true;
            return;
        }
        C98697hpf A0E = A0E();
        if (A0E != null) {
            A0E.A0O();
        }
    }

    public final void A0P() {
        C95641ghX c95641ghX = this.A0f;
        C100177iKT c100177iKT = c95641ghX.A00;
        int i = c100177iKT.A00;
        while (true) {
            i--;
            if (-1 >= i) {
                c95641ghX.A00.A0A();
                c95641ghX.A01.invoke();
                return;
            }
            A05((C98697hpf) c100177iKT.A01[i]);
        }
    }

    public final void A0Q() {
        C98697hpf A0E;
        if (this.A0K == C0PC.A0C) {
            A07(this);
        }
        C92938flz c92938flz = this.A0e.A06;
        try {
            c92938flz.A0X = true;
            if (!c92938flz.A0W) {
                AbstractC97488hHj.A01("replace called on unplaced item");
                throw C0PS.createAndThrow();
            }
            boolean z = c92938flz.A0M;
            long j = c92938flz.A05;
            C92938flz.A04(c92938flz.A09, c92938flz, c92938flz.A0I, c92938flz.A00, j);
            if (z && !c92938flz.A0U && (A0E = c92938flz.A0C.A04.A0E()) != null) {
                A0E.A0d(false);
            }
        } finally {
        }
    }

    public final void A0R() {
        C100177iKT A0D = A0D();
        Object[] objArr = A0D.A01;
        int i = A0D.A00;
        for (int i2 = 0; i2 < i; i2++) {
            C98697hpf c98697hpf = (C98697hpf) objArr[i2];
            Integer num = c98697hpf.A0c;
            c98697hpf.A0K = num;
            if (num != C0PC.A0C) {
                c98697hpf.A0R();
            }
        }
    }

    public final void A0S() {
        if (this.A0Z <= 0 || !this.A0Y) {
            return;
        }
        this.A0Y = false;
        C100177iKT c100177iKT = this.A07;
        if (c100177iKT == null) {
            c100177iKT = C100177iKT.A02(new C98697hpf[16], 0);
            this.A07 = c100177iKT;
        }
        c100177iKT.A0A();
        C100177iKT c100177iKT2 = this.A0f.A00;
        Object[] objArr = c100177iKT2.A01;
        int i = c100177iKT2.A00;
        for (int i2 = 0; i2 < i; i2++) {
            C98697hpf c98697hpf = (C98697hpf) objArr[i2];
            if (c98697hpf.A0h) {
                c100177iKT.A0E(c98697hpf.A0D(), c100177iKT.A00);
            } else {
                c100177iKT.A0H(c98697hpf);
            }
        }
        C97427hGA c97427hGA = this.A0e;
        c97427hGA.A06.A0K = true;
        C92937fly c92937fly = c97427hGA.A05;
        if (c92937fly != null) {
            c92937fly.A0G = true;
        }
    }

    public final void A0T(int i) {
        C98697hpf A0E;
        int i2;
        int i3 = this.A01;
        if (i3 != i) {
            if (i > 0) {
                if (i3 == 0 && (A0E = A0E()) != null) {
                    i2 = A0E.A01 + 1;
                    A0E.A0T(i2);
                }
                this.A01 = i;
            }
            if (i == 0 && i3 > 0 && (A0E = A0E()) != null) {
                i2 = A0E.A01 - 1;
                A0E.A0T(i2);
            }
            this.A01 = i;
        }
    }

    public final void A0U(int i, int i2) {
        if (i2 < 0) {
            throw AnonymousClass001.A0P(C0PJ.A0l("count (", ") must be greater than 0", i2));
        }
        int i3 = (i2 + i) - 1;
        if (i > i3) {
            return;
        }
        while (true) {
            C95641ghX c95641ghX = this.A0f;
            A05((C98697hpf) c95641ghX.A00.A01[i3]);
            c95641ghX.A00.A08(i3);
            c95641ghX.A01.invoke();
            if (i3 == i) {
                return;
            } else {
                i3--;
            }
        }
    }

    public final void A0V(int i, int i2, int i3) {
        if (i != i2) {
            for (int i4 = 0; i4 < i3; i4++) {
                int i5 = i;
                if (i > i2) {
                    i5 = i + i4;
                }
                int i6 = i2 + i4;
                if (i <= i2) {
                    i6 = (i2 + i3) - 2;
                }
                C95641ghX c95641ghX = this.A0f;
                Object A08 = c95641ghX.A00.A08(i5);
                c95641ghX.A01.invoke();
                c95641ghX.A00.A0C(i6, A08);
                c95641ghX.A01.invoke();
            }
            A0O();
            A03();
            A0K();
        }
    }

    public final void A0W(InterfaceC101482ip8 interfaceC101482ip8, GraphicsLayer graphicsLayer) {
        try {
            this.A0g.A09.A0p(interfaceC101482ip8, graphicsLayer);
        } catch (Throwable th) {
            A0b(th);
            throw C0PS.createAndThrow();
        }
    }

    public final void A0X(C98697hpf c98697hpf, int i) {
        if (c98697hpf.A0C != null && c98697hpf.A0F != null) {
            StringBuilder A0v = AnonymousClass001.A0v(c98697hpf, "Cannot insert ");
            A0v.append(" because it already has a parent or an owner. This tree: ");
            A0v.append(A01(0));
            A0v.append(" Other tree: ");
            C98697hpf c98697hpf2 = c98697hpf.A0C;
            AbstractC97488hHj.A01(AnonymousClass001.A0k(c98697hpf2 != null ? c98697hpf2.A01(0) : null, A0v));
            throw C0PS.createAndThrow();
        }
        c98697hpf.A0C = this;
        C95641ghX c95641ghX = this.A0f;
        c95641ghX.A00.A0C(i, c98697hpf);
        c95641ghX.A01.invoke();
        A0O();
        if (c98697hpf.A0h) {
            this.A0Z++;
        }
        A03();
        InterfaceC101569iqv interfaceC101569iqv = this.A0F;
        if (interfaceC101569iqv != null) {
            c98697hpf.A0Y(interfaceC101569iqv);
        }
        if (c98697hpf.A0e.A00 > 0) {
            C97427hGA c97427hGA = this.A0e;
            c97427hGA.A03(c97427hGA.A00 + 1);
        }
        if (c98697hpf.A01 > 0) {
            A0T(this.A01 + 1);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00c2, code lost:
    
        if (r6.A09(512) != false) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e3 A[LOOP:1: B:48:0x00e1->B:49:0x00e3, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0100  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0Y(InterfaceC101569iqv interfaceC101569iqv) {
        StringBuilder A0v;
        String A01;
        int i;
        Function1 function1;
        C98617hoM c98617hoM;
        C99700iAI DMM;
        C98697hpf c98697hpf;
        if (this.A0F == null) {
            A01 = null;
            C98697hpf c98697hpf2 = this.A0C;
            if (c98697hpf2 == null || C65054Vlt.areEqual(c98697hpf2.A0F, interfaceC101569iqv)) {
                C98697hpf A0E = A0E();
                if (A0E == null) {
                    C97427hGA c97427hGA = this.A0e;
                    c97427hGA.A06.A0M = true;
                    ((AndroidComposeView) interfaceC101569iqv).A12.A09(this, false);
                    C92937fly c92937fly = c97427hGA.A05;
                    if (c92937fly != null) {
                        c92937fly.A09 = C0PC.A00;
                    }
                }
                C98246hbx c98246hbx = this.A0g;
                c98246hbx.A09.A09 = A0E != null ? A0E.A0g.A05 : null;
                this.A0F = interfaceC101569iqv;
                this.A00 = (A0E != null ? A0E.A00 : -1) + 1;
                InterfaceC101521ipr interfaceC101521ipr = this.A09;
                if (interfaceC101521ipr != null) {
                    A04(interfaceC101521ipr);
                }
                this.A09 = null;
                AndroidComposeView androidComposeView = (AndroidComposeView) interfaceC101569iqv;
                androidComposeView.A0S.A08(this.A02, this);
                if (!this.A0V) {
                    C98697hpf c98697hpf3 = this.A0C;
                    if (c98697hpf3 == null || (c98697hpf = c98697hpf3.A0D) == null) {
                        c98697hpf = this.A0D;
                    }
                    A06(c98697hpf);
                    if (this.A0D == null) {
                    }
                    if (!this.A0T) {
                        for (AbstractC98710hps abstractC98710hps = c98246hbx.A03; abstractC98710hps != null; abstractC98710hps = abstractC98710hps.A02) {
                            abstractC98710hps.A0J();
                        }
                    }
                    C100177iKT c100177iKT = this.A0f.A00;
                    Object[] objArr = c100177iKT.A01;
                    i = c100177iKT.A00;
                    for (int i2 = 0; i2 < i; i2++) {
                        ((C98697hpf) objArr[i2]).A0Y(interfaceC101569iqv);
                    }
                    if (!this.A0T) {
                        c98246hbx.A07();
                    }
                    A0K();
                    if (A0E != null) {
                        A0E.A0K();
                    }
                    function1 = this.A0L;
                    if (function1 != null) {
                        function1.invoke(interfaceC101569iqv);
                    }
                    this.A0e.A02();
                    if (!this.A0T && c98246hbx.A09(8)) {
                        A0L();
                    }
                    c98617hoM = androidComposeView.A0c;
                    if (c98617hoM == null && (DMM = DMM()) != null && DMM.A03.A03(AbstractC96756h2b.A04)) {
                        c98617hoM.A03.A06(this.A02);
                        c98617hoM.A04.Er6(c98617hoM.A01, this.A02, true);
                        return;
                    }
                    return;
                }
                A06(this);
                if (!this.A0T) {
                }
                C100177iKT c100177iKT2 = this.A0f.A00;
                Object[] objArr2 = c100177iKT2.A01;
                i = c100177iKT2.A00;
                while (i2 < i) {
                }
                if (!this.A0T) {
                }
                A0K();
                if (A0E != null) {
                }
                function1 = this.A0L;
                if (function1 != null) {
                }
                this.A0e.A02();
                if (!this.A0T) {
                    A0L();
                }
                c98617hoM = androidComposeView.A0c;
                if (c98617hoM == null) {
                    return;
                } else {
                    return;
                }
            }
            A0v = AnonymousClass001.A0v(interfaceC101569iqv, "Attaching to a different owner(");
            A0v.append(") than the parent's owner(");
            C98697hpf A0E2 = A0E();
            A0v.append(A0E2 != null ? A0E2.A0F : null);
            A0v.append("). This tree: ");
            A0v.append(A01(0));
            A0v.append(" Parent tree: ");
            C98697hpf c98697hpf4 = this.A0C;
            if (c98697hpf4 != null) {
                A01 = c98697hpf4.A01(0);
            }
        } else {
            A0v = AnonymousClass001.A0v(this, "Cannot attach ");
            A0v.append(" as it already is attached.  Tree: ");
            A01 = A01(0);
        }
        AbstractC97488hHj.A01(AnonymousClass001.A0k(A01, A0v));
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r4v9 */
    public void A0Z(InterfaceC101466ioZ interfaceC101466ioZ) {
        if (C65054Vlt.areEqual(this.A0G, interfaceC101466ioZ)) {
            return;
        }
        this.A0G = interfaceC101466ioZ;
        AbstractC98710hps abstractC98710hps = this.A0g.A03;
        if ((abstractC98710hps.A00 & 16) != 0) {
            do {
                if ((abstractC98710hps.A01 & 16) != 0) {
                    C100177iKT c100177iKT = null;
                    AbstractC92844fkQ abstractC92844fkQ = abstractC98710hps;
                    do {
                        if (abstractC92844fkQ instanceof InterfaceC101597irO) {
                            ((InterfaceC101597irO) abstractC92844fkQ).Fpb();
                        } else if ((abstractC92844fkQ.A01 & 16) != 0 && (abstractC92844fkQ instanceof AbstractC92844fkQ)) {
                            AbstractC98710hps abstractC98710hps2 = abstractC92844fkQ.A00;
                            int i = 0;
                            abstractC92844fkQ = abstractC92844fkQ;
                            while (abstractC98710hps2 != null) {
                                if ((abstractC98710hps2.A01 & 16) != 0) {
                                    i++;
                                    if (i == 1) {
                                        abstractC92844fkQ = abstractC98710hps2;
                                    } else {
                                        c100177iKT = AbstractC92361faq.A0T(c100177iKT);
                                        abstractC92844fkQ = AbstractC92360fap.A0L(c100177iKT, abstractC92844fkQ);
                                        c100177iKT.A0H(abstractC98710hps2);
                                    }
                                }
                                abstractC98710hps2 = abstractC98710hps2.A02;
                                abstractC92844fkQ = abstractC92844fkQ;
                            }
                            if (i == 1) {
                            }
                        }
                        abstractC92844fkQ = AbstractC98270hcc.A00(c100177iKT);
                    } while (abstractC92844fkQ != 0);
                }
                if ((abstractC98710hps.A00 & 16) == 0) {
                    return;
                } else {
                    abstractC98710hps = abstractC98710hps.A02;
                }
            } while (abstractC98710hps != null);
        }
    }

    public void A0a(InterfaceC101607irY interfaceC101607irY) {
        if (C65054Vlt.areEqual(this.A0H, interfaceC101607irY)) {
            return;
        }
        this.A0H = interfaceC101607irY;
        A0K();
        C98697hpf A0E = A0E();
        if (A0E != null) {
            A0E.A0I();
        }
        A0J();
        for (AbstractC98710hps abstractC98710hps = this.A0g.A03; abstractC98710hps != null; abstractC98710hps = abstractC98710hps.A02) {
            abstractC98710hps.A0Q();
        }
    }

    public final void A0b(Throwable th) {
        InterfaceC101166igp interfaceC101166igp = (InterfaceC101166igp) AbstractC97475hHW.A01(AbstractC97582hJt.A00, (C92801fjf) this.A06);
        if (interfaceC101166igp == null) {
            throw th;
        }
        interfaceC101166igp.AVG(this, th);
        throw th;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x005a, code lost:
    
        if (r1.A0E != true) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x006e, code lost:
    
        if (r1.A0R != true) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:37:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0c(boolean z) {
        InterfaceC101569iqv interfaceC101569iqv;
        C97280hDH c97280hDH;
        Integer num;
        if (this.A0h || (interfaceC101569iqv = this.A0F) == null) {
            return;
        }
        AndroidComposeView androidComposeView = (AndroidComposeView) interfaceC101569iqv;
        C98274hcm c98274hcm = androidComposeView.A0n;
        C97427hGA c97427hGA = this.A0e;
        int intValue = c97427hGA.A07.intValue();
        if (intValue == 1) {
            return;
        }
        if (intValue != 0) {
            if (intValue == 3) {
                return;
            }
            if (intValue != 2 && intValue != 4) {
                throw AbstractC213519w.A1A();
            }
        }
        if ((c97427hGA.A0G || c97427hGA.A0E) && !z) {
            return;
        }
        c97427hGA.A0E = true;
        c97427hGA.A0F = true;
        C92938flz c92938flz = c97427hGA.A06;
        c92938flz.A0P = true;
        c92938flz.A0Q = true;
        if (this.A0T) {
            return;
        }
        C98697hpf A0E = A0E();
        if (AbstractC213719y.A1X(A0F(), true)) {
            if (A0E != null) {
                C97427hGA c97427hGA2 = A0E.A0e;
                if (!c97427hGA2.A0G) {
                }
            }
            c97280hDH = c98274hcm.A02;
            num = C0PC.A01;
            c97280hDH.A01(this, num);
            if (c98274hcm.A06) {
                AndroidComposeView.A0H(null, androidComposeView);
                return;
            }
            return;
        }
        if (c97427hGA.A06.A0M) {
            if (A0E != null) {
                C92938flz c92938flz2 = A0E.A0e.A06;
                if (!c92938flz2.A0P) {
                }
            }
            c97280hDH = c98274hcm.A02;
            num = C0PC.A0N;
            c97280hDH.A01(this, num);
        }
        if (c98274hcm.A06) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x002f, code lost:
    
        if (X.C92938flz.A06(r8) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0063, code lost:
    
        if (r1.A0R != true) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0d(boolean z) {
        InterfaceC101569iqv interfaceC101569iqv;
        boolean z2;
        if (this.A0h || (interfaceC101569iqv = this.A0F) == null) {
            return;
        }
        AndroidComposeView androidComposeView = (AndroidComposeView) interfaceC101569iqv;
        C98274hcm c98274hcm = androidComposeView.A0n;
        C97427hGA c97427hGA = this.A0e;
        int intValue = c97427hGA.A07.intValue();
        if (intValue == 1 || intValue == 0 || intValue == 3 || intValue == 2) {
            return;
        }
        if (intValue != 4) {
            throw AbstractC213519w.A1A();
        }
        C98697hpf A0E = A0E();
        boolean z3 = A0E == null;
        if (!z) {
            C92938flz c92938flz = c97427hGA.A06;
            if (c92938flz.A0R) {
                return;
            }
            if (c92938flz.A0P && (z2 = c92938flz.A0M) == z3 && z2 == c92938flz.A0N) {
                return;
            }
        }
        C92938flz c92938flz2 = c97427hGA.A06;
        c92938flz2.A0P = true;
        c92938flz2.A0Q = true;
        if (this.A0T || !c92938flz2.A0N || !z3) {
            return;
        }
        if (A0E != null) {
            C92938flz c92938flz3 = A0E.A0e.A06;
            if (!c92938flz3.A0P) {
            }
            if (c98274hcm.A06) {
                AndroidComposeView.A0H(null, androidComposeView);
                return;
            }
            return;
        }
        c98274hcm.A02.A01(this, C0PC.A0N);
        if (c98274hcm.A06) {
        }
    }

    @Override // X.InterfaceC101179ih2
    public void Ayu() {
        boolean z;
        if (this.A0D != null) {
            z = true;
            A0A(this, false, false, true);
        } else {
            z = true;
            A0B(this, false, false, true);
        }
        C92938flz c92938flz = this.A0e.A06;
        Constraints constraints = c92938flz.A0S ? new Constraints(((AbstractC98690hpY) c92938flz).A04) : null;
        InterfaceC101569iqv interfaceC101569iqv = this.A0F;
        if (constraints != null) {
            if (interfaceC101569iqv != null) {
                interfaceC101569iqv.Enx(this, constraints.A00);
            }
        } else if (interfaceC101569iqv != null) {
            interfaceC101569iqv.Enw(z);
        }
    }

    @Override // X.InterfaceC101322il8
    public List Cbl() {
        C98246hbx c98246hbx = this.A0g;
        C100177iKT c100177iKT = c98246hbx.A01;
        if (c100177iKT == null) {
            return C92368fay.A00;
        }
        int i = 0;
        C100177iKT A02 = C100177iKT.A02(new C95979goS[c100177iKT.A00], 0);
        AbstractC98710hps abstractC98710hps = c98246hbx.A03;
        while (abstractC98710hps != null) {
            AbstractC98710hps abstractC98710hps2 = c98246hbx.A04;
            if (abstractC98710hps == abstractC98710hps2) {
                break;
            }
            AbstractC92970fmW abstractC92970fmW = abstractC98710hps.A05;
            if (abstractC92970fmW == null) {
                throw AnonymousClass001.A0P("getModifierInfo called on node with no coordinator");
            }
            InterfaceC101447io7 interfaceC101447io7 = abstractC92970fmW.A0A;
            InterfaceC101447io7 interfaceC101447io72 = c98246hbx.A05.A0A;
            AbstractC98710hps abstractC98710hps3 = abstractC98710hps.A02;
            if (abstractC98710hps3 != abstractC98710hps2 || abstractC98710hps.A05 == abstractC98710hps3.A05) {
                interfaceC101447io72 = null;
            }
            if (interfaceC101447io7 == null) {
                interfaceC101447io7 = interfaceC101447io72;
            }
            InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) c100177iKT.A01[i];
            C95979goS c95979goS = new C95979goS();
            c95979goS.A00 = interfaceC101521ipr;
            c95979goS.A01 = abstractC92970fmW;
            c95979goS.A02 = interfaceC101447io7;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A02.A0H(c95979goS);
            abstractC98710hps = abstractC98710hps.A02;
            i++;
        }
        return A02.A09();
    }

    @Override // X.InterfaceC101575ir1
    public C99700iAI DMM() {
        if (isAttached() && !this.A0T && this.A0g.A09(8)) {
            return this.A0b;
        }
        return null;
    }

    @Override // X.InterfaceC22783BOl
    public boolean Ec6() {
        return isAttached();
    }

    @Override // X.InterfaceC101316il2
    public void F4Z() {
        C98617hoM c98617hoM;
        AbstractC92661fhB abstractC92661fhB = this.A0J;
        if (abstractC92661fhB != null) {
            abstractC92661fhB.F4Z();
        }
        C98566hnU c98566hnU = this.A0A;
        if (c98566hnU != null) {
            C98566hnU.A04(c98566hnU, true);
        }
        this.A0T = true;
        A09(this);
        if (isAttached()) {
            this.A0b = null;
            this.A0U = false;
        }
        InterfaceC101569iqv interfaceC101569iqv = this.A0F;
        if (interfaceC101569iqv == null || (c98617hoM = ((AndroidComposeView) interfaceC101569iqv).A0c) == null) {
            return;
        }
        C43482Lo c43482Lo = c98617hoM.A03;
        int i = this.A02;
        if (c43482Lo.A07(i)) {
            c98617hoM.A04.Er6(c98617hoM.A01, i, false);
        }
    }

    @Override // X.InterfaceC101316il2
    public void FY5() {
        AbstractC92661fhB abstractC92661fhB = this.A0J;
        if (abstractC92661fhB != null) {
            abstractC92661fhB.FY5();
        }
        C98566hnU c98566hnU = this.A0A;
        if (c98566hnU != null) {
            c98566hnU.FY5();
        }
        C98246hbx c98246hbx = this.A0g;
        AbstractC92970fmW abstractC92970fmW = ((AbstractC92970fmW) c98246hbx.A05).A08;
        for (AbstractC92970fmW abstractC92970fmW2 = c98246hbx.A09; !C65054Vlt.areEqual(abstractC92970fmW2, abstractC92970fmW) && abstractC92970fmW2 != null; abstractC92970fmW2 = abstractC92970fmW2.A08) {
            abstractC92970fmW2.A0J = true;
            abstractC92970fmW2.A0Q.invoke();
            abstractC92970fmW2.A0n();
            if (abstractC92970fmW2.A01 != 0) {
                abstractC92970fmW2.A0P.A0N();
            }
        }
    }

    @Override // X.InterfaceC101518ipo
    @NeverInline
    public void GOv(InterfaceC101443io3 interfaceC101443io3) {
        if (C65054Vlt.areEqual(this.A0B, interfaceC101443io3)) {
            return;
        }
        this.A0B = interfaceC101443io3;
        C95640ghW c95640ghW = this.A0a;
        if (c95640ghW != null) {
            c95640ghW.A00.GXE(interfaceC101443io3);
        }
        A0K();
    }

    @Override // X.InterfaceC101518ipo
    public void GPd(InterfaceC101521ipr interfaceC101521ipr) {
        String str;
        if (this.A0h && this.A08 != InterfaceC101521ipr.A00) {
            str = "Modifiers are not supported on virtual LayoutNodes";
        } else {
            if (!this.A0T) {
                if (!isAttached()) {
                    this.A09 = interfaceC101521ipr;
                    return;
                }
                A04(interfaceC101521ipr);
                if (this.A0U) {
                    A0L();
                    return;
                }
                return;
            }
            str = "modifier is updated when deactivated";
        }
        throw AnonymousClass001.A0P(str);
    }

    @Override // X.InterfaceC101322il8
    @NeverInline
    public boolean isAttached() {
        return this.A0F != null;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(AbstractC96375gvC.A00(this));
        A0s.append(" children: ");
        A0s.append(C100177iKT.A05(this).size());
        A0s.append(" measurePolicy: ");
        A0s.append(this.A0B);
        A0s.append(" deactivated: ");
        A0s.append(this.A0T);
        return A0s.toString();
    }

    public C98697hpf() {
        this(false, AbstractC98001hTQ.A00.addAndGet(1));
    }
}
