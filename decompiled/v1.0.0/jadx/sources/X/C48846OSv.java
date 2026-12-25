package X;

import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;

/* renamed from: X.OSv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48846OSv {
    public final AudienceType A00;
    public final AudienceType A01;
    public final AudienceType A02;
    public final EnumC47496Nnz A03;
    public final Integer A04;
    public final String A05;
    public final String A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;

    public C48846OSv(AudienceType audienceType, AudienceType audienceType2, AudienceType audienceType3, EnumC47496Nnz enumC47496Nnz, Integer num, String str, String str2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        this.A02 = audienceType;
        this.A06 = str;
        this.A09 = z;
        this.A07 = z2;
        this.A08 = z3;
        this.A00 = audienceType2;
        this.A0B = z4;
        this.A03 = enumC47496Nnz;
        this.A0C = z5;
        this.A04 = num;
        this.A01 = audienceType3;
        this.A05 = str2;
        this.A0D = z6;
        this.A0E = z7;
        this.A0A = z8;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48846OSv) {
                C48846OSv c48846OSv = (C48846OSv) obj;
                if (this.A02 != c48846OSv.A02 || !C65054Vlt.areEqual(this.A06, c48846OSv.A06) || this.A09 != c48846OSv.A09 || this.A07 != c48846OSv.A07 || this.A08 != c48846OSv.A08 || this.A00 != c48846OSv.A00 || this.A0B != c48846OSv.A0B || this.A03 != c48846OSv.A03 || this.A0C != c48846OSv.A0C || this.A04 != c48846OSv.A04 || this.A01 != c48846OSv.A01 || !C65054Vlt.areEqual(this.A05, c48846OSv.A05) || this.A0D != c48846OSv.A0D || this.A0E != c48846OSv.A0E || this.A0A != c48846OSv.A0A) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC52542mD.A03(this.A0C, (AbstractC52542mD.A03(this.A0B, (AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A09, ((AnonymousClass002.A04(this.A02) * 31) + AbstractC213719y.A05(this.A06)) * 31))) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A03)) * 31);
        Integer num = this.A04;
        return AbstractC52542mD.A02(this.A0A, AbstractC52542mD.A03(this.A0E, AbstractC52542mD.A03(this.A0D, (((((A03 + (num == null ? 0 : 1610797209 + num.intValue())) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A05)) * 31)));
    }

    public C48846OSv() {
        this(null, null, null, null, null, null, null, false, false, false, false, false, false, false, false);
    }
}
