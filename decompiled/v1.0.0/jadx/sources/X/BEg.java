package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.instagram.filterkit.intf.FilterIds;

/* loaded from: classes5.dex */
public final class BEg {
    public static final void A00(EnumC60868Tu5 enumC60868Tu5, EnumC25919Cve enumC25919Cve, EnumC73608ZwM enumC73608ZwM, L7A l7a, FbUserSession fbUserSession) {
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.MASK_WIPE_CIRCLE_IN));
        if (A5e.isSampled()) {
            A5e.A7z(enumC73608ZwM, "event_type");
            A5e.A7z(enumC25919Cve, TraceFieldType.AdhocEventName);
            A5e.A7z(l7a, "surface");
            A5e.A7z(enumC60868Tu5, "action");
            A5e.A7z(null, AbstractC213419v.A00(111));
            A5e.AA7(SmartCaptureErrorFields.ERROR_MESSAGE, null);
            A5e.AA7("extra_info", null);
            A5e.Eg3();
        }
    }
}
