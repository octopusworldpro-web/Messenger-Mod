package androidx.compose.foundation.lazy.grid;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27621Dw1;
import X.AbstractC57732wO;
import X.AbstractC57877Sfw;
import X.AbstractC65056Vlv;
import X.AbstractC92361faq;
import X.AbstractC92362far;
import X.AbstractC96333guW;
import X.AbstractC97572hJi;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C100150iK1;
import X.C100177iKT;
import X.C100253iLu;
import X.C100272iMD;
import X.C100291iMW;
import X.C100702iW4;
import X.C29542FbK;
import X.C29545FbN;
import X.C4I3;
import X.C92558fea;
import X.C93028fnS;
import X.C96008goy;
import X.C96764h2k;
import X.C96765h2l;
import X.C97148hAh;
import X.C97210hBn;
import X.C97763hN4;
import X.C97871hQ9;
import X.C98481hm6;
import X.C98482hm7;
import X.C98498hmN;
import X.C98578hnj;
import X.C98580hnl;
import X.C98685hpT;
import X.C98699hph;
import X.EnumC23891Lj;
import X.EnumC28073EDs;
import X.EnumC28074EDt;
import X.InterfaceC100985idj;
import X.InterfaceC100986idk;
import X.InterfaceC100987idl;
import X.InterfaceC101140igP;
import X.InterfaceC101179ih2;
import X.InterfaceC101313ikz;
import X.InterfaceC101319il5;
import X.InterfaceC101437inx;
import X.InterfaceC101545iqW;
import X.InterfaceC101563iqp;
import X.InterfaceC102348j4H;
import X.InterfaceC32069Go5;
import androidx.compose.runtime.MutableState;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes16.dex */
public final class LazyGridState implements InterfaceC101437inx {
    public static final InterfaceC101319il5 A0O = AbstractC96333guW.A00(C92558fea.A01(38), C100291iMW.A00(2));
    public float A00;
    public C98685hpT A01;
    public InterfaceC101179ih2 A02;
    public boolean A03;
    public int A04;
    public boolean A05;
    public final InterfaceC101545iqW A06;
    public final InterfaceC100987idl A07;
    public final C97763hN4 A08;
    public final C93028fnS A09;
    public final C96765h2l A0A;
    public final C97871hQ9 A0B;
    public final C100150iK1 A0C;
    public final C97210hBn A0D;
    public final C97148hAh A0E;
    public final MutableState A0F;
    public final MutableState A0G;
    public final MutableState A0H;
    public final MutableState A0I;
    public final MutableState A0J;
    public final InterfaceC101563iqp A0K;
    public final InterfaceC101437inx A0L;
    public final InterfaceC101140igP A0M;
    public final C96764h2k A0N;

    public LazyGridState(InterfaceC100987idl interfaceC100987idl, int i, int i2) {
        this.A07 = interfaceC100987idl;
        this.A08 = new C97763hN4(i, i2);
        C98685hpT c98685hpT = AbstractC97572hJi.A00;
        C98578hnj c98578hnj = C98578hnj.A00;
        this.A0H = AbstractC27617Dvx.A09(c98578hnj, c98685hpT);
        this.A06 = new C29545FbN();
        this.A0L = new C29542FbK(C100272iMD.A01(this, 28));
        this.A05 = true;
        this.A0K = new C98699hph(this);
        this.A09 = new C93028fnS();
        this.A0B = new C97871hQ9();
        this.A0A = new C96765h2l();
        C100253iLu c100253iLu = new C100253iLu(this, i, 1);
        C97210hBn c97210hBn = new C97210hBn();
        c97210hBn.A04 = c100253iLu;
        this.A0D = c97210hBn;
        this.A0M = new C98481hm6(this);
        this.A0N = new C96764h2k(this);
        this.A0C = new C100150iK1();
        Unit unit = Unit.INSTANCE;
        this.A0J = AbstractC27617Dvx.A09(c98578hnj, unit);
        this.A0I = AbstractC27617Dvx.A09(c98578hnj, unit);
        Boolean A0L = AnonymousClass001.A0L();
        C98580hnl c98580hnl = C98580hnl.A00;
        this.A0G = AbstractC27617Dvx.A09(c98580hnl, A0L);
        this.A0F = AbstractC27617Dvx.A09(c98580hnl, A0L);
        this.A0E = new C97148hAh();
    }

