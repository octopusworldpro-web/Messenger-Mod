package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public final class O6Y {
    public long A00;
    public long A01;
    public Integer A02;
    public String A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O6Y) {
                O6Y o6y = (O6Y) obj;
                if (!C65054Vlt.areEqual(this.A03, o6y.A03) || !C65054Vlt.areEqual(this.A04, o6y.A04) || this.A01 != o6y.A01 || this.A00 != o6y.A00 || !C65054Vlt.areEqual(this.A05, o6y.A05) || !C65054Vlt.areEqual(this.A02, o6y.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A02(this.A00, AnonymousClass002.A02(this.A01, AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A03)))) + AbstractC213719y.A05(this.A05)) * 31) + C1A0.A02(this.A02);
    }

    public String toString() {
        String str = this.A03;
        String str2 = this.A04;
        long j = this.A01;
        long j2 = this.A00;
        String str3 = this.A05;
        Integer num = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("ScheduledMessage(id=", str);
        A0y.append(AbstractC166098Op.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER));
        A0y.append(str2);
        A0y.append(", scheduledTimestamp=");
        A0y.append(j);
        A0y.append(", createdAt=");
        A0y.append(j2);
        A0y.append(", timezoneDescriptor=");
        A0y.append(str3);
        return AbstractC213819z.A0Y(num, AbstractC92359fao.A00(325), A0y);
    }
}
