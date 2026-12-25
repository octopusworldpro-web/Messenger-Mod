package X;

import androidx.compose.animation.core.SuspendAnimationKt;
import androidx.compose.foundation.gestures.snapping.SnapFlingBehavior;
import androidx.compose.foundation.gestures.snapping.SnapFlingBehaviorKt;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iX4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100723iX4 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 2;
    public float A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100723iX4(C98452hlZ c98452hlZ, InterfaceC101136igL interfaceC101136igL, C4I3 c4i3, float f) {
        super(2, c4i3);
        this.A00 = f;
        this.A04 = c98452hlZ;
        this.A05 = interfaceC101136igL;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                return new C100723iX4((C98452hlZ) this.A04, (InterfaceC101136igL) this.A05, c4i3, this.A00);
            case 1:
                SnapFlingBehavior snapFlingBehavior = (SnapFlingBehavior) this.A04;
                float f = this.A00;
                return new C100723iX4((InterfaceC101136igL) this.A02, snapFlingBehavior, c4i3, (Function1) this.A05, f);
            default:
                C100723iX4 c100723iX4 = new C100723iX4((C98193haO) this.A03, c4i3, (Function0) this.A02, (InterfaceC27704DxS) this.A05);
                c100723iX4.A04 = obj;
                return c100723iX4;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C100723iX4) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C99671i9g c99671i9g;
        String str;
        float f;
        C99671i9g c99671i9g2;
        C98584hnp A00;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A01;
                try {
                } catch (CancellationException unused) {
                    c99671i9g2.element = AbstractC213519w.A01(A00.A01());
                }
                if (i == 0) {
                    AnonymousClass054.A01(obj2);
                    f = this.A00;
                    if (Math.abs(f) > 1.0f) {
                        c99671i9g2 = new C99671i9g();
                        c99671i9g2.element = f;
                        C99671i9g c99671i9g3 = new C99671i9g();
                        A00 = AbstractC97460hHG.A00(0.0f, f);
                        C98452hlZ c98452hlZ = (C98452hlZ) this.A04;
                        InterfaceC100978idc interfaceC100978idc = c98452hlZ.A01;
                        C100264iM5 c100264iM5 = new C100264iM5(3, c98452hlZ, c99671i9g2, this.A05, c99671i9g3);
                        this.A02 = c99671i9g2;
                        this.A03 = A00;
                        this.A01 = 1;
                        if (SuspendAnimationKt.A04(A00, interfaceC100978idc, this, c100264iM5, false) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return new Float(f);
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                A00 = (C98584hnp) this.A03;
                c99671i9g2 = (C99671i9g) this.A02;
                AnonymousClass054.A01(obj2);
                f = c99671i9g2.element;
                return new Float(f);
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A01;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj2);
                    SnapFlingBehavior snapFlingBehavior = (SnapFlingBehavior) this.A04;
                    InterfaceC100978idc interfaceC100978idc2 = snapFlingBehavior.A01;
                    float f2 = this.A00;
                    float AYl = snapFlingBehavior.A02.AYl(f2, AbstractC96273gtX.A00(interfaceC100978idc2, 0.0f, f2));
                    if (Float.isNaN(AYl)) {
                        str = "calculateApproachOffset returned NaN. Please use a valid value.";
                        throw AnonymousClass001.A0R(str);
                    }
                    c99671i9g = new C99671i9g();
                    float abs = Math.abs(AYl) * Math.signum(this.A00);
                    c99671i9g.element = abs;
                    Function1 function1 = (Function1) this.A05;
                    AbstractC27619Dvz.A1K(function1, abs);
                    SnapFlingBehavior snapFlingBehavior2 = (SnapFlingBehavior) this.A04;
                    InterfaceC101136igL interfaceC101136igL = (InterfaceC101136igL) this.A02;
                    float f3 = c99671i9g.element;
                    float f4 = this.A00;
                    C92555feX A02 = C92555feX.A02(function1, c99671i9g, 14);
                    this.A03 = c99671i9g;
                    this.A01 = 1;
                    obj2 = SnapFlingBehavior.A01(interfaceC101136igL, snapFlingBehavior2, this, A02, f3, f4);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i2 != 1) {
                        AnonymousClass054.A01(obj2);
                        return obj;
                    }
                    c99671i9g = (C99671i9g) this.A03;
                    AnonymousClass054.A01(obj2);
                }
                C98584hnp c98584hnp = (C98584hnp) obj2;
                float AZ5 = ((SnapFlingBehavior) this.A04).A02.AZ5(AbstractC213519w.A01(c98584hnp.A01()));
                if (Float.isNaN(AZ5)) {
                    str = "calculateSnapOffset returned NaN. Please use a valid value.";
                    throw AnonymousClass001.A0R(str);
                }
                c99671i9g.element = AZ5;
                InterfaceC101136igL interfaceC101136igL2 = (InterfaceC101136igL) this.A02;
                C98584hnp A01 = AbstractC97460hHG.A01(c98584hnp, 0.0f, 0.0f, 30);
                InterfaceC101126igB interfaceC101126igB = ((SnapFlingBehavior) this.A04).A00;
                C92555feX A022 = C92555feX.A02(this.A05, c99671i9g, 15);
                this.A03 = null;
                this.A01 = 2;
                Object A002 = SnapFlingBehaviorKt.A00(interfaceC101126igB, A01, interfaceC101136igL2, this, A022, AZ5, AZ5);
                return A002 == enumC23891Lj2 ? enumC23891Lj2 : A002;
            default:
                InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.A04;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A01;
                try {
                    if (i3 == 0) {
                        AnonymousClass054.A01(obj2);
                        float A003 = C98584hnp.A00(((C98193haO) this.A03).A02);
                        C100386iPl c100386iPl = new C100386iPl((C98193haO) this.A03, A003);
                        this.A04 = null;
                        this.A00 = A003;
                        this.A01 = 1;
                        if (interfaceC27418DsM.collect(c100386iPl, this) == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    AbstractC213519w.A1U(this.A02);
                    return Unit.INSTANCE;
                } catch (CancellationException e) {
                    C100731iXC.A04(this.A03, (InterfaceC27704DxS) this.A05, 60);
                    throw e;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100723iX4(C98193haO c98193haO, C4I3 c4i3, Function0 function0, InterfaceC27704DxS interfaceC27704DxS) {
        super(2, c4i3);
        this.A03 = c98193haO;
        this.A02 = function0;
        this.A05 = interfaceC27704DxS;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100723iX4(InterfaceC101136igL interfaceC101136igL, SnapFlingBehavior snapFlingBehavior, C4I3 c4i3, Function1 function1, float f) {
        super(2, c4i3);
        this.A04 = snapFlingBehavior;
        this.A00 = f;
        this.A05 = function1;
        this.A02 = interfaceC101136igL;
    }
}