    public static final void A00(InterfaceC100986idk interfaceC100986idk, LazyGridState lazyGridState, float f) {
        if (lazyGridState.A05) {
            InterfaceC100987idl interfaceC100987idl = lazyGridState.A07;
            InterfaceC101140igP interfaceC101140igP = lazyGridState.A0M;
            C98482hm7 c98482hm7 = (C98482hm7) interfaceC100987idl;
            C98685hpT c98685hpT = (C98685hpT) interfaceC100986idk;
            List list = c98685hpT.A0D;
            if (!list.isEmpty()) {
                int i = 0;
                boolean A1Y = AbstractC57877Sfw.A1Y((f > 0.0f ? 1 : (f == 0.0f ? 0 : -1)));
                int A00 = C98482hm7.A00(interfaceC100986idk, A1Y);
                int i2 = A1Y ? ((C98498hmN) ((InterfaceC100985idj) AbstractC65056Vlv.A0l(list))).A02 + 1 : ((C98498hmN) ((InterfaceC100985idj) AbstractC65056Vlv.A0j(list))).A02 - 1;
                if (i2 >= 0 && i2 < c98685hpT.A06) {
                    if (A00 != c98482hm7.A01 && A00 >= 0) {
                        if (c98482hm7.A03 != A1Y) {
                            C100177iKT c100177iKT = c98482hm7.A04;
                            Object[] objArr = c100177iKT.A01;
                            int i3 = c100177iKT.A00;
                            for (int i4 = 0; i4 < i3; i4++) {
                                ((InterfaceC101313ikz) objArr[i4]).cancel();
                            }
                        }
                        c98482hm7.A03 = A1Y;
                        c98482hm7.A01 = A00;
                        C100177iKT c100177iKT2 = c98482hm7.A04;
                        c100177iKT2.A0A();
                        c100177iKT2.A0D(c100177iKT2.A00, interfaceC101140igP.GCx(A00));
                    }
                    if (A1Y) {
                        InterfaceC100985idj interfaceC100985idj = (InterfaceC100985idj) AbstractC65056Vlv.A0l(list);
                        EnumC28074EDt enumC28074EDt = c98685hpT.A09;
                        EnumC28074EDt enumC28074EDt2 = EnumC28074EDt.A03;
                        C98498hmN c98498hmN = (C98498hmN) interfaceC100985idj;
                        if (((((int) AbstractC92361faq.A0P(c98498hmN.A07, enumC28074EDt, enumC28074EDt2)) + ((int) AbstractC92361faq.A0P(c98498hmN.A08, enumC28074EDt, enumC28074EDt2))) + c98685hpT.A04) - c98685hpT.A07 < (-f)) {
                            C100177iKT c100177iKT3 = c98482hm7.A04;
                            Object[] objArr2 = c100177iKT3.A01;
                            int i5 = c100177iKT3.A00;
                            while (i < i5) {
                                ((InterfaceC101313ikz) objArr2[i]).ElT();
                                i++;
                            }
                        }
                    } else {
                        if (c98685hpT.A08 - ((int) AbstractC92361faq.A0P(((C98498hmN) ((InterfaceC100985idj) AbstractC65056Vlv.A0j(list))).A07, c98685hpT.A09, EnumC28074EDt.A03)) < f) {
                            C100177iKT c100177iKT4 = c98482hm7.A04;
                            Object[] objArr3 = c100177iKT4.A01;
                            int i6 = c100177iKT4.A00;
                            while (i < i6) {
                                ((InterfaceC101313ikz) objArr3[i]).ElT();
                                i++;
                            }
                        }
                    }
                }
            }
            c98482hm7.A00 = f;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C98685hpT c98685hpT, LazyGridState lazyGridState, boolean z, boolean z2) {
        String A0f;
        C98498hmN[] c98498hmNArr;
        C98498hmN c98498hmN;
        C98498hmN[] c98498hmNArr2;
        C98498hmN c98498hmN2;
        C97210hBn c97210hBn = lazyGridState.A0D;
        List list = c98685hpT.A0D;
        c97210hBn.A00 = list.size();
        if (z) {
            lazyGridState.A03 = true;
        } else if (lazyGridState.A03) {
            lazyGridState.A01 = c98685hpT;
            return;
        }
        lazyGridState.A00 -= c98685hpT.A00;
        lazyGridState.A0H.GXE(c98685hpT);
        C96008goy c96008goy = c98685hpT.A0A;
        AbstractC27618Dvy.A1O(lazyGridState.A0F, ((c96008goy == null || c96008goy.A00 == 0) && c98685hpT.A03 == 0) ? false : true);
        AbstractC27618Dvy.A1O(lazyGridState.A0G, c98685hpT.A0G);
        C97763hN4 c97763hN4 = lazyGridState.A08;
        if (z2) {
            int i = c98685hpT.A03;
            if (i < 0.0f) {
                A0f = "scrollOffset should be non-negative";
                throw AnonymousClass001.A0R(A0f);
            }
            c97763hN4.A04.GMk(i);
            if (z) {
                lazyGridState.A0E.A00(c98685hpT.A0C, c98685hpT.A0F, c98685hpT.A01);
            }
            lazyGridState.A04++;
        }
        c97763hN4.A00 = (c96008goy == null || (c98498hmNArr2 = c96008goy.A06) == null || (c98498hmN2 = (C98498hmN) AbstractC57732wO.A07(c98498hmNArr2)) == null) ? null : c98498hmN2.A0D;
        if (c97763hN4.A01 || c98685hpT.A06 > 0) {
            c97763hN4.A01 = true;
            int i2 = c98685hpT.A03;
            int i3 = 0;
            if (i2 < 0.0f) {
                A0f = AbstractC92362far.A0f("scrollOffset should be non-negative (", i2);
                throw AnonymousClass001.A0R(A0f);
            }
            if (c96008goy != null && (c98498hmNArr = c96008goy.A06) != null && (c98498hmN = (C98498hmN) AbstractC57732wO.A07(c98498hmNArr)) != null) {
                i3 = c98498hmN.A02;
                if (i3 < 0.0f) {
                    throw AnonymousClass001.A0P("Index should be non-negative");
                }
            }
            c97763hN4.A03.GMk(i3);
            c97763hN4.A02.A00(i3);
            c97763hN4.A04.GMk(i2);
        }
        if (lazyGridState.A05) {
            InterfaceC100987idl interfaceC100987idl = lazyGridState.A07;
            InterfaceC101140igP interfaceC101140igP = lazyGridState.A0M;
            C98482hm7 c98482hm7 = (C98482hm7) interfaceC100987idl;
            int i4 = c98482hm7.A01;
            boolean z3 = c98482hm7.A03;
            if (i4 != -1 && !list.isEmpty() && i4 != C98482hm7.A00(c98685hpT, z3)) {
                c98482hm7.A01 = -1;
                C100177iKT c100177iKT = c98482hm7.A04;
                Object[] objArr = c100177iKT.A01;
                int i5 = c100177iKT.A00;
                for (int i6 = 0; i6 < i5; i6++) {
                    ((InterfaceC101313ikz) objArr[i6]).cancel();
                }
                c100177iKT.A0A();
            }
            int i7 = c98685hpT.A06;
            int i8 = c98482hm7.A02;
            if (i8 != -1 && c98482hm7.A00 != 0.0f && i8 != i7 && !list.isEmpty()) {
                int A00 = C98482hm7.A00(c98685hpT, AbstractC57877Sfw.A1Y((c98482hm7.A00 > 0.0f ? 1 : (c98482hm7.A00 == 0.0f ? 0 : -1))));
                int i9 = c98482hm7.A00 < 0.0f ? ((C98498hmN) ((InterfaceC100985idj) AbstractC65056Vlv.A0l(list))).A02 + 1 : ((C98498hmN) ((InterfaceC100985idj) AbstractC65056Vlv.A0j(list))).A02 - 1;
                if (i9 >= 0 && i9 < i7 && A00 != c98482hm7.A01 && A00 >= 0) {
                    c98482hm7.A01 = A00;
                    C100177iKT c100177iKT2 = c98482hm7.A04;
                    c100177iKT2.A0A();
                    c100177iKT2.A0D(c100177iKT2.A00, interfaceC101140igP.GCx(A00));
                }
            }
            c98482hm7.A02 = i7;
        }
        if (z) {
        }
        lazyGridState.A04++;
    }

    public final void A02(int i, int i2) {
        C97763hN4 c97763hN4 = this.A08;
        InterfaceC32069Go5 interfaceC32069Go5 = c97763hN4.A03;
        if (interfaceC32069Go5.CF9() != i || c97763hN4.A04.CF9() != i2) {
            C97871hQ9 c97871hQ9 = this.A0B;
            C97871hQ9.A00(c97871hQ9);
            c97871hQ9.A00 = null;
        }
        if (i < 0.0f) {
            throw AnonymousClass001.A0P("Index should be non-negative");
        }
        interfaceC32069Go5.GMk(i);
        c97763hN4.A02.A00(i);
        c97763hN4.A04.GMk(i2);
        c97763hN4.A00 = null;
        InterfaceC101179ih2 interfaceC101179ih2 = this.A02;
        if (interfaceC101179ih2 != null) {
            interfaceC101179ih2.Ayu();
        }
    }

    @Override // X.InterfaceC101437inx
    public float Aor(float f) {
        return this.A0L.Aor(f);
    }

    @Override // X.InterfaceC101437inx
    public boolean BNd() {
        return AbstractC27621Dw1.A1T(this.A0F);
    }

    @Override // X.InterfaceC101437inx
    public boolean BNe() {
        return AbstractC27621Dw1.A1T(this.A0G);
    }

    @Override // X.InterfaceC101437inx
    public boolean EZD() {
        return this.A0L.EZD();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002b  */
    @Override // X.InterfaceC101437inx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object GDB(EnumC28073EDs enumC28073EDs, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        C100702iW4 A01;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC101437inx interfaceC101437inx;
        if (c4i3 instanceof C100702iW4) {
            A01 = (C100702iW4) c4i3;
            if (A01.$t == 3) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (this.A0H.getValue() == AbstractC97572hJi.A00) {
                            C93028fnS c93028fnS = this.A09;
                            C100702iW4.A02(enumC28073EDs, interfaceC102348j4H, A01, 1);
                            if (c93028fnS.A03(A01) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        interfaceC102348j4H = (InterfaceC102348j4H) A01.A02;
                        enumC28073EDs = (EnumC28073EDs) A01.A01;
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC101437inx = this.A0L;
                    C100702iW4.A05(A01, 2);
                    if (interfaceC101437inx.GDB(enumC28073EDs, A01, interfaceC102348j4H) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C100702iW4.A01(this, c4i3, 3);
        Object obj2 = A01.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        interfaceC101437inx = this.A0L;
        C100702iW4.A05(A01, 2);
        if (interfaceC101437inx.GDB(enumC28073EDs, A01, interfaceC102348j4H) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    public LazyGridState() {
        this(new C98482hm7(2), 0, 0);
    }
}
