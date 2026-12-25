package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class MN4 implements InterfaceC64470VcH {
    public final InterfaceC44563Mdy A00;
    public final String A01;

    public MN4(InterfaceC44563Mdy interfaceC44563Mdy) {
        long id;
        this.A00 = interfaceC44563Mdy;
        if (interfaceC44563Mdy instanceof MDN) {
            id = ((MDN) interfaceC44563Mdy).A00;
        } else {
            if (!(interfaceC44563Mdy instanceof MDM)) {
                throw AnonymousClass001.A0R(AnonymousClass002.A0P(C5N8.A00(SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER), interfaceC44563Mdy));
            }
            id = ((MDM) interfaceC44563Mdy).A00.getId();
        }
        this.A01 = C0PJ.A0X("LegacySetting_", id);
    }

    @Override // X.InterfaceC64470VcH
    public EnumC41835L6q DO5() {
        return this.A00.DuE();
    }

    @Override // X.InterfaceC64470VcH
    public String DTj() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof MN4) && this.A00.equals(((MN4) obj).A00));
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00);
    }
}
