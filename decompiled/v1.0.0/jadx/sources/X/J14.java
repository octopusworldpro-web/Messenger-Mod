package X;

import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.mapbox.mapboxsdk.style.layers.Property;

/* loaded from: classes8.dex */
public final class J14 {
    public final C13X A02 = AbstractC32165Gq0.A0V();
    public final C13X A04 = AbstractC23094Bac.A0E();
    public final C24151Mn A01 = AbstractC32166Gq1.A0M();
    public final C13X A03 = C57742wP.A02(49251);
    public final C37184IwJ A00 = (C37184IwJ) C57822wX.A01(115714);

    public void A00(FbUserSession fbUserSession, String str) {
        String str2;
        C13X c13x = this.A04;
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, AbstractC32166Gq1.A1A(c13x), "device_id");
        C009504z.A01(A0H, str, "location_permission_state");
        String A04 = this.A01.A04(fbUserSession, C1OJ.A0D);
        if (A04 != null) {
            C009504z.A01(A0H, A04, "family_device_id");
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        GraphQlQueryParamSet.A00(A0H, A0M, "input");
        A0M.A06("device_id", AbstractC32166Gq1.A1A(c13x));
        A0M.A05(AbstractC213419v.A00(766), Integer.valueOf(Build.VERSION.SDK_INT));
        C13X c13x2 = this.A03;
        A0M.A06("location_permission_state_os", AbstractC36922Irh.A00(((C110985fy) c13x2.DrS()).A02(C0PC.A0C, false)));
        int intValue = ((C110985fy) c13x2.DrS()).A03().intValue();
        if (intValue == 0) {
            str2 = "DISABLED";
        } else if (intValue == 2) {
            str2 = "WHILE_IN_USE";
        } else {
            if (intValue != 3 && intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            str2 = "ALWAYS";
        }
        A0M.A06("app_location_permission_value", str2);
        A0M.A06(Property.SYMBOL_Z_ORDER_SOURCE, "APP_PERMISSION_MUTATION");
        A0M.A06("app_id", Long.toString(350685531728L));
        AbstractRunnableC42802Ie.A03(new JVE(fbUserSession, this, str, 1), C36P.A00((PVK) AbstractC21971Cx.A07(fbUserSession, 1, 114717), C5N9.A0K(A0M, new C1KF(C34807Htx.class, "LocationAppPermissionMutation", null, "input", "fbandroid", C38243JgE.A00, 907415546, 384, 1302953188L, 1302953188L, false))), AbstractC213519w.A17(this.A02));
    }
}
