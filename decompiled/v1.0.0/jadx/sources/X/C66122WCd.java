package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import androidx.appcompat.widget.AppCompatSeekBar;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.WCd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66122WCd extends AppCompatSeekBar {
    public static final int A00(Context context, int i) {
        return AbstractC57875Sfu.A07(i, C5NA.A0E(context).densityDpi / 160.0f);
    }

    private final void A01(Context context, LayerDrawable layerDrawable, int i) {
        if (layerDrawable.getNumberOfLayers() < 2) {
            C15700sj.A0E("ParametricSlider", "Thumb drawable must have at least 2 layers, if the drawable has changed, please update this section that applies thumb border width to thumb drawable");
            return;
        }
        Drawable drawable = layerDrawable.getDrawable(0);
        String A00 = C4NA.A00(3);
        C65054Vlt.A18(drawable, A00);
        Drawable drawable2 = layerDrawable.getDrawable(1);
        C65054Vlt.A18(drawable2, A00);
        ((GradientDrawable) drawable).setThickness(A00(context, i));
        ((GradientDrawable) drawable2).setThickness(AbstractC57875Sfu.A07(i - 0.2f, C5NA.A0E(context).densityDpi / 160.0f));
    }

    public final void A02(XF1 xf1, int i) {
        List list;
        setSplitTrack(false);
        Context context = getContext();
        setThumb(context.getDrawable(2132542709));
        xf1.A00 = getThumb();
        getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC69213XlA(this, xf1, i));
        C67982X1b c67982X1b = xf1.A02;
        if (c67982X1b != null && (list = c67982X1b.A04) != null) {
            A03(list);
        }
        C67982X1b c67982X1b2 = xf1.A02;
        if (c67982X1b2 != null) {
            int i2 = c67982X1b2.A01;
            if (Build.VERSION.SDK_INT >= 29) {
                Drawable thumb = getThumb();
                C65054Vlt.A18(thumb, C4NA.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
                A01(context, (LayerDrawable) thumb, i2);
            }
        }
    }

    public final void A03(List list) {
        setBackground(null);
        GradientDrawable.Orientation orientation = GradientDrawable.Orientation.LEFT_RIGHT;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1M(A11, Color.parseColor(C0PJ.A0c("#", AnonymousClass001.A0p(it))));
        }
        GradientDrawable gradientDrawable = new GradientDrawable(orientation, AbstractC65056Vlv.A1U(A11));
        gradientDrawable.setCornerRadius(100.0f);
        setProgressDrawable(gradientDrawable);
        setThumbOffset(A00(C4NB.A07(this), 10));
    }
}
