package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Locale;

/* renamed from: X.1Og, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Og {
    public static final void A00(FbUserSession fbUserSession, Integer num, String str, Throwable th, Locale locale, boolean z) {
        C65054Vlt.A0w(num);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("fbresources_loading_failure");
        if (A5e.isSampled()) {
            if (locale != null) {
                A5e.AA7("locale", locale.toString());
            }
            A5e.AA7("file_format", C1G8.A00(num));
            A5e.A7Z("is_from_waiting_activity_screen", Boolean.valueOf(z));
            A5e.AA7(Property.SYMBOL_Z_ORDER_SOURCE, str);
            if (th != null) {
                A5e.AA7(SmartCaptureErrorFields.ERROR, th.toString());
            }
            A5e.Eg3();
        }
    }
}
