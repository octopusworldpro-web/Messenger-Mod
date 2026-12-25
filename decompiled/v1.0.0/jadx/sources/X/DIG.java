package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.PopupWindow;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DIG {
    public final VZW A00;
    public final MigColorScheme A01;
    public final List A02;

    public DIG(VZW vzw, MigColorScheme migColorScheme, List list) {
        C65054Vlt.A13(migColorScheme);
        this.A01 = migColorScheme;
        this.A02 = list;
        this.A00 = vzw;
    }

    public final PopupWindow A00(View view) {
        C65054Vlt.A13(view);
        Context context = view.getContext();
        PopupWindow popupWindow = new PopupWindow(context);
        VUW vuw = new VUW(popupWindow, this, 4);
        C65054Vlt.A0r(context);
        List list = this.A02;
        MigColorScheme migColorScheme = this.A01;
        C24676CCc c24676CCc = new C24676CCc();
        c24676CCc.A01 = list;
        c24676CCc.A00 = migColorScheme;
        c24676CCc.A02 = vuw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LithoView A00 = C38871z4.A00(context, c24676CCc);
        popupWindow.setOutsideTouchable(true);
        popupWindow.setContentView(A00);
        popupWindow.setFocusable(true);
        popupWindow.setElevation(10.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(migColorScheme.BmS());
        gradientDrawable.setCornerRadius(AbstractC213719y.A00(context) * 8.0f);
        popupWindow.setBackgroundDrawable(gradientDrawable);
        return popupWindow;
    }
}
