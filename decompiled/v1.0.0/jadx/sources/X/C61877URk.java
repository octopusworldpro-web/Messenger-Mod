package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.URk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61877URk {
    public static final void A00(EnumC51982lA enumC51982lA, FbUserSession fbUserSession, boolean z, boolean z2) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_profile_picture_click_event");
        if (A5e.isSampled()) {
            T0W t0w = new T0W();
            t0w.A01(EnumC47832dB.A0Q, "major_surface");
            t0w.A01(EnumC47842dE.A15, "minor_surface");
            T0X t0x = new T0X();
            t0x.A01(enumC51982lA, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            T0Y t0y = new T0Y();
            KDC.A1E(t0y, t0x);
            long A0B = C5NB.A0B(z ? 1 : 0);
            long j = z2 ? 1L : 0L;
            AbstractC213819z.A10(EnumC47792d7.SINGLE_CLICK, A5e, t0w, t0y);
            A5e.A8i("default_share_to_feed", Long.valueOf(A0B));
            A5e.A8i(AbstractC65047Vll.A00(FilterIds.LUT_SPARK_13), Long.valueOf(j));
            A5e.Eg3();
        }
    }
}
