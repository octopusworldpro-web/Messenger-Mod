package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.O5s, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48346O5s {
    public int A00;
    public int A01;
    public long A02;
    public long A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48346O5s) {
                C48346O5s c48346O5s = (C48346O5s) obj;
                if (this.A03 != c48346O5s.A03 || this.A02 != c48346O5s.A02 || this.A01 != c48346O5s.A01 || this.A00 != c48346O5s.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A02(this.A02, AnonymousClass002.A01(this.A03)) + this.A01) * 31) + this.A00;
    }

    public String toString() {
        long j = this.A03;
        long j2 = this.A02;
        int i = this.A01;
        int i2 = this.A00;
        StringBuilder A12 = C5NA.A12("BotCaptionTimestamp(startTimestamp=", j);
        A12.append(AbstractC71802Yof.A00(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER));
        A12.append(j2);
        A12.append(AbstractC65047Vll.A00(36));
        A12.append(i);
        return AbstractC45137MnG.A0U(AbstractC92359fao.A00(36), A12, i2);
    }
}
