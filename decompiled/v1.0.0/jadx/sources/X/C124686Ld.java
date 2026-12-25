package X;

import com.facebook.pushlite.model.PushInfraMetaData;

/* renamed from: X.6Ld, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124686Ld {
    public final int A00;
    public final int A01;
    public final C124476Kg A02;
    public final PushInfraMetaData A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;

    public C124686Ld(C124476Kg c124476Kg, PushInfraMetaData pushInfraMetaData, String str, String str2, String str3, String str4, int i, int i2) {
        this.A07 = str;
        this.A03 = pushInfraMetaData;
        this.A06 = str2;
        this.A05 = str3;
        this.A04 = str4;
        this.A01 = i;
        this.A00 = i2;
        this.A02 = c124476Kg;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C124686Ld) {
                C124686Ld c124686Ld = (C124686Ld) obj;
                if (!this.A07.equals(c124686Ld.A07) || !this.A03.equals(c124686Ld.A03) || !C65054Vlt.areEqual(this.A06, c124686Ld.A06) || !C65054Vlt.areEqual(this.A05, c124686Ld.A05) || !C65054Vlt.areEqual(this.A04, c124686Ld.A04) || this.A01 != c124686Ld.A01 || this.A00 != c124686Ld.A00 || !this.A02.equals(c124686Ld.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, (((((((((AnonymousClass002.A05(this.A03, AbstractC213519w.A06(this.A07)) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + C5N9.A07(this.A04)) * 31) + this.A01) * 31) + this.A00) * 31);
    }
}
