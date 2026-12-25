package X;

import android.content.Context;
import android.graphics.Color;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.resources.ui.FbTextView;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.blH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79420blH implements Runnable {
    public static final String __redex_internal_original_name = "EmojiCatchFragment$showLegend$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ int A04;
    public final /* synthetic */ int A05;
    public final /* synthetic */ Context A06;
    public final /* synthetic */ View A07;
    public final /* synthetic */ FrameLayout A08;
    public final /* synthetic */ C72277Yyn A09;
    public final /* synthetic */ FbFrameLayout A0A;
    public final /* synthetic */ FbTextView A0B;

    public RunnableC79420blH(Context context, View view, FrameLayout frameLayout, C72277Yyn c72277Yyn, FbFrameLayout fbFrameLayout, FbTextView fbTextView, int i, int i2, int i3, int i4, int i5, int i6) {
        this.A0B = fbTextView;
        this.A0A = fbFrameLayout;
        this.A07 = view;
        this.A03 = i;
        this.A02 = i2;
        this.A08 = frameLayout;
        this.A06 = context;
        this.A09 = c72277Yyn;
        this.A01 = i3;
        this.A05 = i4;
        this.A00 = i5;
        this.A04 = i6;
    }

    public static final void A00(Context context, FrameLayout frameLayout, C72277Yyn c72277Yyn, String str, int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        FbTextView fbTextView = new FbTextView(context);
        fbTextView.setTextSize(24.0f);
        fbTextView.setTextColor(i5);
        fbTextView.setGravity(8388627);
        int i8 = C72277Yyn.A0u;
        AbstractC71805Yoi.A0y(fbTextView, c72277Yyn, str);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, i2);
        ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = i6 * (i + i3);
        ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = i7 * (i2 + i4);
        fbTextView.setLayoutParams(layoutParams);
        frameLayout.addView(fbTextView);
    }

    @Override // java.lang.Runnable
    public final void run() {
        FbTextView fbTextView = this.A0B;
        float y = fbTextView.getY() + AbstractC57875Sfu.A05(fbTextView);
        float top = this.A0A.getTop();
        int width = this.A07.getWidth();
        int i = this.A03;
        float f = y + ((top - y) / 2.0f);
        int i2 = this.A02;
        FrameLayout frameLayout = this.A08;
        frameLayout.setX((width - i) / 2.0f);
        frameLayout.setY(f - (i2 / 2.0f));
        AbstractC71804Yoh.A14(frameLayout, i, i2);
        int argb = Color.argb(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER, 255, 255, 255);
        int i3 = C72277Yyn.A0l;
        Context context = this.A06;
        C72277Yyn c72277Yyn = this.A09;
        int i4 = this.A01;
        int i5 = this.A05;
        int i6 = this.A00;
        int i7 = this.A04;
        A00(context, frameLayout, c72277Yyn, "🐟 +1", i4, i5, i6, i7, argb, 0, 0);
        A00(context, frameLayout, c72277Yyn, "🦞 +3", i4, i5, i6, i7, argb, 1, 0);
        A00(context, frameLayout, c72277Yyn, "🐳 +5", i4, i5, i6, i7, argb, 2, 0);
        A00(context, frameLayout, c72277Yyn, "🪼 -3", i4, i5, i6, i7, i3, 0, 1);
        A00(context, frameLayout, c72277Yyn, "🦈 ▸0", i4, i5, i6, i7, i3, 1, 1);
        A00(context, frameLayout, c72277Yyn, "🪝 🧊3s", i4, i5, i6, i7, i3, 2, 1);
    }
}
