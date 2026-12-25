package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.CRs, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25081CRs extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A04;

    public C25081CRs() {
        super(AbstractC27616Dvw.A00(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER));
        this.A00 = 0;
        this.A01 = 0;
        this.A02 = 0;
        this.A03 = 0;
        this.A04 = 15;
    }

    public static CAK A08(C25611Wa c25611Wa) {
        C25081CRs c25081CRs = new C25081CRs();
        CAK cak = new CAK(c25081CRs, c25611Wa, 0);
        cak.A00 = c25081CRs;
        cak.A01 = c25611Wa;
        return cak;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C1Yw c1Yw;
        C1Yw A0G;
        int i = this.A02;
        int i2 = this.A01;
        int i3 = this.A03;
        int i4 = this.A00;
        int i5 = this.A04;
        C65054Vlt.A17(c25611Wa, 0);
        C5NB.A1G();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340593730656793L)) {
            A0G = C1Yw.A02;
            c1Yw = A0G;
        } else {
            c1Yw = C1Yw.A02;
            A0G = C23K.A0G(c1Yw, 0);
        }
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23097Baf.A12(new C65307VqS(i3, i4, i5, false, i, i2), AbstractC43162Ke.A11(AbstractC46112Zk.A0F(AbstractC46112Zk.A07(c1Yw), C5N9.A0Z(9221401712017801216L)), null, null, null, null, C5N9.A0Z(9221401712017801216L), null, C5N9.A0Z(9221401712017801216L), C5N9.A0Z(9221401712017801216L), C5N9.A0Z(9221401712017801216L)), A11);
        return new C2LR(A0G, null, null, null, null, null, null, null, null, A11, false);
    }
}
