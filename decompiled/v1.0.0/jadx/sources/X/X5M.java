package X;

import android.graphics.Typeface;
import android.view.View;
import android.widget.TextView;
import com.facebook.navigation.navbar.legacy.LegacyNavigationBar;

/* loaded from: classes13.dex */
public abstract class X5M {
    public static void A00(View.OnClickListener onClickListener, View view) {
        if (view instanceof LegacyNavigationBar) {
            LegacyNavigationBar legacyNavigationBar = (LegacyNavigationBar) view;
            legacyNavigationBar.GWV(2132023563);
            legacyNavigationBar.A03();
            Typeface typeface = Typeface.DEFAULT_BOLD;
            TextView textView = legacyNavigationBar.A0H;
            textView.setTypeface(typeface);
            legacyNavigationBar.A03();
            textView.setTypeface(typeface);
            textView.setTextColor(KDD.A02(view.getContext(), EnumC38281y3.A1o));
            legacyNavigationBar.GGu(onClickListener);
        }
    }
}
