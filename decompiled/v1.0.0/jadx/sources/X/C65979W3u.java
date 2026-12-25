package X;

import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.W3u, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65979W3u implements InterfaceC71381YhS {
    public final Integer A00;
    public final EnumC67120Wlh A01;
    public final W48 A02;

    public C65979W3u() {
        EnumC67120Wlh enumC67120Wlh = EnumC67120Wlh.A0A;
        this.A01 = enumC67120Wlh;
        this.A00 = C0PC.A01;
        Integer num = C0PC.A0N;
        String A00 = AnonymousClass000.A00(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER);
        C70773YSf c70773YSf = new C70773YSf();
        c70773YSf.A00 = enumC67120Wlh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = new W48(new C68391XHg(num, "content://com.instagram.lite.provider.IgLiteUserValuesProvider", A00, null, new C27713Dxb("content://com.instagram.lite.provider.IgLiteUserValuesProvider", 22), c70773YSf), null);
    }

    @Override // X.InterfaceC71381YhS
    public Integer B1U() {
        return this.A00;
    }

    @Override // X.InterfaceC71381YhS
    public EnumC67120Wlh B8o() {
        return this.A01;
    }

    @Override // X.InterfaceC71381YhS
    public W48 BXb() {
        return this.A02;
    }

    @Override // X.InterfaceC71381YhS
    public /* bridge */ W48 DnW() {
        return null;
    }
}
