package X;

import android.content.res.Resources;
import android.view.View;
import android.widget.LinearLayout;
import java.util.List;

/* renamed from: X.cYc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82154cYc extends LinearLayout {
    public View.OnClickListener A00;
    public List A01;

    public static View A00(C82154cYc c82154cYc) {
        View view = new View(c82154cYc.getContext());
        Resources resources = c82154cYc.getResources();
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, resources.getDimensionPixelSize(2132410414));
        layoutParams.setMargins(resources.getDimensionPixelSize(2132410388), 0, resources.getDimensionPixelSize(2132410388), 0);
        view.setLayoutParams(layoutParams);
        AbstractC81187cHr.A13(view, 419430400);
        return view;
    }
}
