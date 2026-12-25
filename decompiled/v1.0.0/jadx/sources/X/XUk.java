package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.text.style.ImageSpan;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.messaging.model.messages.Message;
import com.facebook.widget.text.BetterTextView;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XUk {
    public C138766x7 A00;

    public static final void A00(View view, InterfaceC23861Bq2 interfaceC23861Bq2, Message message, XUk xUk, BetterTextView betterTextView, Integer num, String str, String str2, String str3) {
        SpannableString spannableString;
        Context A07 = C4NB.A07(betterTextView);
        int Dyy = interfaceC23861Bq2 != null ? interfaceC23861Bq2.Dyy() : A07.getColor(2132344999);
        betterTextView.setTextColor(Dyy);
        if (str2 != null) {
            Resources A0A = AbstractC51768PlK.A0A(betterTextView);
            DEE dee = new DEE(message, xUk);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) str);
            spannableStringBuilder.append((CharSequence) " ");
            C24271Bxt c24271Bxt = new C24271Bxt(5, A0A, interfaceC23861Bq2, dee, num);
            SpannableString spannableString2 = new SpannableString(str2);
            AbstractC23097Baf.A15(spannableString2, c24271Bxt, 0);
            spannableStringBuilder.append((CharSequence) spannableString2);
            spannableString = new SpannableString(spannableStringBuilder);
        } else {
            spannableString = new SpannableString(str);
        }
        Typeface typeface = W73.A05;
        Resources resources = betterTextView.getResources();
        W73 w73 = new W73();
        Paint A0E = AbstractC51768PlK.A0E(1);
        w73.A02 = A0E;
        Paint A0E2 = AbstractC51768PlK.A0E(1);
        w73.A03 = A0E2;
        w73.A01 = 1.0f;
        w73.A04 = AbstractC107186kaQ.A00("USD");
        float A03 = AbstractC57875Sfu.A03(resources);
        w73.A00 = A03;
        A0E.setColor(-6842473);
        Paint.Style style = Paint.Style.FILL;
        A0E.setStyle(style);
        A0E2.setTypeface(W73.A05);
        A0E2.setColor(-1);
        A0E2.setStyle(style);
        A0E2.setTextAlign(Paint.Align.CENTER);
        A0E2.setTextSize(A03 * 1.0f * 15.0f);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (str3 == null) {
            str3 = "USD";
        }
        String A00 = AbstractC107186kaQ.A00(str3);
        if (!w73.A04.equals(A00)) {
            w73.A04 = A00;
            w73.invalidateSelf();
        }
        w73.A01 = 0.67f;
        w73.A03.setTextSize(w73.A00 * 0.67f * 15.0f);
        w73.invalidateSelf();
        w73.A02.setColor(Dyy);
        w73.invalidateSelf();
        w73.setBounds(0, 0, w73.getIntrinsicWidth(), w73.getIntrinsicHeight());
        ImageSpan imageSpan = new ImageSpan(w73);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
        spannableStringBuilder2.append((CharSequence) "  ");
        spannableStringBuilder2.append((CharSequence) spannableString);
        spannableStringBuilder2.setSpan(imageSpan, 0, 1, 18);
        betterTextView.setText(spannableStringBuilder2);
        betterTextView.setMovementMethod(LinkMovementMethod.getInstance());
        betterTextView.setVisibility(0);
        int dimensionPixelSize = A07.getResources().getDimensionPixelSize(2132410377);
        int A02 = AbstractC51768PlK.A02(A07.getResources());
        ViewGroup.MarginLayoutParams A0C = C65054Vlt.A0C(view);
        A0C.setMargins(dimensionPixelSize, A02, dimensionPixelSize, 0);
        view.setLayoutParams(A0C);
    }

    public final void A01(View view, InterfaceC23861Bq2 interfaceC23861Bq2, Message message, BetterTextView betterTextView, String str) {
        C65054Vlt.A0x(str);
        A00(view, interfaceC23861Bq2, message, this, betterTextView, null, str, betterTextView.getResources().getString(2132035205), null);
    }
}
