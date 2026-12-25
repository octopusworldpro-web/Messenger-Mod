package X;

import android.os.Bundle;
import android.view.ViewGroup;

/* renamed from: X.Xr1, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69556Xr1 implements C4H4 {
    @Override // X.C4H4
    public /* bridge */ /* synthetic */ void AnE(Bundle bundle, Object obj) {
        ViewGroup viewGroup = (ViewGroup) obj;
        C65054Vlt.A13(viewGroup);
        C65054Vlt.A14(bundle);
        bundle.putInt("immediate_child_count", viewGroup.getChildCount());
    }

    @Override // X.C4H4
    public Class B5u() {
        return ViewGroup.class;
    }
}
