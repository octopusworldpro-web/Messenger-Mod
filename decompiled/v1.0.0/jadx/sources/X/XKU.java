package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;

/* loaded from: classes13.dex */
public final class XKU {
    public final XN1 A00;
    public final java.util.Set A01;

    public XKU(XN1 xn1, java.util.Set set) {
        C65054Vlt.A14(set);
        this.A00 = xn1;
        this.A01 = set;
    }

    public C171648fH A00(String str) {
        Unit unit;
        StringBuilder A0y;
        String A00;
        C65054Vlt.A17(str, 0);
        C171648fH A02 = this.A00.A02(str);
        if (!A02.A02) {
            return C171648fH.A00(A02, Unit.INSTANCE);
        }
        XOZ xoz = (XOZ) A02.A00;
        float f = xoz.A00;
        if (f < 0.1f) {
            unit = Unit.INSTANCE;
            A00 = xoz.A01.code;
            A0y = AnonymousClass001.A0x("Low LID confidence (");
            A0y.append(f);
            A0y.append(") on detected ");
        } else {
            java.util.Set set = this.A01;
            EnumC66053Wn enumC66053Wn = xoz.A01;
            if (set.contains(enumC66053Wn)) {
                return AbstractC65050Vlo.A0b(Unit.INSTANCE);
            }
            unit = Unit.INSTANCE;
            A0y = AnonymousClass001.A0y("Language ", enumC66053Wn.code);
            A00 = AnonymousClass000.A00(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
        }
        return AbstractC65048Vlm.A0z(unit, AnonymousClass001.A0k(A00, A0y), false);
    }
}
