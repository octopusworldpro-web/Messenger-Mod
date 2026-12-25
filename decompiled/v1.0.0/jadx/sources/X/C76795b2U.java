package X;

import android.view.View;
import android.view.ViewGroup;
import com.facebook.messaging.livelocation.static_map.LocationMapCardDialogFragment;
import com.facebook.silverstone.deeplink.FbMuseZariActivity;
import com.facebook.widget.CustomFrameLayout;

/* renamed from: X.b2U, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76795b2U implements InterfaceC06110Tv {
    public final int $t;
    public final Object A00;

    public C76795b2U(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC06110Tv
    public final C0GM EuP(View view, C0GM c0gm) {
        int i = this.$t;
        C65054Vlt.A14(c0gm);
        C02220Bm A0O = AbstractC65049Vln.A0O(c0gm);
        if (i != 0) {
            FbMuseZariActivity fbMuseZariActivity = (FbMuseZariActivity) this.A00;
            fbMuseZariActivity.A0K.setValue(Integer.valueOf(A0O.A03));
            fbMuseZariActivity.A0E.setValue(Integer.valueOf(A0O.A00));
            return c0gm;
        }
        LocationMapCardDialogFragment locationMapCardDialogFragment = (LocationMapCardDialogFragment) this.A00;
        int i2 = A0O.A01;
        locationMapCardDialogFragment.A01 = i2;
        int i3 = A0O.A03;
        locationMapCardDialogFragment.A03 = i3;
        int i4 = A0O.A02;
        locationMapCardDialogFragment.A02 = i4;
        int i5 = A0O.A00;
        locationMapCardDialogFragment.A00 = i5;
        CustomFrameLayout customFrameLayout = locationMapCardDialogFragment.A08;
        ViewGroup.LayoutParams layoutParams = customFrameLayout != null ? customFrameLayout.getLayoutParams() : null;
        C65054Vlt.A18(layoutParams, C4NA.A00(0));
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        int i6 = marginLayoutParams.leftMargin;
        if (i2 < i6) {
            i2 = i6;
        }
        marginLayoutParams.leftMargin = i2;
        int i7 = marginLayoutParams.topMargin;
        if (i3 < i7) {
            i3 = i7;
        }
        marginLayoutParams.topMargin = i3;
        int i8 = marginLayoutParams.rightMargin;
        if (i4 < i8) {
            i4 = i8;
        }
        marginLayoutParams.rightMargin = i4;
        int i9 = marginLayoutParams.bottomMargin;
        if (i5 < i9) {
            i5 = i9;
        }
        marginLayoutParams.bottomMargin = i5;
        return C0GM.A01;
    }
}
