package X;

import android.view.View;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

@Deprecated
/* loaded from: classes9.dex */
public final class KFC extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C23I A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A01;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A02;

    public KFC() {
        super("MigTitleBarTitle");
    }

    @Override // X.C1U5
    public C1HM A0y(C25611Wa c25611Wa, int i, int i2) {
        CharSequence charSequence = this.A02;
        C23I c23i = this.A00;
        MigColorScheme migColorScheme = this.A01;
        C65054Vlt.A13(c25611Wa);
        AbstractC23096Bae.A1T(charSequence, c23i, migColorScheme);
        KFD kfd = new KFD(c25611Wa, new KFE());
        kfd.A2A(migColorScheme);
        KFE kfe = kfd.A01;
        kfe.A05 = charSequence;
        kfd.A29(c23i);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        kfd.A28(enumC43312Kv);
        kfe.A00 = 1;
        kfd.A1t("mig_title_bar_title");
        KFE A26 = kfd.A26();
        C1UF c1uf = new C1UF();
        A26.measure(c25611Wa, View.MeasureSpec.makeMeasureSpec(0, 0), i2, c1uf);
        int i3 = c1uf.A01;
        AbstractC57232vR.A05(c1uf, i, i2, i3, c1uf.A00);
        if (i3 <= c1uf.A01) {
            return A26;
        }
        C23I c23i2 = C23I.A0C;
        KFD kfd2 = new KFD(c25611Wa, new KFE());
        kfd2.A2A(migColorScheme);
        KFE kfe2 = kfd2.A01;
        kfe2.A05 = charSequence;
        kfd2.A29(c23i2);
        kfd2.A28(enumC43312Kv);
        kfe2.A00 = 2;
        kfd2.A1t("mig_title_bar_title");
        return kfd2.A26();
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }
}
