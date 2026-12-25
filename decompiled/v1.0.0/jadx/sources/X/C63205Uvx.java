package X;

import android.content.Context;
import com.facebook.ui.compat.fbrelativelayout.FbRelativeLayout;
import com.facebook.widget.FbImageView;

/* renamed from: X.Uvx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63205Uvx implements InterfaceC88954cR {
    public static final C63205Uvx A00 = new C63205Uvx();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A13(context);
        FbRelativeLayout fbRelativeLayout = new FbRelativeLayout(context);
        int length = EnumC60760TsI.values().length;
        for (int i = 0; i < length; i++) {
            FbImageView fbImageView = new FbImageView(context);
            fbImageView.setId(EnumC60760TsI.values()[i].viewId);
            fbRelativeLayout.addView(fbImageView, -1, -1);
        }
        return fbRelativeLayout;
    }
}
