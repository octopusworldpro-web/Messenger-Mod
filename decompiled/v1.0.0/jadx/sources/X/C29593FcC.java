package X;

import androidx.compose.material3.internal.AnchoredDraggableState;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FcC, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29593FcC implements InterfaceC101418inN {
    public final /* synthetic */ EnumC28074EDt A00;
    public final /* synthetic */ F8E A01;
    public final /* synthetic */ Function1 A02;

    public C29593FcC(EnumC28074EDt enumC28074EDt, F8E f8e, Function1 function1) {
        this.A01 = f8e;
        this.A02 = function1;
        this.A00 = enumC28074EDt;
    }

    @Override // X.InterfaceC101418inN
    public Object FUG(C4I3 c4i3, long j, long j2) {
        AbstractC27619Dvz.A1K(this.A02, AbstractC27622Dw2.A01(j2));
        return new C98149hZ6(j2);
    }

    @Override // X.InterfaceC101418inN
    public long FUN(long j, long j2, int i) {
        if (i != 1) {
            return 0L;
        }
        AnchoredDraggableState anchoredDraggableState = this.A01.A00;
        EnumC28074EDt enumC28074EDt = this.A00;
        float A05 = anchoredDraggableState.A05(AbstractC27622Dw2.A01(j2));
        float A00 = InterfaceC32071Go7.A00(anchoredDraggableState);
        anchoredDraggableState.A05.GKv(A05);
        float f = A05 - A00;
        if (enumC28074EDt != EnumC28074EDt.A03) {
            f = 0.0f;
        }
        return AbstractC97482hHd.A00(f);
    }

    @Override // X.InterfaceC101418inN
    public Object FUQ(C4I3 c4i3, long j) {
        float A01 = AbstractC27622Dw2.A01(j);
        AnchoredDraggableState anchoredDraggableState = this.A01.A00;
        float A04 = anchoredDraggableState.A04();
        Float A0Y = AbstractC65056Vlv.A0Y(((C29569Fbm) AnchoredDraggableState.A01(anchoredDraggableState)).A00.values());
        float floatValue = A0Y != null ? A0Y.floatValue() : Float.NaN;
        if (A01 >= 0.0f || A04 <= floatValue) {
            j = 0;
        } else {
            AbstractC27619Dvz.A1K(this.A02, A01);
        }
        return new C98149hZ6(j);
    }

    @Override // X.InterfaceC101418inN
    public long FUT(long j, int i) {
        EnumC28074EDt enumC28074EDt = this.A00;
        float A01 = AbstractC27622Dw2.A01(j);
        if (A01 >= 0.0f || i != 1) {
            return 0L;
        }
        AnchoredDraggableState anchoredDraggableState = this.A01.A00;
        float A05 = anchoredDraggableState.A05(A01);
        float A00 = InterfaceC32071Go7.A00(anchoredDraggableState);
        anchoredDraggableState.A05.GKv(A05);
        float f = A05 - A00;
        if (enumC28074EDt != EnumC28074EDt.A03) {
            f = 0.0f;
        }
        return AbstractC97482hHd.A00(f);
    }
}
