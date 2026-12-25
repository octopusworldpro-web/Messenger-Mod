package X;

import android.content.Context;
import com.facebook.ui.compat.fbrelativelayout.FbRelativeLayout;
import com.facebook.widget.FbImageView;

/* renamed from: X.Uvc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63184Uvc implements InterfaceC88954cR {
    public final /* synthetic */ C60105TcK A00;

    public C63184Uvc(C60105TcK c60105TcK) {
        this.A00 = c60105TcK;
    }

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A13(context);
        FbRelativeLayout fbRelativeLayout = new FbRelativeLayout(context);
        int length = EnumC60764TsM.values().length;
        for (int i = 0; i < length; i++) {
            FbImageView fbImageView = new FbImageView(context);
            fbImageView.setId(EnumC60764TsM.values()[i].viewId);
            fbRelativeLayout.addView(fbImageView, -1, -1);
        }
        return fbRelativeLayout;
    }
}
