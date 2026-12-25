package X;

import android.graphics.Rect;
import android.os.Bundle;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.litho.BaseMountingView;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;

/* renamed from: X.3rD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C75453rD implements C4H4 {
    @Override // X.C4H4
    public /* bridge */ /* synthetic */ void AnE(Bundle bundle, Object obj) {
        LithoView lithoView = (LithoView) obj;
        C65054Vlt.A13(lithoView);
        C65054Vlt.A14(bundle);
        Rect rect = ((BaseMountingView) lithoView).A0M;
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("[l:%d t:%d, r:%d b:%d]", Integer.valueOf(rect.left), Integer.valueOf(rect.top), Integer.valueOf(rect.right), Integer.valueOf(rect.bottom));
        C65054Vlt.A0r(formatStrLocaleSafe);
        bundle.putString("previous_mount_bounds", formatStrLocaleSafe);
        ComponentTree componentTree = lithoView.A01;
        bundle.putBoolean("has_component_tree", AnonymousClass002.A10(componentTree));
        if (componentTree != null) {
            C400223d c400223d = componentTree.A0C;
            bundle.putBoolean("component_tree_has_mounted", c400223d == null ? false : c400223d.A07.A00);
            String A0V = componentTree.A0V();
            if (A0V != null) {
                bundle.putString("component_root_name", A0V);
            }
        }
    }

    @Override // X.C4H4
    public Class B5u() {
        return LithoView.class;
    }
}
