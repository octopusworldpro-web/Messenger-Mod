package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.DOz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26374DOz {
    public static final void A00(EnumC25921Cvg enumC25921Cvg, EnumC25915Cva enumC25915Cva, FbUserSession fbUserSession, String str, String str2) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("ctm_post_click_exposure_event");
        if (A5e.isSampled()) {
            A5e.A7z(enumC25921Cvg, "surface");
            A5e.A7z(enumC25915Cva, "trigger");
            if (str != null && str.length() != 0) {
                A5e.AA7(AbstractC71802Yof.A00(29), str);
            }
            if (str2 != null && str2.length() != 0) {
                A5e.AA7("ad_id", str2);
            }
            A5e.Eg3();
        }
    }

    public static final void A01(FbUserSession fbUserSession, String str, String str2) {
        if (str2.length() != 0) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1201));
            if (A5e.isSampled()) {
                A5e.AA7(AbstractC92359fao.A00(114), str2);
                A5e.AA7(C5N8.A00(837), "");
                if (str != null && str.length() != 0) {
                    A5e.AA7(AbstractC71802Yof.A00(29), str);
                }
                A5e.Eg3();
            }
        }
    }
}
