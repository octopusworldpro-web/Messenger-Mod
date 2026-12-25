package X;

import android.view.View;
import com.facebook.rendercore.text.RCTextView;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.P5x, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50433P5x implements Runnable {
    public static final String __redex_internal_original_name = "TextStreamingComponentV2$render$style$1$3";
    public final /* synthetic */ C54692qU A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ C46557NRu A02;
    public final /* synthetic */ Object A03;

    public RunnableC50433P5x(C54692qU c54692qU, C46212Zw c46212Zw, C46557NRu c46557NRu, Object obj) {
        this.A00 = c54692qU;
        this.A02 = c46557NRu;
        this.A01 = c46212Zw;
        this.A03 = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A02();
        this.A01.A05(new VVE(this.A02, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER));
        Object obj = this.A03;
        if (obj instanceof RCTextView) {
            ((View) obj).requestLayout();
        }
    }
}
