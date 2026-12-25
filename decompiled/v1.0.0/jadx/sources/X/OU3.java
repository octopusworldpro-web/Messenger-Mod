package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OU3 {
    public final OL5 A00;
    public final List A01;
    public final List A02;
    public final List A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;

    public /* synthetic */ OU3(OL5 ol5, List list, int i, boolean z, boolean z2, boolean z3) {
        z = (i & 1) != 0 ? false : z;
        z2 = (i & 2) != 0 ? false : z2;
        List A0P = AbstractC57732wO.A0P(EnumC47528NoV.values());
        List A0P2 = AbstractC57732wO.A0P(EnumC47528NoV.values());
        z3 = (i & 32) != 0 ? false : z3;
        if ((i & 64) != 0) {
            ol5 = new OL5();
            ol5.A00 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        list = (i & 128) != 0 ? null : list;
        C65054Vlt.A0w(A0P);
        C65054Vlt.A0x(A0P2);
        C65054Vlt.A0z(ol5);
        this.A05 = z;
        this.A04 = z2;
        this.A06 = z2;
        this.A02 = A0P;
        this.A03 = A0P2;
        this.A07 = z3;
        this.A00 = ol5;
        this.A01 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OU3) {
                OU3 ou3 = (OU3) obj;
                if (this.A05 != ou3.A05 || this.A04 != ou3.A04 || this.A06 != ou3.A06 || !this.A02.equals(ou3.A02) || !this.A03.equals(ou3.A03) || this.A07 != ou3.A07 || !this.A00.equals(ou3.A00) || !C65054Vlt.areEqual(this.A01, ou3.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC45133MnC.A00(AnonymousClass002.A05(this.A00, AbstractC52542mD.A03(this.A07, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A04, C5N9.A09(this.A05))))))), AnonymousClass002.A04(this.A01)) + AbstractC52542mD.A00();
    }

    public String toString() {
        boolean z = this.A05;
        boolean z2 = this.A04;
        boolean z3 = this.A06;
        List list = this.A02;
        List list2 = this.A03;
        boolean z4 = this.A07;
        OL5 ol5 = this.A00;
        List list3 = this.A01;
        StringBuilder A0k = AbstractC213619x.A0k("ThreadEmbodimentConfig(isEmbodimentEnabled=", z);
        A0k.append(", doesVideoHaveAlphaMask=");
        A0k.append(z2);
        A0k.append(", isEmbodimentSegmentationEnabled=");
        A0k.append(z3);
        A0k.append(", enabledBackgroundAnimationTypes=");
        A0k.append(list);
        A0k.append(", enabledBotAnimationTypes=");
        A0k.append(list2);
        A0k.append(", isGroupEmbodimentEnabled=");
        A0k.append(z4);
        A0k.append(", sergeantBuckleyDemoPrototypeConfig=");
        A0k.append(ol5);
        A0k.append(", botParticipantProfiles=");
        A0k.append(list3);
        A0k.append(", videoCropConfig=");
        A0k.append((Object) null);
        return C5NC.A0g(", keepScreenOnDuringCall=", A0k, false);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OU3() {
        this(null, 0 == true ? 1 : 0, 1023, r4, r4, r4);
        boolean z = false;
    }
}
