package X;

import androidx.fragment.app.Fragment;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Xtg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69715Xtg implements InterfaceC80536c5Y {
    public AbstractC06590Wk A00;

    @Override // X.InterfaceC80536c5Y
    public Fragment Bkq() {
        return this.A00.A0a(AbstractC213419v.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER));
    }

    public boolean equals(Object obj) {
        return (obj instanceof C69715Xtg) && C65054Vlt.areEqual(this.A00, ((C69715Xtg) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("InlineHomeDrawerFragmentLocator(fragmentManager=", this.A00);
    }
}
