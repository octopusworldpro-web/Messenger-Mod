package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;

/* renamed from: X.Xab, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68727Xab {
    public long A00;
    public C68492XMy A01;
    public QuicksnapMediaType A02;
    public C49135Oer A03;
    public X07 A04;
    public AbstractC67878Wyj A05;
    public X0D A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public boolean A0B;

    public static XIC A00(C68727Xab c68727Xab, java.util.Map map) {
        return (XIC) map.get(c68727Xab.A04);
    }

    public static void A01(C68727Xab c68727Xab, MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner, java.util.Map map) {
        XIC xic = (XIC) map.get(c68727Xab.A04);
        if (xic != null) {
            MsgrQuicksnapSendOperationOwner.A0U(xic, msgrQuicksnapSendOperationOwner);
        }
    }

    public static boolean A02(C68727Xab c68727Xab) {
        return c68727Xab.A05.A01();
    }

    public final MsgrQuicksnapCreationInfo A03() {
        return MsgrQuicksnapCreationInfo.A00(null, null, this.A05.A00(this.A08, this.A07, this.A09), null, this.A02, null, null, null, null, null, null, null, null, this.A0A, null, null, 66813951, 0L, 0L, false, false, false, false, false);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68727Xab) {
                C68727Xab c68727Xab = (C68727Xab) obj;
                if (!C65054Vlt.areEqual(this.A08, c68727Xab.A08) || this.A00 != c68727Xab.A00 || !C65054Vlt.areEqual(this.A03, c68727Xab.A03) || !C65054Vlt.areEqual(this.A04, c68727Xab.A04) || !C65054Vlt.areEqual(this.A06, c68727Xab.A06) || !C65054Vlt.areEqual(this.A05, c68727Xab.A05) || this.A02 != c68727Xab.A02 || !C65054Vlt.areEqual(this.A07, c68727Xab.A07) || !C65054Vlt.areEqual(this.A09, c68727Xab.A09) || !C65054Vlt.areEqual(this.A01, c68727Xab.A01) || !C65054Vlt.areEqual(this.A0A, c68727Xab.A0A) || this.A0B != c68727Xab.A0B) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0B, (AnonymousClass002.A05(this.A01, (AnonymousClass002.A06(this.A07, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A03, AbstractC27622Dw2.A06(this.A00, AbstractC213519w.A06(this.A08)))))))) + AbstractC213719y.A05(this.A09)) * 31) + C5N9.A07(this.A0A)) * 31);
    }
}
