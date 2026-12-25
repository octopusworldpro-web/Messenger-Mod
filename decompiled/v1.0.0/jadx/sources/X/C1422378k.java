package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.Comparator;

/* renamed from: X.78k, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1422378k implements Comparator {
    public static final C1422378k A00 = new C1422378k();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        View view = (View) obj2;
        ViewGroup.LayoutParams layoutParams = ((View) obj).getLayoutParams();
        if (layoutParams != null) {
            C1425979y c1425979y = (C1425979y) layoutParams;
            layoutParams = view.getLayoutParams();
            if (layoutParams != null) {
                C1425979y c1425979y2 = (C1425979y) layoutParams;
                int i = c1425979y.A00 - c1425979y2.A00;
                if (i != 0) {
                    return i;
                }
                int compareTo = c1425979y.A03.compareTo(c1425979y2.A03);
                if (compareTo != 0) {
                    return compareTo;
                }
                int compareTo2 = c1425979y.A04.compareTo(c1425979y2.A04);
                return compareTo2 == 0 ? c1425979y.A01 - c1425979y2.A01 : compareTo2;
            }
        }
        C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type com.facebook.video.plugins.common.AnchorLayout.LayoutParams");
        throw C0PS.createAndThrow();
    }
}
