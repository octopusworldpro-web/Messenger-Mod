package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;

/* renamed from: X.Gnm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public interface InterfaceC32061Gnm {
    static void A00(View view, ImageView imageView, InterfaceC32061Gnm interfaceC32061Gnm) {
        Context context = view.getContext();
        C65054Vlt.A0r(context);
        imageView.setContentDescription(interfaceC32061Gnm.Bk0(context));
        imageView.setImageDrawable(interfaceC32061Gnm.C95(context));
        imageView.setOnClickListener(interfaceC32061Gnm.CmO());
    }

    String Bk0(Context context);

    Drawable C95(Context context);

    View.OnClickListener CmO();

    Drawable Cp9(Context context);

    void Ekf();

    void FFM();

    void FFN();

    void FQR(String str);

    boolean isEnabled();
}
