package X;

import android.view.View;
import com.facebook.messaging.aibot.threading.history.slidingpanel.AiThreadHistorySlidingPanelView;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;

/* renamed from: X.OdM, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49043OdM implements InterfaceC71041Ybl {
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ float A02;
    public final /* synthetic */ AiThreadHistorySlidingPanelView A03;
    public final /* synthetic */ C4N2 A04;

    public C49043OdM(AiThreadHistorySlidingPanelView aiThreadHistorySlidingPanelView, C4N2 c4n2, float f, float f2, float f3) {
        this.A03 = aiThreadHistorySlidingPanelView;
        this.A01 = f;
        this.A00 = f2;
        this.A02 = f3;
        this.A04 = c4n2;
    }

    @Override // X.InterfaceC71041Ybl
    public final void Etf(AbstractC65239VpJ abstractC65239VpJ, float f, boolean z) {
        AiThreadHistorySlidingPanelView aiThreadHistorySlidingPanelView = this.A03;
        aiThreadHistorySlidingPanelView.A03.setTranslationX(this.A01);
        View view = aiThreadHistorySlidingPanelView.A01;
        if (view != null) {
            view.setTranslationX(this.A00);
        }
        aiThreadHistorySlidingPanelView.A02.setAlpha(this.A02);
        C4N2 c4n2 = this.A04;
        if (c4n2.EMz()) {
            c4n2.GAk(new C71859Yps(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER), Unit.INSTANCE);
        }
    }
}
