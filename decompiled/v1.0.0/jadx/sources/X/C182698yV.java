package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;

/* renamed from: X.8yV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182698yV {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final long A06;
    public final long A07;
    public final Capabilities A08;
    public final HeterogeneousMap A09;
    public final ImmutableList A0A;
    public final CharSequence A0B;
    public final CharSequence A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public final boolean A0I;

    public C182698yV(Capabilities capabilities, HeterogeneousMap heterogeneousMap, ImmutableList immutableList, CharSequence charSequence, CharSequence charSequence2, String str, String str2, String str3, String str4, String str5, int i, int i2, int i3, int i4, int i5, int i6, long j, long j2, boolean z) {
        this.A02 = i;
        this.A05 = i2;
        this.A03 = i3;
        this.A0B = charSequence;
        this.A0E = str;
        this.A0C = charSequence2;
        this.A0H = str2;
        this.A00 = i4;
        this.A04 = i5;
        this.A01 = i6;
        this.A0F = str3;
        this.A0G = str4;
        this.A07 = j;
        this.A06 = j2;
        this.A0A = immutableList;
        this.A0I = z;
        this.A08 = capabilities;
        this.A09 = heterogeneousMap;
        this.A0D = str5;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C182698yV) {
                C182698yV c182698yV = (C182698yV) obj;
                if (this.A02 != c182698yV.A02 || this.A05 != c182698yV.A05 || this.A03 != c182698yV.A03 || !C65054Vlt.areEqual(this.A0B, c182698yV.A0B) || !C65054Vlt.areEqual(this.A0E, c182698yV.A0E) || !C65054Vlt.areEqual(this.A0C, c182698yV.A0C) || !C65054Vlt.areEqual(this.A0H, c182698yV.A0H) || this.A00 != c182698yV.A00 || this.A04 != c182698yV.A04 || this.A01 != c182698yV.A01 || !C65054Vlt.areEqual(this.A0F, c182698yV.A0F) || !C65054Vlt.areEqual(this.A0G, c182698yV.A0G) || this.A07 != c182698yV.A07 || this.A06 != c182698yV.A06 || !this.A0A.equals(c182698yV.A0A) || this.A0I != c182698yV.A0I || !this.A08.equals(c182698yV.A08) || !this.A09.equals(c182698yV.A09) || !C65054Vlt.areEqual(this.A0D, c182698yV.A0D)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A08, AbstractC52542mD.A03(this.A0I, AnonymousClass002.A05(this.A0A, AnonymousClass002.A02(this.A06, AnonymousClass002.A02(this.A07, ((((((((((((((((((((((this.A02 * 31) + this.A05) * 31) + this.A03) * 31) + AnonymousClass002.A04(this.A0B)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AnonymousClass002.A04(this.A0C)) * 31) + AbstractC213719y.A05(this.A0H)) * 31) + this.A00) * 31) + this.A04) * 31) + this.A01) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AbstractC213719y.A05(this.A0G)) * 31)))))) + C5N9.A07(this.A0D);
    }
}
