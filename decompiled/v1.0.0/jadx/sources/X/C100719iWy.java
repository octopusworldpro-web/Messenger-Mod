package X;

import androidx.compose.animation.core.SeekableTransitionState;
import kotlin.Unit;

/* renamed from: X.iWy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100719iWy extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public float A00;
    public int A01;
    public Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100719iWy(C98193haO c98193haO, InterfaceC32069Go5 interfaceC32069Go5, InterfaceC32069Go5 interfaceC32069Go52, F8L f8l, F8L f8l2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A06 = f8l;
        this.A05 = f8l2;
        this.A03 = c98193haO;
        this.A02 = interfaceC32069Go5;
        this.A04 = interfaceC32069Go52;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                C100719iWy c100719iWy = new C100719iWy((SeekableTransitionState) this.A06, (C98157hZY) this.A05, this.A04, this.A03, c4i3, this.A00);
                c100719iWy.A02 = obj;
                return c100719iWy;
            case 1:
                return new C100719iWy((C98193haO) this.A03, (InterfaceC32069Go5) this.A02, (InterfaceC32069Go5) this.A04, (F8L) this.A06, (F8L) this.A05, c4i3, 1);
            default:
                throw AbstractC213519w.A0x("create(Any?;Continuation) has not been overridden");
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
            case 1:
                return ((C100719iWy) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
            default:
                return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0079, code lost:
    
        if (X.C65054Vlt.areEqual(r2.A07(), r7) != false) goto L33;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A01;
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A02;
                    Object obj2 = this.A04;
                    Object obj3 = this.A03;
                    boolean areEqual = C65054Vlt.areEqual(obj2, obj3);
                    SeekableTransitionState seekableTransitionState = (SeekableTransitionState) this.A06;
                    if (areEqual) {
                        seekableTransitionState.A05 = null;
                        break;
                    } else {
                        SeekableTransitionState.A05(seekableTransitionState);
                    }
                    if (!C65054Vlt.areEqual(obj2, obj3)) {
                        C98157hZY c98157hZY = (C98157hZY) this.A05;
                        c98157hZY.A0D(obj2);
                        c98157hZY.A0A(0L);
                        seekableTransitionState.A09.GXE(obj2);
                        c98157hZY.A08(this.A00);
                    }
                    seekableTransitionState.A07.GKv(this.A00);
                    if (((AbstractC97446hGp) seekableTransitionState.A03).A00 != 0) {
                        C32194Gqc.A06(seekableTransitionState, interfaceC27704DxS, 0);
                    } else {
                        seekableTransitionState.A01 = Long.MIN_VALUE;
                    }
                    this.A01 = 1;
                    if (SeekableTransitionState.A02(seekableTransitionState, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                SeekableTransitionState.A06((SeekableTransitionState) this.A06);
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A01;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    C27142Dmg c27142Dmg = new C27142Dmg(this.A02, this.A04, null, 17);
                    this.A01 = 1;
                    if (AbstractC48852fQ.A02(this, c27142Dmg, 500L) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else if (i2 != 1) {
                    AnonymousClass054.A01(obj);
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                }
                float max = Math.max(((F8L) this.A06).A00(((InterfaceC32069Go5) this.A02).CF9()), ((F8L) this.A05).A00(((InterfaceC32069Go5) this.A04).CF9()));
                C98193haO c98193haO = (C98193haO) this.A03;
                Float f = new Float(max);
                int A01 = (int) (max - AbstractC213519w.A01(c98193haO.A02.A05.getValue()));
                if (A01 < 0) {
                    A01 = 0;
                }
                C98413hkt c98413hkt = new C98413hkt(AbstractC28946EgB.A01, A01, 0);
                this.A00 = max;
                this.A01 = 2;
                if (AbstractC27619Dvz.A0Q(c98193haO, c98413hkt, f, this) == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100719iWy(SeekableTransitionState seekableTransitionState, C98157hZY c98157hZY, Object obj, Object obj2, C4I3 c4i3, float f) {
        super(2, c4i3);
        this.$t = 0;
        this.A04 = obj;
        this.A03 = obj2;
        this.A06 = seekableTransitionState;
        this.A05 = c98157hZY;
        this.A00 = f;
    }
}
