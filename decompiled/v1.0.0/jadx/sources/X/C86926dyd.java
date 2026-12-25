package X;

import android.view.View;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.emoji.model.Emoji;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.dyd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86926dyd {
    public static final java.util.Map A09 = ImmutableMap.of((Object) C5N9.A0k(), (Object) Float.valueOf(0.5f), (Object) 1, (Object) Float.valueOf(0.75f), (Object) AbstractC45133MnC.A0s(), (Object) Float.valueOf(1.167f));
    public View A00;
    public View A01;
    public ImageView A02;
    public FbUserSession A03;
    public C13Y A04;
    public C88616eWX A05;
    public C86223dla A06;
    public boolean A07;
    public boolean A08;

    public static final void A00(C86926dyd c86926dyd, boolean z) {
        View view;
        C86223dla c86223dla;
        Number number;
        Emoji emoji;
        C86223dla c86223dla2 = c86926dyd.A06;
        if (c86223dla2 != null && (emoji = c86223dla2.A02) != null) {
            c86926dyd.A02.setImageDrawable(((InterfaceC97784t7) AbstractC213519w.A0l(c86926dyd.A04)).BHS(emoji));
        }
        if (c86926dyd.A08 && (c86223dla = c86926dyd.A06) != null) {
            float f = 1.0f;
            if (c86223dla.A05 && (number = (Number) AnonymousClass001.A0X(A09, c86223dla.A00)) != null) {
                f = number.floatValue();
            }
            AbstractC81187cHr.A12(c86926dyd.A02, f, z ? 1 : 0);
        }
        C86223dla c86223dla3 = c86926dyd.A06;
        if (c86223dla3 != null) {
            boolean z2 = c86223dla3.A04;
            boolean z3 = c86223dla3.A05;
            float f2 = z2 ? 0.75f : 1.0f;
            float f3 = z3 ? 1.0f : 0.0f;
            if (!c86926dyd.A08) {
                f2 = 1.4f;
            }
            View view2 = c86926dyd.A01;
            if (z) {
                view2.animate().setDuration(200L).scaleX(f2).scaleY(f2);
                view = c86926dyd.A00;
                C65054Vlt.A16(view.animate().setDuration(200L).scaleX(f3).scaleY(f3));
            } else {
                view2.setScaleX(f2);
                view2.setScaleY(f2);
                view = c86926dyd.A00;
                view.setScaleX(f3);
                view.setScaleY(f3);
            }
            if (!c86926dyd.A07) {
                view.setVisibility(4);
            }
            C86223dla c86223dla4 = c86926dyd.A06;
            view2.setSelected(c86223dla4 != null && c86223dla4.A05);
        }
    }
}
