package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Ngz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47074Ngz extends AbstractC47894Nuc {
    public Object A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C47074Ngz) && C65054Vlt.areEqual(this.A00, ((C47074Ngz) obj).A00));
    }

    public int hashCode() {
        Object obj = this.A00;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z(C5N8.A00(SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER), this.A00);
    }
}
