package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.dTs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85171dTs {
    public int A00;
    public long A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85171dTs) {
                C85171dTs c85171dTs = (C85171dTs) obj;
                if (this.A01 != c85171dTs.A01 || this.A00 != c85171dTs.A00 || !C65054Vlt.areEqual(this.A03, c85171dTs.A03) || !C65054Vlt.areEqual(this.A02, c85171dTs.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A06(this.A03, (C5NB.A04(this.A01) + this.A00) * 31));
    }

    public String toString() {
        long j = this.A01;
        int i = this.A00;
        String str = this.A03;
        String str2 = this.A02;
        StringBuilder A12 = C5NA.A12("Candidate(t0Nanos=", j);
        A12.append(AnonymousClass000.A00(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER));
        A12.append(i);
        A12.append(AbstractC213419v.A00(601));
        A12.append(str);
        return C5NC.A0e(AnonymousClass000.A00(628), str2, A12);
    }
}
