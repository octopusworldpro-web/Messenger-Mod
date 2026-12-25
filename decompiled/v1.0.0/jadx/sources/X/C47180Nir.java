package X;

import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.Nir, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47180Nir extends AbstractC47907Nup {
    public ImagineGeneratedMedia A00;
    public String A01;
    public String A02;
    public String A03;
    public List A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47180Nir) {
                C47180Nir c47180Nir = (C47180Nir) obj;
                if (!C65054Vlt.areEqual(this.A02, c47180Nir.A02) || !C65054Vlt.areEqual(this.A00, c47180Nir.A00) || !C65054Vlt.areEqual(this.A03, c47180Nir.A03) || !C65054Vlt.areEqual(this.A04, c47180Nir.A04) || !C65054Vlt.areEqual(this.A01, c47180Nir.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A05(this.A04, (((AbstractC213519w.A06(this.A02) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A03)) * 31));
    }

    public String toString() {
        String str = this.A02;
        ImagineGeneratedMedia imagineGeneratedMedia = this.A00;
        String str2 = this.A03;
        List list = this.A04;
        String str3 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("OpenShareSheet(mediaUri=", str);
        A0y.append(AbstractC65047Vll.A00(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER));
        A0y.append(imagineGeneratedMedia);
        A0y.append(", sourcePhotoId=");
        A0y.append(str2);
        A0y.append(", likenessParticipantIds=");
        A0y.append(list);
        return C5NC.A0e(", buttonName=", str3, A0y);
    }
}
