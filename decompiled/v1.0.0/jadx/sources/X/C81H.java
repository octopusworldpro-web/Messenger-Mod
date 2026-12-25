package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.privacy.acs.falco.FalcoACSProvider;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* renamed from: X.81H, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C81H {
    public static final void A00(FbUserSession fbUserSession, Object obj, String str, Throwable th, java.util.Map map) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3587));
        if (A5e.isSampled()) {
            A5e.AA7(SmartCaptureErrorFields.ERROR, C04F.A00(th));
            A5e.A8k("extra", map);
            A5e.AA7("params", obj.toString());
            A5e.AA7(FalcoACSProvider.TAG, str);
            A5e.Eg3();
        }
    }
}
