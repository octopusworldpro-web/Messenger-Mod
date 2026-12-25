package X;

import java.util.List;

/* renamed from: X.OMb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48715OMb {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final List A07;

    public C48715OMb(String str, String str2, String str3, String str4, String str5, String str6, String str7, List list) {
        AbstractC45135MnE.A1K(str, str2, list);
        this.A06 = str;
        this.A05 = str2;
        this.A02 = str3;
        this.A03 = str4;
        this.A04 = str5;
        this.A00 = str6;
        this.A01 = str7;
        this.A07 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48715OMb) {
                C48715OMb c48715OMb = (C48715OMb) obj;
                if (!this.A06.equals(c48715OMb.A06) || !this.A05.equals(c48715OMb.A05) || !C65054Vlt.areEqual(this.A02, c48715OMb.A02) || !C65054Vlt.areEqual(this.A03, c48715OMb.A03) || !C65054Vlt.areEqual(this.A04, c48715OMb.A04) || !C65054Vlt.areEqual(this.A00, c48715OMb.A00) || !C65054Vlt.areEqual(this.A01, c48715OMb.A01) || !this.A07.equals(c48715OMb.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A07, (((((((((AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A06)) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A01)) * 31);
    }

    public String toString() {
        String str = this.A06;
        String str2 = this.A05;
        String str3 = this.A02;
        String str4 = this.A03;
        String str5 = this.A04;
        String str6 = this.A00;
        String str7 = this.A01;
        List list = this.A07;
        StringBuilder A0y = AnonymousClass001.A0y("CalendarEvent(title=", str);
        A0y.append(AbstractC213419v.A00(1344));
        A0y.append(str2);
        A0y.append(", endTime=");
        A0y.append(str3);
        A0y.append(", location=");
        A0y.append(str4);
        A0y.append(", recurrenceText=");
        A0y.append(str5);
        AbstractC45137MnG.A0q(", deeplink=", str6, str7, A0y);
        return AbstractC213819z.A0Y(list, ", attendees=", A0y);
    }
}
