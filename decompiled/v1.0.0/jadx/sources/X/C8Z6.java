package X;

import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.8Z6, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8Z6 {
    public InterfaceC07180bk A00;
    public String A01;
    public String A02;

    public final void A00(String str, Throwable th) {
        C8Z7.A00(this.A02);
        C8ZA.A00 = C8Z9.A0T;
        String str2 = this.A01;
        if (str2 != null) {
            InterfaceC07190bl A5e = this.A00.A5e(AbstractC213419v.A00(FilterIds.VIDEO_ROLL));
            if (A5e.isSampled()) {
                C8ZB c8zb = new C8ZB();
                c8zb.A07("family_device_id", str2);
                c8zb.A07("dev_pub_key", str);
                A5e.AAA(c8zb, "event_payload");
                A5e.AA7(SmartCaptureErrorFields.ERROR_MESSAGE, AbstractC34831qr.A09(" <- ", C5N9.A1E(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER), AbstractC33311nf.A02(th, new C21915Asp(29))));
                StackTraceElement[] stackTrace = th.getStackTrace();
                C65054Vlt.A0r(stackTrace);
                A5e.AA7("error_stacktrace", AbstractC57732wO.A0A("\n", "", "", new C51827PmO(36), stackTrace));
                C8Z8.A00(A5e);
            }
        }
    }

    public final void A01(String str, boolean z) {
        C8Z7.A00(this.A02);
        C8ZA.A00 = C8Z9.A0T;
        String str2 = this.A01;
        if (str2 != null) {
            InterfaceC07190bl A5e = this.A00.A5e(AbstractC213419v.A00(FilterIds.VIDEO_COLOR_WIPE));
            if (A5e.isSampled()) {
                C8ZB c8zb = new C8ZB();
                c8zb.A07("family_device_id", str2);
                c8zb.A07("dev_pub_key", str);
                c8zb.A03("is_cache_hit", Boolean.valueOf(z));
                A5e.AAA(c8zb, "event_payload");
                C8Z8.A00(A5e);
            }
        }
    }
}
