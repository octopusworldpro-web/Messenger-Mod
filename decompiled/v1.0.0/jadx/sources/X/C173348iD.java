package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;

/* renamed from: X.8iD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C173348iD {
    public final long A00;
    public final MsgrQuicksnapMedia A01;
    public final EnumC173318iA A02;
    public final String A03;
    public final String A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final String A08;

    public C173348iD(MsgrQuicksnapMedia msgrQuicksnapMedia, EnumC173318iA enumC173318iA, String str, String str2, String str3, long j, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A17(str, 0);
        this.A04 = str;
        this.A00 = j;
        this.A08 = str2;
        this.A01 = msgrQuicksnapMedia;
        this.A02 = enumC173318iA;
        this.A05 = z;
        this.A07 = z2;
        this.A06 = z3;
        this.A03 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C173348iD) {
                C173348iD c173348iD = (C173348iD) obj;
                if (!this.A04.equals(c173348iD.A04) || this.A00 != c173348iD.A00 || !this.A08.equals(c173348iD.A08) || !this.A01.equals(c173348iD.A01) || this.A02 != c173348iD.A02 || this.A05 != c173348iD.A05 || this.A07 != c173348iD.A07 || this.A06 != c173348iD.A06 || !C65054Vlt.areEqual(this.A03, c173348iD.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A05, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A01, AnonymousClass002.A06(this.A08, AnonymousClass002.A02(this.A00, AbstractC213519w.A06(this.A04)))))))) + AbstractC213719y.A05(this.A03);
    }
}
