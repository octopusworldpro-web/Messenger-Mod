package X;

import com.facebook.litho.LithoView;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.VAi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63692VAi implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCaptionDiceToolbar$layOutHidden$1$1";
    public final /* synthetic */ LithoView A00;
    public final /* synthetic */ ULP A01;

    @NeverInline
    public RunnableC63692VAi(LithoView lithoView, ULP ulp) {
        this.A01 = ulp;
        this.A00 = lithoView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LithoView lithoView = this.A01.A01;
        LithoView lithoView2 = this.A00;
        if (lithoView == lithoView2 && lithoView2.getVisibility() == 8) {
            lithoView2.setVisibility(4);
        }
    }
}
