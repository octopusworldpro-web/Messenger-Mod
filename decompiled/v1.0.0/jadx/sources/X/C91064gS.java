package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;

/* renamed from: X.4gS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91064gS extends AbstractC63073Gp {
    public static final StaticUnitConfig A0B = new StaticUnitConfig(C0PC.A00, null, null, "hatch_inbox_row", null, false);
    public final C5CA A00;
    public final EQ4 A01;
    public final Integer A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final InboxItemType A09;
    public final String A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91064gS(C5CA c5ca, EQ4 eq4, Integer num, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        super(A0B, null);
        C65054Vlt.A13(c5ca);
        this.A00 = c5ca;
        this.A07 = z;
        this.A04 = z2;
        this.A03 = z3;
        this.A05 = z4;
        this.A06 = z5;
        this.A01 = eq4;
        this.A02 = num;
        this.A08 = z6;
        this.A09 = InboxItemType.A0I;
        this.A0A = "HATCH_INBOX_ROW";
    }

    public final C91064gS A07(int i) {
        return new C91064gS(this.A00, this.A01, Integer.valueOf(i), this.A07, this.A04, this.A03, this.A05, this.A06, this.A08);
    }

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return this.A09;
    }

    @Override // X.C4KQ
    public String DuF() {
        return this.A0A;
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        if (!(c4kq instanceof C91064gS)) {
            return false;
        }
        C91064gS c91064gS = (C91064gS) c4kq;
        C5CA c5ca = c91064gS.A00;
        String str = c5ca.A02;
        C5CA c5ca2 = this.A00;
        return C65054Vlt.areEqual(str, c5ca2.A02) && C65054Vlt.areEqual(c5ca.A03, c5ca2.A03) && C65054Vlt.areEqual(c5ca.A04, c5ca2.A04) && c5ca.A05 == c5ca2.A05 && c5ca.A01 == c5ca2.A01 && c5ca.A00 == c5ca2.A00 && c91064gS.A07 == this.A07 && c91064gS.A04 == this.A04 && c91064gS.A05 == this.A05 && c91064gS.A06 == this.A06 && C65054Vlt.areEqual(c91064gS.A01, this.A01) && c91064gS.A08 == this.A08 && C65054Vlt.areEqual(c91064gS.A02, this.A02);
    }
}
