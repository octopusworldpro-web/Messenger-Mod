package X;

import android.view.View;
import com.facebook.messaging.aibot.threading.history.slidingpanel.AiThreadHistorySlidingPanelView;

/* renamed from: X.OdN, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49044OdN implements InterfaceC71042Ybm {
    public final /* synthetic */ float A00;
    public final /* synthetic */ AiThreadHistorySlidingPanelView A01;

    public C49044OdN(AiThreadHistorySlidingPanelView aiThreadHistorySlidingPanelView, float f) {
        this.A00 = f;
        this.A01 = aiThreadHistorySlidingPanelView;
    }

    @Override // X.InterfaceC71042Ybm
    public final void Etp(float f, float f2) {
        float f3 = this.A00;
        float f4 = 1.0f - (f / f3);
        AiThreadHistorySlidingPanelView aiThreadHistorySlidingPanelView = this.A01;
        aiThreadHistorySlidingPanelView.A03.setTranslationX(f);
        View view = aiThreadHistorySlidingPanelView.A01;
        if (view != null) {
            view.setTranslationX((-f3) * f4);
        }
        aiThreadHistorySlidingPanelView.A02.setAlpha(f4 * 0.4f);
    }
}
