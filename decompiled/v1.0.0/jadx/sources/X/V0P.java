package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class V0P implements InterfaceC22852BRh {
    public GradientDrawable.Orientation A00 = GradientDrawable.Orientation.TOP_BOTTOM;

    public V0P() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC22852BRh
    public Drawable BFa(String str, List list, int i) {
        C65054Vlt.A17(list, 2);
        if (list.isEmpty() || list.size() < 2) {
            return null;
        }
        return new GradientDrawable(this.A00, AbstractC65056Vlv.A1U(list));
    }
}
