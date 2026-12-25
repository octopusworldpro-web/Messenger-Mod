package X;

import android.view.View;
import androidx.compose.animation.core.SeekableTransitionState;
import androidx.compose.animation.core.SuspendAnimationKt;
import java.util.Collections;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GSL extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public float A00;
    public int A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSL(C4I3 c4i3, C99671i9g c99671i9g, float f) {
        super(2, c4i3);
        this.$t = 1;
        this.A02 = c99671i9g;
        this.A00 = f;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        float f;
        Object obj3;
        int i;
        switch (this.$t) {
            case 0:
                GSL gsl = new GSL((C98157hZY) this.A03, c4i3);
                gsl.A02 = obj;
                return gsl;
            case 1:
                GSL gsl2 = new GSL(c4i3, (C99671i9g) this.A02, this.A00);
                gsl2.A03 = obj;
                return gsl2;
            case 2:
                obj2 = this.A03;
                f = this.A00;
                obj3 = this.A02;
                i = 2;
                break;
            case 3:
                obj2 = this.A03;
                f = this.A00;
                obj3 = this.A02;
                i = 3;
                break;
            case 4:
                obj3 = this.A02;
                f = this.A00;
                obj2 = this.A03;
                i = 4;
                break;
            case 5:
                obj2 = this.A03;
                f = this.A00;
                obj3 = this.A02;
                i = 5;
                break;
            default:
                obj2 = this.A03;
                f = this.A00;
                obj3 = this.A02;
                i = 6;
                break;
        }
        return new GSL(obj3, obj2, c4i3, f, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GSL) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0118 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object collect;
        InterfaceC27704DxS interfaceC27704DxS;
        float A00;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A01 != 0) {
                    A00 = this.A00;
                    interfaceC27704DxS = (InterfaceC27704DxS) this.A02;
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    interfaceC27704DxS = (InterfaceC27704DxS) this.A02;
                    A00 = SuspendAnimationKt.A00(interfaceC27704DxS.getCoroutineContext());
                }
                while (C1F3.A07(interfaceC27704DxS)) {
                    C100251iLs c100251iLs = new C100251iLs(this.A03, A00, 0);
                    this.A02 = interfaceC27704DxS;
                    this.A00 = A00;
                    this.A01 = 1;
                    if (AbstractC97476hHX.A01(c100251iLs, this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                return Unit.INSTANCE;
            case 1:
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                InterfaceC101136igL interfaceC101136igL = (InterfaceC101136igL) this.A03;
                ((C99671i9g) this.A02).element = interfaceC101136igL.GDC(this.A00);
                return Unit.INSTANCE;
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A01 == 0) {
                    AnonymousClass054.A01(obj);
                    C98193haO c98193haO = ((C97198hBa) this.A03).A00;
                    Float f = new Float(this.A00);
                    InterfaceC101126igB interfaceC101126igB = (InterfaceC101126igB) this.A02;
                    this.A01 = 1;
                    collect = AbstractC27619Dvz.A0Q(c98193haO, interfaceC101126igB, f, this);
                    if (collect == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A01 == 0) {
                    AnonymousClass054.A01(obj);
                    SeekableTransitionState seekableTransitionState = (SeekableTransitionState) this.A03;
                    float f2 = this.A00;
                    Object obj2 = this.A02;
                    this.A01 = 1;
                    collect = seekableTransitionState.A0A(obj2, this, f2);
                    if (collect == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 4:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A01 == 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC27418DsM A0u = AbstractC27619Dvz.A0u(new C64075VQd(this.A02, this.A00, 33));
                    GRs gRs = new GRs(this.A03, null, 17);
                    this.A01 = 1;
                    collect = C20Y.A00(this, gRs, A0u);
                    if (collect == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 5:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A01 == 0) {
                    AnonymousClass054.A01(obj);
                    C20L A002 = AbstractC96329guS.A00(new C64075VQd(this.A03, this.A00, 35));
                    YST yst = new YST((View) this.A02);
                    this.A01 = 1;
                    collect = A002.collect(yst, this);
                    if (collect == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            default:
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (((QuS) this.A03).A03 != null) {
                    C65479VtH c65479VtH = C65479VtH.A02;
                    AbstractC65461Vsz.A00((C65456Vsu) this.A02, new C65479VtH(Collections.singletonList(new Float(this.A00))), ((QuS) this.A03).A03);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSL(C98157hZY c98157hZY, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 0;
        this.A03 = c98157hZY;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSL(Object obj, Object obj2, C4I3 c4i3, float f, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj2;
        this.A00 = f;
        this.A02 = obj;
    }
}
