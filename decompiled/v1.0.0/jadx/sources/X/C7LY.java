package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.instagram.common.notifications.push.intf.PushChannelType;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.7LY, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7LY {
    public static final EnumC144477Lc A00(PushChannelType pushChannelType) {
        return (pushChannelType == PushChannelType.A05 || pushChannelType == PushChannelType.A04) ? EnumC144477Lc.FCM : pushChannelType == PushChannelType.A03 ? EnumC144477Lc.FBNS : pushChannelType == PushChannelType.A02 ? EnumC144477Lc.ADM : EnumC144477Lc.UNKNOWN;
    }

    public static final void A01(InterfaceC07180bk interfaceC07180bk, C7La c7La, PushChannelType pushChannelType, String str, String str2, String str3) {
        C65054Vlt.A13(interfaceC07180bk);
        C65054Vlt.A14(str);
        InterfaceC07190bl A5e = interfaceC07180bk.A5e("client_registration_response_received");
        if (A5e.isSampled()) {
            C5NC.A0w(EnumC144467Lb.TOKEN_REGISTRATION, c7La, A5e, str);
            C5NC.A0x(A00(pushChannelType), A5e, str3);
            if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                str2 = AbstractC71802Yof.A00(10);
            }
            A5e.AA7(SmartCaptureErrorFields.EXCEPTION_MESSAGE, str2);
            A5e.Eg3();
        }
    }

    public final void A02(InterfaceC07180bk interfaceC07180bk, C7La c7La, PushChannelType pushChannelType, String str, String str2) {
        C65054Vlt.A13(interfaceC07180bk);
        C65054Vlt.A14(str);
        InterfaceC07190bl A5e = interfaceC07180bk.A5e(AbstractC213419v.A00(FilterIds.VIDEO_EXPOSURE_FADE));
        if (A5e.isSampled()) {
            C5NC.A0w(EnumC144467Lb.TOKEN_REGISTRATION, c7La, A5e, str);
            C5NC.A0x(A00(pushChannelType), A5e, str2);
            A5e.Eg3();
        }
    }

    public final void A03(InterfaceC07180bk interfaceC07180bk, C7La c7La, PushChannelType pushChannelType, String str, String str2) {
        C65054Vlt.A17(interfaceC07180bk, 0);
        C65054Vlt.A17(str, 1);
        InterfaceC07190bl A5e = interfaceC07180bk.A5e("client_registration_request_sent");
        if (A5e.isSampled()) {
            A5e.A7z(EnumC144467Lb.TOKEN_REGISTRATION, "request_type");
            A5e.AA7(TraceFieldType.RequestID, str);
            A5e.A7z(c7La, "universe");
            A5e.A7z(A00(pushChannelType), "service_type");
            A5e.AA7("request_source", str2);
            A5e.A7z(EnumC144487Ld.A01, "service_sub_type");
            A5e.Eg3();
        }
    }

    public final void A04(InterfaceC07180bk interfaceC07180bk, C7La c7La, PushChannelType pushChannelType, String str, String str2) {
        C65054Vlt.A13(interfaceC07180bk);
        InterfaceC07190bl A5e = interfaceC07180bk.A5e("client_registration_response_received");
        if (A5e.isSampled()) {
            C5NC.A0w(EnumC144467Lb.TOKEN_REGISTRATION, c7La, A5e, str);
            C5NC.A0x(A00(pushChannelType), A5e, str2);
            A5e.Eg3();
        }
    }

    public final void A05(InterfaceC07180bk interfaceC07180bk, C7La c7La, PushChannelType pushChannelType, String str, String str2) {
        C65054Vlt.A13(interfaceC07180bk);
        C65054Vlt.A14(str);
        InterfaceC07190bl A5e = interfaceC07180bk.A5e(AbstractC213419v.A00(FilterIds.VIDEO_LIGHT_RAY));
        if (A5e.isSampled()) {
            C5NC.A0w(EnumC144467Lb.TOKEN_REGISTRATION, c7La, A5e, str);
            C5NC.A0x(A00(pushChannelType), A5e, str2);
            A5e.Eg3();
        }
    }

    public final void A06(InterfaceC07180bk interfaceC07180bk, C7La c7La, PushChannelType pushChannelType, String str, String str2, String str3) {
        C65054Vlt.A17(interfaceC07180bk, 0);
        C65054Vlt.A17(str, 1);
        InterfaceC07190bl A5e = interfaceC07180bk.A5e("client_registration_request_skipped");
        if (A5e.isSampled()) {
            A5e.A7z(EnumC144467Lb.TOKEN_REGISTRATION, "request_type");
            A5e.AA7(TraceFieldType.RequestID, str);
            A5e.A7z(c7La, "universe");
            A5e.A7z(A00(pushChannelType), "service_type");
            A5e.AA7("request_source", str2);
            A5e.A7z(EnumC144487Ld.A01, "service_sub_type");
            A5e.AA7(SmartCaptureErrorFields.EXCEPTION_MESSAGE, str3);
            A5e.Eg3();
        }
    }

    public final void A07(InterfaceC07180bk interfaceC07180bk, C7La c7La, PushChannelType pushChannelType, String str, String str2, String str3) {
        C65054Vlt.A13(interfaceC07180bk);
        C65054Vlt.A14(str);
        InterfaceC07190bl A5e = interfaceC07180bk.A5e(AbstractC213419v.A00(FilterIds.VIDEO_LENSE_FLARE));
        EnumC144477Lc A00 = A00(pushChannelType);
        A5e.isSampled();
        C5NC.A0w(EnumC144467Lb.TOKEN_UNREGISTRATION, c7La, A5e, str);
        C5NC.A0x(A00, A5e, str3);
        A5e.AA7(SmartCaptureErrorFields.EXCEPTION_MESSAGE, str2);
        A5e.Eg3();
    }

    public final void A08(InterfaceC07180bk interfaceC07180bk, C7La c7La, String str) {
        String A00 = AbstractC213419v.A00(448);
        C65054Vlt.A13(interfaceC07180bk);
        C65054Vlt.A14(str);
        InterfaceC07190bl A5e = interfaceC07180bk.A5e(AbstractC213419v.A00(FilterIds.VIDEO_SUPER_ZOOM));
        if (A5e.isSampled()) {
            C5NC.A0w(EnumC144467Lb.TOKEN_UNREGISTRATION, c7La, A5e, str);
            C5NC.A0x(EnumC144477Lc.FCM, A5e, A00);
            A5e.Eg3();
        }
    }
}
