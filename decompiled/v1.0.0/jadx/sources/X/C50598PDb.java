package X;

import com.facebook.messaging.aibot.threading.history.slidingpanel.AiThreadHistorySlidingPanelView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PDb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50598PDb extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public final float A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50598PDb(AiThreadHistorySlidingPanelView aiThreadHistorySlidingPanelView, C4I3 c4i3, float f, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A02 = aiThreadHistorySlidingPanelView;
        this.A01 = f;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new C50598PDb((AiThreadHistorySlidingPanelView) this.A02, c4i3, this.A01, this.$t != 0 ? 1 : 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((C50598PDb) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x001e A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        AiThreadHistorySlidingPanelView aiThreadHistorySlidingPanelView;
        float f;
        float f2;
        int i = this.$t;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.A00;
        if (i != 0) {
            if (i2 == 0) {
                AnonymousClass054.A01(obj);
                aiThreadHistorySlidingPanelView = (AiThreadHistorySlidingPanelView) this.A02;
                f = this.A01;
                this.A00 = 1;
                f2 = 1.0f;
                if (AiThreadHistorySlidingPanelView.A02(aiThreadHistorySlidingPanelView, this, f2, f) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            AnonymousClass054.A01(obj);
        } else {
            if (i2 == 0) {
                AnonymousClass054.A01(obj);
                aiThreadHistorySlidingPanelView = (AiThreadHistorySlidingPanelView) this.A02;
                f = this.A01;
                this.A00 = 1;
                f2 = 0.0f;
                if (AiThreadHistorySlidingPanelView.A02(aiThreadHistorySlidingPanelView, this, f2, f) == enumC23891Lj) {
                }
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
