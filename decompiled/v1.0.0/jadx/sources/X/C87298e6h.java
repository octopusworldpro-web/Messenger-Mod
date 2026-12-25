package X;

import android.content.Context;
import android.content.Intent;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.e6h, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87298e6h {
    public final C13Y A00 = C5NA.A0L();

    public static final FrameLayout A00(Context context) {
        float A00 = AbstractC213719y.A00(context);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setBackgroundColor(OcrPresenceGate.OPAQUE);
        try {
            ImageView imageView = new ImageView(context);
            imageView.setTag("v2_loading_lottie");
            imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
            imageView.setAlpha(0.0f);
            C8Q2 c8q2 = new C8Q2();
            C8Q4 c8q4 = c8q2.A0U;
            c8q4.setRepeatCount(-1);
            c8q4.setRepeatMode(1);
            VUW vuw = new VUW(c8q2, imageView, 37);
            C8Q9 c8q9 = ("game_loading_screen".length() == 0 && "fb-game-loading-json".length() == 0) ? null : new C8Q9();
            String A0A = C8QA.A0A(context, 2132738081);
            C8QA.A09(null, A0A, new C8QB(context.getApplicationContext(), null, A0A, "game_loading_screen", "fb-game-loading-json", AbstractC213519w.A0y(context), 2132738081, false)).A03(new C62343Uhc(c8q2, c8q9, vuw));
            frameLayout.addView(imageView, new FrameLayout.LayoutParams(-1, -1));
        } catch (Exception unused) {
            ProgressBar progressBar = new ProgressBar(context);
            int i = (int) (48.0f * A00);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, i);
            layoutParams.gravity = 17;
            frameLayout.addView(progressBar, layoutParams);
        }
        TextView textView = new TextView(context);
        textView.setTag("v2_loading_progress_text");
        textView.setText(context.getString(2132024341, AnonymousClass001.A1W(0)));
        textView.setTextColor(-1);
        textView.setTextSize(2, 14.0f);
        textView.setGravity(17);
        textView.setAlpha(0.8f);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
        layoutParams2.gravity = 81;
        ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin = (int) (56.0f * A00);
        frameLayout.addView(textView, layoutParams2);
        return frameLayout;
    }

    @NeverInline
    public static final InterfaceC12850nX A01(C87298e6h c87298e6h) {
        return AbstractC213519w.A0H(c87298e6h.A00);
    }

    public static void A02(C87298e6h c87298e6h, String str, Throwable th) {
        String A00 = AnonymousClass000.A00(FilterIds.ENHANCE_DEBUG);
        C15700sj.A0I(A00, str, th);
        A01(c87298e6h).softReport(A00, str, th);
    }

    public String A03(Context context, Intent intent, FbUserSession fbUserSession) {
        try {
            int intValue = ((C37385J0n) C59682zx.A00(context, 116022)).A01(context, intent, fbUserSession).intValue();
            if (intValue == 5) {
                return context.getString(2132024348);
            }
            if (intValue != 9) {
                return null;
            }
            return context.getString(2132024356);
        } catch (Exception e) {
            A02(this, "Non-fatal error in executeShareMutation", e);
            return null;
        }
    }

    public void A04(Context context) {
        C65054Vlt.A13(context);
        try {
            C88243eQC c88243eQC = (C88243eQC) C59682zx.A00(context, 164753);
            c88243eQC.A00 = true;
            c88243eQC.A02();
            FbUserSession A0A = AbstractC51771PlN.A0A(context);
            C28298EOq c28298EOq = (C28298EOq) C59682zx.A00(context, 98535);
            C86541drM c86541drM = ((C86107djL) C59682zx.A00(context, 229697)).A02.A05;
            c28298EOq.A00(A0A, c86541drM != null ? c86541drM.A0W : null);
        } catch (Exception e) {
            A02(this, "Non-fatal error in onShortcutPromptShown", e);
        }
    }

    public void A05(Context context) {
        try {
            U4M u4m = (U4M) C59682zx.A00(context, 180462);
            C8B9 c8b9 = u4m.A01;
            if (c8b9 != null) {
                c8b9.cancel();
            }
            u4m.A01 = null;
        } catch (Exception e) {
            A02(this, "Non-fatal error in unsubscribeGamingUpdateEvents", e);
        }
    }

    public void A06(Context context, FbUserSession fbUserSession, String str) {
        try {
            XWZ.A01(fbUserSession, (XWZ) C59682zx.A00(context, 197117), str, false, false);
        } catch (Exception e) {
            A02(this, "Non-fatal error in prefetchArcadeData", e);
        }
    }

    public void A07(FbUserSession fbUserSession, Context context) {
        try {
            ((C54390Qva) C59682zx.A00(context, 164255)).A00(fbUserSession);
        } catch (Exception e) {
            A02(this, "Non-fatal error in clearShareMediaFiles", e);
        }
    }
}
