package X;

import androidx.compose.animation.core.SuspendAnimationKt;
import androidx.compose.material3.internal.AnchoredDraggableKt;
import androidx.compose.material3.internal.AnchoredDraggableState;
import com.facebook.messaging.aibot.threading.history.slidingpanel.AiThreadHistorySlidingPanelView;
import com.facebook.messaging.photobucket.presentation.mediagallery.PhotoBucketMomentsPresenter;
import kotlin.Unit;

/* renamed from: X.GQp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31071GQp extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final float A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31071GQp(Object obj, C4I3 c4i3, float f, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A01 = f;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        int i2 = this.$t;
        Object obj2 = this.A02;
        float f = this.A01;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            default:
                i = 4;
                break;
        }
        return new C31071GQp(obj2, c4i3, f, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C31071GQp) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x002c A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A0Q;
        int i = this.$t;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        switch (i) {
            case 0:
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    F8E f8e = (F8E) this.A02;
                    float f = this.A01;
                    this.A00 = 1;
                    AnchoredDraggableState anchoredDraggableState = f8e.A00;
                    Object value = anchoredDraggableState.A07.getValue();
                    Object A03 = AnchoredDraggableState.A03(anchoredDraggableState, value, anchoredDraggableState.A04(), f);
                    A0Q = AbstractC213719y.A1W(A03, anchoredDraggableState.A0D) ? AnchoredDraggableKt.A00(anchoredDraggableState, A03, this, f) : AnchoredDraggableKt.A00(anchoredDraggableState, value, this, f);
                    if (A0Q == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 1:
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    AiThreadHistorySlidingPanelView aiThreadHistorySlidingPanelView = (AiThreadHistorySlidingPanelView) this.A02;
                    float f2 = this.A01;
                    this.A00 = 1;
                    if (f2 != aiThreadHistorySlidingPanelView.A00 && aiThreadHistorySlidingPanelView.A0E() && aiThreadHistorySlidingPanelView.getWidth() != 0) {
                        float f3 = aiThreadHistorySlidingPanelView.A00;
                        aiThreadHistorySlidingPanelView.A00 = f2;
                        A0Q = AiThreadHistorySlidingPanelView.A05(aiThreadHistorySlidingPanelView, this, (int) (aiThreadHistorySlidingPanelView.getWidth() * f3), (int) (aiThreadHistorySlidingPanelView.getWidth() * f2));
                        if (A0Q == enumC23891Lj) {
                        }
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 2:
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    PhotoBucketMomentsPresenter photoBucketMomentsPresenter = (PhotoBucketMomentsPresenter) this.A02;
                    VRA vra = new VRA(this.A01, 5);
                    this.A00 = 1;
                    A0Q = PhotoBucketMomentsPresenter.A01(null, photoBucketMomentsPresenter, null, this, vra);
                    if (A0Q == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 3:
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    F8q f8q = (F8q) this.A02;
                    C98193haO c98193haO = f8q.A05;
                    Float f4 = new Float(this.A01);
                    C98416hkw c98416hkw = f8q.A07;
                    this.A00 = 1;
                    A0Q = AbstractC27619Dvz.A0Q(c98193haO, c98416hkw, f4, this);
                    if (A0Q == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            default:
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    FJR fjr = (FJR) this.A02;
                    float A00 = FJR.A00(fjr);
                    float f5 = this.A01;
                    C98413hkt c98413hkt = fjr.A02;
                    C81225cIW c81225cIW = new C81225cIW(fjr, 10);
                    this.A00 = 1;
                    A0Q = SuspendAnimationKt.A03(c98413hkt, this, c81225cIW, A00, f5, 0.0f);
                    if (A0Q == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
        }
    }
}
