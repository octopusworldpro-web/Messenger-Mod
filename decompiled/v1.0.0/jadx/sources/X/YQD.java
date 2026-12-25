package X;

import android.content.Context;
import android.graphics.Typeface;
import com.facebook.messaging.quicksnap.creation.ui.MsgrQuicksnapCornerArcCaptionView;

/* loaded from: classes13.dex */
public final class YQD implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCornerArcCaptionView$requestCaptionRender$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ Typeface A02;
    public final /* synthetic */ MsgrQuicksnapCornerArcCaptionView A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;

    public YQD(Typeface typeface, MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView, String str, int i, int i2, boolean z) {
        this.A03 = msgrQuicksnapCornerArcCaptionView;
        this.A01 = i;
        this.A02 = typeface;
        this.A04 = str;
        this.A05 = z;
        this.A00 = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView = this.A03;
        Context A07 = C4NB.A07(msgrQuicksnapCornerArcCaptionView);
        int i = this.A01;
        Typeface typeface = this.A02;
        String str = this.A04;
        W7G w7g = new W7G(A07, typeface, null, i, this.A05);
        w7g.A0G(str);
        msgrQuicksnapCornerArcCaptionView.A0P.post(new RunnableC70683YOt(msgrQuicksnapCornerArcCaptionView, W7G.A05(w7g), str, this.A00));
    }
}
