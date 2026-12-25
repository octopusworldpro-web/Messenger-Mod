package X;

import android.graphics.Rect;

/* renamed from: X.RoU, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56089RoU implements InterfaceC57356SSy {
    public final int A00;
    public final int A01;
    public final Rect A02;
    public final String A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;

    public C56089RoU(RF4 rf4) {
        this.A03 = rf4.A03;
        this.A04 = rf4.A04;
        this.A05 = rf4.A05;
        this.A00 = rf4.A00;
        this.A01 = rf4.A01;
        this.A06 = rf4.A06;
        this.A02 = rf4.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56089RoU) {
                C56089RoU c56089RoU = (C56089RoU) obj;
                if (!C65054Vlt.areEqual(this.A03, c56089RoU.A03) || this.A04 != c56089RoU.A04 || this.A05 != c56089RoU.A05 || this.A00 != c56089RoU.A00 || this.A01 != c56089RoU.A01 || this.A06 != c56089RoU.A06 || !C65054Vlt.areEqual(this.A02, c56089RoU.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A02((((AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A03(this.A03), this.A04), this.A05) * 31) + this.A00) * 31) + this.A01, this.A06));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("SelfVideoParticipantViewState{debugText=");
        A0x.append(this.A03);
        A0x.append(", isAnyEffectApplied=");
        A0x.append(this.A04);
        A0x.append(", isShowLoading=");
        A0x.append(this.A05);
        A0x.append(", muteIconLocation=");
        A0x.append(this.A00);
        A0x.append(", mutedIndicatorMargin=");
        A0x.append(this.A01);
        A0x.append(", showEffectEntrypoint=");
        A0x.append(this.A06);
        A0x.append(", windowInsetsPadding=");
        return AbstractC166128Os.A0k(this.A02, A0x);
    }
}
