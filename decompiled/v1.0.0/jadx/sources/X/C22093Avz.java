package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Objects;

/* renamed from: X.Avz, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22093Avz extends AbstractC81912cUA {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C22093Avz c22093Avz = (C22093Avz) obj;
                if (!Objects.equals(this.A00, c22093Avz.A00) || !Objects.equals(this.A01, c22093Avz.A01) || !Objects.equals(this.A02, c22093Avz.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A00 = (AbstractC166138Ot.A00(AbstractC213719y.A06(this.A01)) + AbstractC213719y.A06(this.A00)) * 31;
        String str = this.A02;
        return A00 + (str != null ? str.hashCode() : 0);
    }

    @Override // X.AbstractC81912cUA
    public String toString() {
        return C0PJ.A19(super.A00, ": domain=", this.A01, AbstractC213419v.A00(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER), this.A00);
    }
}
