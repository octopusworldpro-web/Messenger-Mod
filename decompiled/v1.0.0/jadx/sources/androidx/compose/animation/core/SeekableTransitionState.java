package androidx.compose.animation.core;

import X.AbstractC213519w;
import X.AbstractC27620Dw0;
import X.AbstractC81184cHo;
import X.AbstractC92360fap;
import X.AbstractC97337hET;
import X.AbstractC97446hGp;
import X.AbstractC97476hHX;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PJ;
import X.C100698iW0;
import X.C100701iW3;
import X.C1F3;
import X.C1G9;
import X.C1IJ;
import X.C1M9;
import X.C23H;
import X.C29026Ehu;
import X.C31093GSx;
import X.C4I3;
import X.C4N2;
import X.C65054Vlt;
import X.C92688fhn;
import X.C92702fi1;
import X.C97225hC5;
import X.C98157hZY;
import X.EnumC23891Lj;
import X.EnumC28062EDb;
import X.InterfaceC101435inv;
import X.InterfaceC32071Go7;
import X.InterfaceC50971PUj;
import androidx.compose.runtime.MutableState;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class SeekableTransitionState extends AbstractC97337hET {
    public float A00;
    public long A01;
    public long A02;
    public C92688fhn A03;
    public C29026Ehu A04;
    public C97225hC5 A05;
    public C98157hZY A06;
    public InterfaceC32071Go7 A07;
    public MutableState A08;
    public MutableState A09;
    public Object A0A;
    public Function0 A0B;
    public Function1 A0C;
    public Function1 A0D;
    public C4N2 A0E;
    public InterfaceC50971PUj A0F;
    public static final C92702fi1 A0H = C92702fi1.A00(0.0f);
    public static final C92702fi1 A0G = C92702fi1.A00(1.0f);

    /* JADX WARN: Code restructure failed: missing block: B:47:0x0069, code lost:
    
        if (X.AbstractC97476hHX.A01(r0, r7) == r8) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(SeekableTransitionState seekableTransitionState, C4I3 c4i3) {
        C100698iW0 c100698iW0;
        EnumC23891Lj enumC23891Lj;
        int i;
        float A00;
        if (c4i3 instanceof C100698iW0) {
            c100698iW0 = (C100698iW0) c4i3;
            if (c100698iW0.$t == 0) {
                int i2 = c100698iW0.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100698iW0.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100698iW0.A01;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c100698iW0.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (((AbstractC97446hGp) seekableTransitionState.A03).A00 != 0 || seekableTransitionState.A05 != null) {
                            if (SuspendAnimationKt.A00(c100698iW0.getContext()) == 0.0f) {
                                A04(seekableTransitionState);
                                seekableTransitionState.A01 = Long.MIN_VALUE;
                            } else if (seekableTransitionState.A01 == Long.MIN_VALUE) {
                                Function1 function1 = seekableTransitionState.A0D;
                                c100698iW0.A00 = 1;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1 && i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    do {
                        if (((AbstractC97446hGp) seekableTransitionState.A03).A00 != 0 && seekableTransitionState.A05 == null) {
                            seekableTransitionState.A01 = Long.MIN_VALUE;
                            return Unit.INSTANCE;
                        }
                        c100698iW0.A00 = 2;
                        A00 = SuspendAnimationKt.A00(c100698iW0.getContext());
                        if (A00 > 0.0f) {
                            A04(seekableTransitionState);
                        } else {
                            seekableTransitionState.A00 = A00;
                            if (AbstractC97476hHX.A01(seekableTransitionState.A0C, c100698iW0) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } while (Unit.INSTANCE != enumC23891Lj);
                    return enumC23891Lj;
                }
            }
        }
        c100698iW0 = new C100698iW0(seekableTransitionState, c4i3, 0);
        Object obj2 = c100698iW0.A01;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c100698iW0.A00;
        if (i != 0) {
        }
        do {
            if (((AbstractC97446hGp) seekableTransitionState.A03).A00 != 0) {
            }
            c100698iW0.A00 = 2;
            A00 = SuspendAnimationKt.A00(c100698iW0.getContext());
            if (A00 > 0.0f) {
            }
        } while (Unit.INSTANCE != enumC23891Lj);
        return enumC23891Lj;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0064 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(SeekableTransitionState seekableTransitionState, C4I3 c4i3) {
        C100701iW3 A01;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object value;
        if (c4i3 instanceof C100701iW3) {
            A01 = (C100701iW3) c4i3;
            if (A01.$t == 0) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    obj = A01.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        value = seekableTransitionState.A09.getValue();
                        InterfaceC50971PUj interfaceC50971PUj = seekableTransitionState.A0F;
                        A01.A01 = value;
                        A01.A00 = 1;
                        if (interfaceC50971PUj.Efz(A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            value = A01.A01;
                            AnonymousClass054.A01(obj);
                            if (C65054Vlt.areEqual(obj, value)) {
                                return Unit.INSTANCE;
                            }
                            seekableTransitionState.A01 = Long.MIN_VALUE;
                            throw AbstractC81184cHo.A0z("targetState while waiting for composition");
                        }
                        value = A01.A01;
                        AnonymousClass054.A01(obj);
                    }
                    A01.A01 = value;
                    A01.A00 = 2;
                    C1M9 A04 = C1G9.A04(A01, 1);
                    seekableTransitionState.A0E = A04;
                    seekableTransitionState.A0F.GkH(null);
                    obj = A04.A0E();
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (C65054Vlt.areEqual(obj, value)) {
                    }
                }
            }
        }
        A01 = C100701iW3.A01(seekableTransitionState, c4i3, 0);
        obj = A01.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        A01.A01 = value;
        A01.A00 = 2;
        C1M9 A042 = C1G9.A04(A01, 1);
        seekableTransitionState.A0E = A042;
        seekableTransitionState.A0F.GkH(null);
        obj = A042.A0E();
        if (obj == enumC23891Lj) {
        }
        if (C65054Vlt.areEqual(obj, value)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(SeekableTransitionState seekableTransitionState, C4I3 c4i3) {
        C100701iW3 A01;
        int i;
        Object value;
        if (c4i3 instanceof C100701iW3) {
            A01 = (C100701iW3) c4i3;
            if (A01.$t == 1) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        value = seekableTransitionState.A09.getValue();
                        InterfaceC50971PUj interfaceC50971PUj = seekableTransitionState.A0F;
                        A01.A01 = value;
                        A01.A00 = 1;
                        if (interfaceC50971PUj.Efz(A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            value = A01.A01;
                            AnonymousClass054.A01(obj);
                            if (!C65054Vlt.areEqual(obj, value)) {
                                seekableTransitionState.A01 = Long.MIN_VALUE;
                                throw AbstractC81184cHo.A0z(AnonymousClass002.A0M(value, " instead of ", AnonymousClass001.A0v(obj, "snapTo() was canceled because state was changed to ")));
                            }
                            return Unit.INSTANCE;
                        }
                        value = A01.A01;
                        AnonymousClass054.A01(obj);
                    }
                    if (!C65054Vlt.areEqual(value, seekableTransitionState.A0A)) {
                        seekableTransitionState.A0F.GkH(null);
                        return Unit.INSTANCE;
                    }
                    A01.A01 = value;
                    A01.A00 = 2;
                    C1M9 A04 = C1G9.A04(A01, 1);
                    seekableTransitionState.A0E = A04;
                    seekableTransitionState.A0F.GkH(null);
                    obj = A04.A0E();
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (!C65054Vlt.areEqual(obj, value)) {
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C100701iW3.A01(seekableTransitionState, c4i3, 1);
        Object obj2 = A01.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        if (!C65054Vlt.areEqual(value, seekableTransitionState.A0A)) {
        }
    }

    public static final void A03(C97225hC5 c97225hC5, long j) {
        float A01;
        long j2 = c97225hC5.A03 + j;
        c97225hC5.A03 = j2;
        long j3 = c97225hC5.A01;
        if (j2 >= j3) {
            c97225hC5.A00 = 1.0f;
            return;
        }
        InterfaceC101435inv interfaceC101435inv = c97225hC5.A06;
        if (interfaceC101435inv != null) {
            C92702fi1 c92702fi1 = c97225hC5.A05;
            C92702fi1 c92702fi12 = A0G;
            C92702fi1 c92702fi13 = c97225hC5.A04;
            if (c92702fi13 == null) {
                c92702fi13 = A0H;
            }
            A01 = C1IJ.A02(((C92702fi1) interfaceC101435inv.Dra(c92702fi1, c92702fi12, c92702fi13, j2)).A00);
        } else {
            float f = j2 / j3;
            A01 = AbstractC92360fap.A01(c97225hC5.A05.A00, 1.0f - f, f, 1.0f);
        }
        c97225hC5.A00 = A01;
    }

    public static final void A04(SeekableTransitionState seekableTransitionState) {
        C98157hZY c98157hZY = seekableTransitionState.A06;
        if (c98157hZY != null) {
            c98157hZY.A05();
        }
        seekableTransitionState.A03.A06();
        if (seekableTransitionState.A05 != null) {
            seekableTransitionState.A05 = null;
            seekableTransitionState.A07.GKv(1.0f);
            A06(seekableTransitionState);
        }
    }

    public static final void A05(SeekableTransitionState seekableTransitionState) {
        C98157hZY c98157hZY = seekableTransitionState.A06;
        if (c98157hZY != null) {
            C97225hC5 c97225hC5 = seekableTransitionState.A05;
            if (c97225hC5 == null) {
                if (seekableTransitionState.A02 > 0 && seekableTransitionState.A07.Byp() != 1.0f) {
                    if (!AbstractC27620Dw0.A1W(seekableTransitionState.A09, seekableTransitionState.A08.getValue())) {
                        c97225hC5 = new C97225hC5();
                        c97225hC5.A00 = seekableTransitionState.A07.Byp();
                        long j = seekableTransitionState.A02;
                        c97225hC5.A02 = j;
                        c97225hC5.A01 = C23H.A03(j * (1.0d - seekableTransitionState.A07.Byp()));
                        c97225hC5.A05.A00 = seekableTransitionState.A07.Byp();
                    }
                }
                seekableTransitionState.A05 = null;
            }
            c97225hC5.A02 = seekableTransitionState.A02;
            seekableTransitionState.A03.A09(c97225hC5);
            c98157hZY.A0B(c97225hC5);
            seekableTransitionState.A05 = null;
        }
    }

    public static final void A06(SeekableTransitionState seekableTransitionState) {
        C98157hZY c98157hZY = seekableTransitionState.A06;
        if (c98157hZY != null) {
            c98157hZY.A09(C23H.A03(seekableTransitionState.A07.Byp() * AnonymousClass001.A04(c98157hZY.A09.getValue())));
        }
    }

    public final Object A0A(Object obj, C4I3 c4i3, float f) {
        if (0.0f > f || f > 1.0f) {
            throw AnonymousClass001.A0P(C0PJ.A0T("Expecting fraction between 0 and 1. Got ", f));
        }
        C98157hZY c98157hZY = this.A06;
        if (c98157hZY != null) {
            Object value = this.A09.getValue();
            Object A00 = C1F3.A00(c4i3, new C31093GSx(new SeekableTransitionState$seekTo$3(this, c98157hZY, obj, value, null, f), EnumC28062EDb.A02, this.A04, (C4I3) null, 0));
            if (A00 == EnumC23891Lj.A02) {
                return A00;
            }
        }
        return Unit.INSTANCE;
    }
}
