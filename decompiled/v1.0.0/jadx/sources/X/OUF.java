package X;

import com.instagram.filterkit.intf.FilterIds;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OUF {
    public float A00;
    public EnumC106775Ua A01;
    public AbstractC47921Nv3 A02;
    public OMG A03;
    public Integer A04;
    public String A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    public /* synthetic */ OUF(float f, int i, boolean z, boolean z2) {
        f = (i & 1) != 0 ? 100.0f : f;
        C47331NlK c47331NlK = C47331NlK.A00;
        Integer num = C0PC.A00;
        EnumC106775Ua enumC106775Ua = EnumC106775Ua.A11;
        z = (i & 64) != 0 ? false : z;
        boolean A0v = AnonymousClass002.A0v(i & 128);
        boolean z3 = (i & 256) != 0;
        boolean z4 = (i & 512) == 0 ? z2 : false;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A3L;
        OMG omg = new OMG();
        omg.A04 = true;
        omg.A01 = enumC47742Nry;
        omg.A02 = enumC47742Nry;
        omg.A00 = enumC47742Nry;
        omg.A03 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = f;
        this.A02 = c47331NlK;
        this.A0A = true;
        this.A04 = num;
        this.A01 = enumC106775Ua;
        this.A05 = null;
        this.A07 = z;
        this.A06 = A0v;
        this.A09 = z3;
        this.A08 = z4;
        this.A03 = omg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OUF) {
                OUF ouf = (OUF) obj;
                if (Float.compare(this.A00, ouf.A00) != 0 || !C65054Vlt.areEqual(this.A02, ouf.A02) || this.A0A != ouf.A0A || this.A04 != ouf.A04 || this.A01 != ouf.A01 || !C65054Vlt.areEqual(this.A05, ouf.A05) || this.A07 != ouf.A07 || this.A06 != ouf.A06 || this.A09 != ouf.A09 || this.A08 != ouf.A08 || !C65054Vlt.areEqual(this.A03, ouf.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A07, (AnonymousClass002.A05(this.A01, (AbstractC52542mD.A03(this.A0A, AnonymousClass002.A05(this.A02, AbstractC27618Dvy.A00(this.A00))) + OP7.A00(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31)))));
    }

    public String toString() {
        float f = this.A00;
        AbstractC47921Nv3 abstractC47921Nv3 = this.A02;
        boolean z = this.A0A;
        Integer num = this.A04;
        EnumC106775Ua enumC106775Ua = this.A01;
        String str = this.A05;
        boolean z2 = this.A07;
        boolean z3 = this.A06;
        boolean z4 = this.A09;
        boolean z5 = this.A08;
        OMG omg = this.A03;
        StringBuilder A0x = AnonymousClass001.A0x("MetaAIUIConfig(bottomSheetInitialHeightPercent=");
        A0x.append(f);
        A0x.append(", headerAlignment=");
        A0x.append(abstractC47921Nv3);
        A0x.append(", shouldShowMetaAiDonut=");
        A0x.append(z);
        A0x.append(", buttonType=");
        A0x.append(OP7.A01(num));
        A0x.append(", buttonIconName=");
        A0x.append(enumC106775Ua);
        A0x.append(", headerTitle=");
        A0x.append(str);
        A0x.append(", isEdit=");
        A0x.append(z2);
        A0x.append(", isActionButtonVisible=");
        A0x.append(z3);
        A0x.append(", isNavigationButtonVisible=");
        A0x.append(z4);
        A0x.append(", isFullBottomSheet=");
        A0x.append(z5);
        return AbstractC213819z.A0Y(omg, ", contentUIConfig=", A0x);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OUF() {
        this(0.0f, FilterIds.VIDEO_PARTY_LIGHTS, r0, r0);
        boolean z = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
