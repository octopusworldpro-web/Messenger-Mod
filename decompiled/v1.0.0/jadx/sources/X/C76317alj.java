package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.alj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76317alj {
    public final InterfaceC07180bk A00;

    public C76317alj(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = C1Oh.A01(fbUserSession);
    }

    public static final void A00(EnumC128596df enumC128596df, EnumC73631Zwk enumC73631Zwk, EnumC128626dl enumC128626dl, C8Si c8Si, C76317alj c76317alj, java.util.Map map) {
        InterfaceC07190bl A5e = c76317alj.A00.A5e("nme_entrypoint_event");
        if (A5e.isSampled()) {
            A5e.A7z(enumC73631Zwk, "event");
            A5e.A7z(enumC128596df, "entrypoint");
            A5e.A7z(enumC128626dl, "product_type");
            A5e.A8i("business_id", null);
            A5e.A7z(c8Si, "selected_tier");
            A5e.A8k("extra_data", map);
            A5e.AA7("event_target", null);
            A5e.Eg3();
        }
    }

    public final void A01(EnumC128596df enumC128596df, EnumC128626dl enumC128626dl, java.util.Map map) {
        C65054Vlt.A13(enumC128596df);
        A00(enumC128596df, EnumC73631Zwk.CLICK, enumC128626dl, null, this, map);
    }

    public final void A02(EnumC128596df enumC128596df, EnumC128626dl enumC128626dl, java.util.Map map) {
        C65054Vlt.A13(enumC128596df);
        A00(enumC128596df, EnumC73631Zwk.IMPRESSION, enumC128626dl, null, this, map);
    }
}
