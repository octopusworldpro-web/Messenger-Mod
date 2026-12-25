package X;

import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.livelocation.bindings.LocationSharingNuxFragment;
import com.facebook.messaging.locationpermission.LocationPermissionRequest;
import com.facebook.messaging.locationpermission.launcher.LocationPermissionHeadlessActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.ZAo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72599ZAo extends AbstractC96265gtP {
    public Fragment A00;
    public Fragment A01;
    public FbUserSession A02;
    public InterfaceC108164l0N A03;
    public AbstractC75978aeI A04;

    @Override // X.AbstractC96265gtP
    public void A00() {
        AbstractC75978aeI abstractC75978aeI = this.A04;
        if (abstractC75978aeI != null) {
            abstractC75978aeI.A00();
            this.A04 = null;
        }
    }

    @Override // X.AbstractC96265gtP
    public void A01() {
        InterfaceC108164l0N interfaceC108164l0N = this.A03;
        if (interfaceC108164l0N != null) {
            interfaceC108164l0N.GWX(AbstractC23094Bac.A0W(this.A00, 2132027702));
            interfaceC108164l0N.GMA();
            interfaceC108164l0N.GX0(false);
            if (this.A01 != null) {
                C0AJ A0D = KDB.A0D(this.A00);
                Fragment fragment = this.A01;
                C65054Vlt.A16(fragment);
                A0D.A0K(fragment);
                A0D.A06();
                this.A01 = null;
            }
        }
    }

    @Override // X.AbstractC96265gtP
    public void A02(C93332ftI c93332ftI) {
        C0AJ A0D = KDB.A0D(this.A00);
        LocationSharingNuxFragment locationSharingNuxFragment = new LocationSharingNuxFragment();
        locationSharingNuxFragment.A00 = new C75572aTb(c93332ftI, this);
        A0D.A0Q(locationSharingNuxFragment, "LocationSharingNuxFragment");
        A0D.A07();
    }

    @Override // X.AbstractC96265gtP
    public void A03(C93332ftI c93332ftI) {
        C77221b9p c77221b9p;
        InterfaceC108164l0N interfaceC108164l0N = this.A03;
        if (interfaceC108164l0N != null) {
            interfaceC108164l0N.GWX(AbstractC23094Bac.A0W(this.A00, 2132018197));
            interfaceC108164l0N.GX0(true);
            if (this.A01 != null) {
                C0AJ A0D = KDB.A0D(this.A00);
                Fragment fragment = this.A01;
                C65054Vlt.A16(fragment);
                A0D.A0K(fragment);
                A0D.A06();
                this.A01 = null;
            }
            boolean equalsIgnoreCase = "m_armadillo_thread".equalsIgnoreCase(c93332ftI.A0N);
            C72614ZBh c72614ZBh = new C72614ZBh();
            if (equalsIgnoreCase) {
                c72614ZBh.A01 = true;
                c77221b9p = new C77221b9p(c93332ftI, 0);
            } else {
                c77221b9p = new C77221b9p(c93332ftI, 1);
            }
            c72614ZBh.A00 = c77221b9p;
            C0AJ A0D2 = KDB.A0D(this.A00);
            A0D2.A0N(c72614ZBh, 2131429976);
            A0D2.A06();
            this.A01 = c72614ZBh;
        }
    }

    @Override // X.AbstractC96265gtP
    public void A04(C93332ftI c93332ftI, Integer num, String str, boolean z) {
        String str2;
        Integer num2 = C0PC.A00;
        switch (num.intValue()) {
            case 0:
                str2 = "NUX";
                break;
            case 1:
                str2 = "MAP_VIEW";
                break;
            case 2:
                str2 = "LIVE_LOCATION_BUTTON";
                break;
            case 3:
                str2 = "CURRENT_LOCATION_BUTTON";
                break;
            default:
                str2 = "SEARCH";
                break;
        }
        String A11 = C5NA.A11(str2);
        LocationPermissionRequest locationPermissionRequest = new LocationPermissionRequest();
        locationPermissionRequest.A02 = z;
        locationPermissionRequest.A01 = A11;
        locationPermissionRequest.A00 = num2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Fragment fragment = this.A00;
        if (fragment.getActivity() != null) {
            AbstractC72620ZBn A01 = C76410anr.A01(fragment, this.A02);
            this.A04 = A01;
            A01.A02(new C77223b9r(this, "m_armadillo_thread".equalsIgnoreCase(c93332ftI.A0N)), locationPermissionRequest);
        } else if (num == C0PC.A0C) {
            FbUserSession fbUserSession = this.A02;
            Context requireContext = fragment.requireContext();
            ThreadKey A012 = AO8.A01(str);
            C65054Vlt.A13(fbUserSession);
            Intent A0C = AbstractC213519w.A0C(requireContext, LocationPermissionHeadlessActivity.class);
            A0C.putExtra("location_permission_request", locationPermissionRequest);
            RUE.A00(requireContext, A0C, A012, AnonymousClass000.A00(10), "permissions_flow");
            AbstractC12860nY.A0A(requireContext, A0C);
        }
    }

    @Override // X.AbstractC96265gtP
    public void A05(Integer num) {
        InterfaceC108164l0N interfaceC108164l0N = this.A03;
        if (interfaceC108164l0N != null) {
            int intValue = num.intValue();
            if (intValue == 2 || intValue == 3 || intValue == 4 || intValue == 5) {
                interfaceC108164l0N.AoI(null, C0PC.A0j);
            }
        }
    }

    @Override // X.AbstractC96265gtP
    public void A06(String str, double d, double d2) {
        C29362FRx.A01(this.A00.requireContext(), (C29362FRx) C57822wX.A01(98518), str, null, d, d2);
    }

    @Override // X.AbstractC96265gtP
    public boolean A07() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342784163459770L);
    }
}
