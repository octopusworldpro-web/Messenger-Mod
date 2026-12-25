package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.OXu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48908OXu {
    public static final void A00(EnumC67205WnK enumC67205WnK, C5V5 c5v5, EnumC173188ht enumC173188ht, EnumC173198hu enumC173198hu, EnumC173208hv enumC173208hv, FbUserSession fbUserSession, OQo oQo) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_SWIPE_UP));
        if (A5e.isSampled()) {
            C45603Mvn c45603Mvn = new C45603Mvn();
            c45603Mvn.A01(enumC173208hv, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            Long l = oQo.A01;
            if (l != null) {
                C45604Mvo c45604Mvo = new C45604Mvo();
                c45604Mvo.A06("story_id", l);
                c45603Mvn.A02(c45604Mvo, "story");
            }
            if (enumC67205WnK != null) {
                C45602Mvm c45602Mvm = new C45602Mvm();
                c45602Mvm.A01(enumC67205WnK, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                c45603Mvn.A02(c45602Mvm, "button");
            }
            C45601Mvl c45601Mvl = new C45601Mvl();
            c45601Mvl.A01(enumC173188ht, "major_surface");
            c45601Mvl.A01(enumC173198hu, "minor_surface");
            if (c5v5 == null) {
                c5v5 = oQo.A00;
            }
            c45601Mvl.A01(c5v5, "entry_point");
            AbstractC213819z.A10(EnumC173268i1.SINGLE_CLICK, A5e, c45601Mvl, c45603Mvn);
            A5e.Eg3();
        }
    }

    public static final void A01(EnumC67205WnK enumC67205WnK, C5V5 c5v5, EnumC173188ht enumC173188ht, EnumC173198hu enumC173198hu, EnumC173208hv enumC173208hv, FbUserSession fbUserSession, OQo oQo) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_TILT));
        if (A5e.isSampled()) {
            C45609Mvt c45609Mvt = new C45609Mvt();
            c45609Mvt.A01(enumC173208hv, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            Long l = oQo.A01;
            if (l != null) {
                C45610Mvu c45610Mvu = new C45610Mvu();
                c45610Mvu.A06("story_id", l);
                c45609Mvt.A02(c45610Mvu, "story");
            }
            if (enumC67205WnK != null) {
                C45608Mvs c45608Mvs = new C45608Mvs();
                c45608Mvs.A01(enumC67205WnK, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                c45609Mvt.A02(c45608Mvs, "button");
            }
            C45607Mvr c45607Mvr = new C45607Mvr();
            c45607Mvr.A01(enumC173188ht, "major_surface");
            c45607Mvr.A01(enumC173198hu, "minor_surface");
            if (c5v5 == null) {
                c5v5 = oQo.A00;
            }
            c45607Mvr.A01(c5v5, "entry_point");
            C45606Mvq c45606Mvq = new C45606Mvq();
            C45605Mvp c45605Mvp = new C45605Mvp();
            String str = oQo.A02;
            if (str == null) {
                str = "";
            }
            c45605Mvp.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
            c45606Mvq.A02(c45605Mvp, AbstractC166098Op.A00(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER));
            AbstractC213819z.A10(EnumC173268i1.ONE_PX_IMPRESSION, A5e, c45607Mvr, c45609Mvt);
            A5e.AAA(c45606Mvq, AbstractC213419v.A00(108));
            A5e.Eg3();
        }
    }

    public static final void A02(EnumC67205WnK enumC67205WnK, EnumC173198hu enumC173198hu, FbUserSession fbUserSession, OQo oQo) {
        A00(enumC67205WnK, null, EnumC173188ht.QUICKSNAP_ARCHIVE, enumC173198hu, EnumC173208hv.BUTTON, fbUserSession, oQo);
    }

    public final void A03(C5V5 c5v5, FbUserSession fbUserSession, OQo oQo) {
        C65054Vlt.A13(fbUserSession);
        A00(EnumC67205WnK.A0C, c5v5, EnumC173188ht.QUICKSNAP_ARCHIVE, EnumC173198hu.A07, EnumC173208hv.BUTTON, fbUserSession, oQo);
    }

    public final void A04(FbUserSession fbUserSession, OQo oQo) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(oQo);
        A02(EnumC67205WnK.A0c, EnumC173198hu.A07, fbUserSession, oQo);
    }
}
