package X;

import android.content.Context;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes6.dex */
public final class DdZ implements InterfaceC27474DtN {
    public final Context A00;

    public DdZ(Context context) {
        this.A00 = context;
    }

    public static final String A00(Context context, C116115pZ c116115pZ) {
        Long l = c116115pZ.A01;
        if (l == null) {
            return context.getString(2132027741);
        }
        return AbstractC213719y.A0o(context, C0KN.A00(AbstractC213619x.A07(context), AbstractC23096Bae.A0z(l), 1000, true, true, false), 2132038464);
    }

    @Override // X.InterfaceC27474DtN
    public C1Yw CWN(InterfaceC57532Sa7 interfaceC57532Sa7, boolean z) {
        return AbstractC43162Ke.A0H(C1Yw.A02, C1Z2.A06(C2ZY.A07));
    }

    @Override // X.InterfaceC27474DtN
    public String CWO(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(interfaceC64471VcI);
        C116115pZ c116115pZ = (C116115pZ) interfaceC64471VcI.DD3().CZh().A05(C116115pZ.A03);
        if (c116115pZ != null) {
            return A00(this.A00, c116115pZ);
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC27474DtN
    public EnumC43312Kv CWP() {
        return EnumC43312Kv.A0D;
    }

    @Override // X.InterfaceC27474DtN
    public C23I CWQ() {
        return C23I.A04;
    }

    @Override // X.InterfaceC27474DtN
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        Long l;
        InterfaceC21838ArV DD3 = interfaceC64471VcI.DD3();
        C116115pZ c116115pZ = (C116115pZ) DD3.CZh().A05(C116115pZ.A03);
        if (c116115pZ == null || (l = c116115pZ.A01) == null) {
            return false;
        }
        return DD3.BOE().A00(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER) && l.longValue() != 0;
    }
}
