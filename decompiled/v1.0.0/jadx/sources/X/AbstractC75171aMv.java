package X;

import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;

/* renamed from: X.aMv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75171aMv {
    public static final void A00(EnumC128596df enumC128596df, EnumC73631Zwk enumC73631Zwk, EnumC128626dl enumC128626dl, C8Si c8Si, PTU ptu, String str, String str2, String str3, java.util.Map map) {
        C65054Vlt.A14(enumC128596df);
        C65054Vlt.A11(ptu);
        InterfaceC07190bl A5e = AbstractC89934eK.A00(ptu).A5e("nme_entrypoint_event");
        if (A5e.isSampled()) {
            A5e.A7z(enumC73631Zwk, "event");
            A5e.A7z(enumC128596df, "entrypoint");
            A5e.A7z(enumC128626dl, "product_type");
            A5e.A7z(c8Si, "selected_tier");
            A5e.A8k("extra_data", AbstractC27621Dw1.A0c("is_orbit", ConstantsKt.CAMERA_ID_BACK, map));
            A5e.AA7("event_target", str);
            A5e.AA7(AnonymousClass000.A00(9), str2);
            A5e.A7z(EnumC67166Wmh.NATIVE_SDK, "log_channel");
            A5e.AA7("orbit_session_id", str3);
            A5e.Eg3();
        }
    }
}
