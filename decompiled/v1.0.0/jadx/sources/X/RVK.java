package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes11.dex */
public final class RVK {
    public static final void A00(EnumC53893QmQ enumC53893QmQ, EnumC53902QmZ enumC53902QmZ, FbUserSession fbUserSession) {
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343449881819266L)) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2848));
            if (A5e.isSampled()) {
                KD9.A1D(enumC53902QmZ, A5e);
                A5e.A7z(enumC53893QmQ, "button_type");
                A5e.Eg3();
            }
        }
    }

    public static final void A01(EnumC53902QmZ enumC53902QmZ, FbUserSession fbUserSession) {
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343449881753729L)) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2846));
            if (A5e.isSampled()) {
                KD9.A1D(enumC53902QmZ, A5e);
                A5e.Eg3();
            }
        }
    }

    public static final void A02(EnumC53902QmZ enumC53902QmZ, FbUserSession fbUserSession, String str) {
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343449881753729L)) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2847));
            if (A5e.isSampled()) {
                KD9.A1D(enumC53902QmZ, A5e);
                if (str != null) {
                    A5e.AA7("position", str);
                }
                A5e.Eg3();
            }
        }
    }
}
