package X;

import android.os.Bundle;
import com.facebook.drawee.view.DraweeView;

/* renamed from: X.RhD, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55654RhD implements C4H4 {
    @Override // X.C4H4
    public /* bridge */ /* synthetic */ void AnE(Bundle bundle, Object obj) {
        DraweeView draweeView = (DraweeView) obj;
        C65054Vlt.A13(draweeView);
        C65054Vlt.A14(bundle);
        bundle.putString("drawee_view_info", draweeView.toString());
        bundle.putString("drawee_controller", String.valueOf(draweeView.A01.A01));
    }

    @Override // X.C4H4
    public Class B5u() {
        return DraweeView.class;
    }
}
