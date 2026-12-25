package X;

import android.content.Context;
import com.facebook.pushlite.model.PushInfraMetaData;

/* renamed from: X.6L7, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6L7 {
    public Integer A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public final int A04;
    public final int A05;
    public final Context A06;
    public final C124476Kg A07;
    public final PushInfraMetaData A08;
    public final C8E7 A09;
    public final C8E7 A0A;
    public final Integer A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;

    public C6L7(Context context, C124476Kg c124476Kg, PushInfraMetaData pushInfraMetaData, C8E7 c8e7, C8E7 c8e72, Integer num, Integer num2, String str, String str2, String str3, String str4, int i, int i2, boolean z, boolean z2, boolean z3) {
        this.A06 = context;
        this.A0A = c8e7;
        this.A09 = c8e72;
        this.A08 = pushInfraMetaData;
        this.A0F = str;
        this.A00 = num;
        this.A03 = z;
        this.A02 = z2;
        this.A0E = str2;
        this.A0D = str3;
        this.A0C = str4;
        this.A01 = z3;
        this.A05 = i;
        this.A04 = i2;
        this.A07 = c124476Kg;
        this.A0B = num2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C6L7) {
                C6L7 c6l7 = (C6L7) obj;
                if (!this.A06.equals(c6l7.A06) || !C65054Vlt.areEqual(this.A0A, c6l7.A0A) || !C65054Vlt.areEqual(this.A09, c6l7.A09) || !this.A08.equals(c6l7.A08) || !this.A0F.equals(c6l7.A0F) || !C65054Vlt.areEqual(this.A00, c6l7.A00) || this.A03 != c6l7.A03 || this.A02 != c6l7.A02 || !C65054Vlt.areEqual(this.A0E, c6l7.A0E) || !C65054Vlt.areEqual(this.A0D, c6l7.A0D) || !C65054Vlt.areEqual(this.A0C, c6l7.A0C) || this.A01 != c6l7.A01 || this.A05 != c6l7.A05 || this.A04 != c6l7.A04 || !this.A07.equals(c6l7.A07) || !C65054Vlt.areEqual(this.A0B, c6l7.A0B)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A07, (((AbstractC52542mD.A03(this.A01, (((((AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A03, (AnonymousClass002.A06(this.A0F, AnonymousClass002.A05(this.A08, (((AbstractC213519w.A04(this.A06) + AnonymousClass002.A04(this.A0A)) * 31) + AnonymousClass002.A04(this.A09)) * 31)) + AnonymousClass002.A04(this.A00)) * 31)) + AbstractC213719y.A05(this.A0E)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + this.A05) * 31) + this.A04) * 31) + C1A0.A02(this.A0B);
    }
}
