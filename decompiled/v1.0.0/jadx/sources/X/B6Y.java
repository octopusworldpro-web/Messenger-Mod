package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import android.widget.TextView;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes5.dex */
public final class B6Y {
    public Context A00;
    public View A01;
    public TextView A02;
    public TextView A03;
    public FbLegacyVitoView A04;

    public final void A00(String str, Integer num, int i, String str2) {
        int i2;
        int i3;
        int i4;
        int i5;
        this.A03.setText(str);
        TextView textView = this.A02;
        if (str2 == null) {
            textView.setVisibility(8);
        } else {
            textView.setVisibility(0);
            textView.setText(str2);
        }
        View view = this.A01;
        Context context = this.A00;
        int intValue = num.intValue();
        switch (intValue) {
            case 0:
                i2 = 2132345277;
                break;
            case 1:
                i2 = 2132345400;
                break;
            case 2:
                i2 = 2132345432;
                break;
            case 3:
                i2 = 2132345571;
                break;
            case 4:
                i2 = 2132345446;
                break;
            default:
                i2 = 2132344936;
                break;
        }
        AbstractC166108Oq.A1F(view, context.getColor(i2));
        TextView textView2 = this.A03;
        switch (intValue) {
            case 5:
                i3 = 2132344889;
                break;
            case 6:
                i3 = 2132345446;
                break;
            default:
                i3 = 2132344936;
                break;
        }
        textView2.setTextColor(context.getColor(i3));
        TextView textView3 = this.A02;
        switch (intValue) {
            case 5:
            case 6:
                i4 = 2132345194;
                break;
            default:
                i4 = 2132344936;
                break;
        }
        textView3.setTextColor(context.getColor(i4));
        Drawable drawable = context.getResources().getDrawable(i);
        C65054Vlt.A18(drawable, C4NA.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
        LayerDrawable layerDrawable = (LayerDrawable) drawable;
        Drawable findDrawableByLayerId = layerDrawable.findDrawableByLayerId(2131429785);
        if (findDrawableByLayerId == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Drawable mutate = findDrawableByLayerId.mutate();
        C65054Vlt.A0r(mutate);
        Resources A07 = AbstractC213619x.A07(context);
        switch (intValue) {
            case 5:
            case 6:
                i5 = 2132344889;
                break;
            default:
                i5 = 2132344936;
                break;
        }
        if (!layerDrawable.setDrawableByLayerId(2131429785, C43392Ld.A03(A07, mutate, context.getColor(i5)))) {
            throw AnonymousClass001.A0N();
        }
        Drawable findDrawableByLayerId2 = layerDrawable.findDrawableByLayerId(2131430812);
        if (findDrawableByLayerId2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Drawable mutate2 = findDrawableByLayerId2.mutate();
        C65054Vlt.A18(mutate2, C4NA.A00(3));
        GradientDrawable gradientDrawable = (GradientDrawable) mutate2;
        gradientDrawable.setStroke(context.getResources().getDimensionPixelSize(2132410414), context.getColor(i5));
        gradientDrawable.invalidateSelf();
        this.A04.setBackground(layerDrawable);
    }
}
