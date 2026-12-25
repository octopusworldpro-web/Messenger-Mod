package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.payments.p2p.datamodel.P2pPaymentData;
import com.facebook.user.model.User;
import com.facebook.user.tiles.UserTileView;
import com.facebook.widget.text.BetterTextView;
import com.google.common.collect.ImmutableList;

/* renamed from: X.WaL, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66590WaL extends XPG {
    public Context A00;
    public View A01;
    public ViewGroup A02;
    public MigColorScheme A03;
    public BetterTextView A04;

    /* JADX WARN: Multi-variable type inference failed */
    public static void A00(C66590WaL c66590WaL, P2pPaymentData p2pPaymentData) {
        ImmutableList immutableList;
        ViewGroup viewGroup = c66590WaL.A02;
        if (viewGroup != null) {
            viewGroup.removeAllViews();
            int i = 0;
            while (true) {
                immutableList = p2pPaymentData.A05;
                if (i >= immutableList.size()) {
                    break;
                }
                User user = (User) immutableList.get(i);
                int i2 = C56792uX.A0Q;
                UserTileView userTileView = new UserTileView(c66590WaL.A00, true, C56852ue.A0C, i2, null, false, 0.0f, 0, null);
                userTileView.A03(C56772uU.A03(user.A0p));
                int dimension = (int) c66590WaL.A00.getResources().getDimension(2132410461);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(dimension, dimension);
                if (i != immutableList.size() - 1) {
                    int dimension2 = (int) c66590WaL.A00.getResources().getDimension(2132410381);
                    layoutParams.setMargins(0, 0, dimension2, 0);
                    layoutParams.setMarginEnd(dimension2);
                }
                userTileView.setLayoutParams(layoutParams);
                c66590WaL.A02.addView(userTileView);
                i++;
            }
            int size = immutableList.size();
            BetterTextView betterTextView = c66590WaL.A04;
            if (size != 1) {
                betterTextView.setVisibility(8);
                return;
            }
            betterTextView.setVisibility(0);
            c66590WaL.A04.setText(((User) immutableList.get(0)).A0b.A00());
            c66590WaL.A04.setTextColor(c66590WaL.A03.D1i());
        }
    }
}
