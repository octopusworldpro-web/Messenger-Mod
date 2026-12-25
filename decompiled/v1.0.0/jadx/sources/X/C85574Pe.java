package X;

import android.provider.Settings;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.4Pe, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C85574Pe extends C3G7 {
    public static final C13Y A04 = new C57742wP(17508);
    public static final C0T4 A05 = new C0SE(new C1013751l(4));
    public static final C0T4 A06 = new C0SE(new C1013751l(5));
    public final int A00;
    public final C4PX A01;
    public final C4PU A02;
    public final C4PW A03;

    public C85574Pe(C4PX c4px, C4PU c4pu, C4PW c4pw, int i) {
        C65054Vlt.A17(c4pu, 0);
        C65054Vlt.A17(c4pw, 1);
        this.A02 = c4pu;
        this.A03 = c4pw;
        this.A00 = i;
        this.A01 = c4px;
    }

    public static final boolean A05() {
        C57822wX.A01(17171);
        ((C58122x2) C57822wX.A01(17828)).A0J();
        return ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJN(2378183744676371408L);
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C54692qU c54692qU;
        Object Gii;
        C65054Vlt.A17(c43422Lh, 0);
        if (((Boolean) A06.getValue()).booleanValue()) {
            c43422Lh.A0B(-153528755, 0);
            try {
                c54692qU = AbstractC54662qR.A00(c43422Lh, new C81213cIK(0));
            } finally {
                c43422Lh.A08();
            }
        } else {
            c54692qU = null;
        }
        C38591yZ A00 = C38591yZ.A00();
        InterfaceC44659MfW interfaceC44659MfW = A00.A00;
        if (interfaceC44659MfW.EWY()) {
            c43422Lh.A0A(-153528754);
            C38541yU c38541yU = (C38541yU) C2KY.A00(c43422Lh, new AnonymousClass528(c43422Lh, this, 2), new Object[]{this.A02});
            c43422Lh.A08();
            Object A0l = ((Boolean) A05.getValue()).booleanValue() ? AbstractC213519w.A0l(A04) : C57822wX.A01(17508);
            C25611Wa c25611Wa = c43422Lh.A0E;
            boolean z = Settings.Secure.getInt(c25611Wa.A0B.getContentResolver(), "high_text_contrast_enabled", 0) != 0;
            if (this.A00 < 0) {
                throw AnonymousClass001.A0R("cornerRadius must be >= 0");
            }
            C1YJ c1yj = new C1YJ(0, 0);
            C26111Yc c26111Yc = new C26111Yc(C1TB.A00, C85594Pg.A00, 3, false);
            C85604Ph c85604Ph = new C85604Ph(c38541yU, this, c54692qU, z, false);
            C25691Wi c25691Wi = c25611Wa.A03.A00;
            if (c25691Wi == null) {
                throw AnonymousClass001.A0R(AbstractC213419v.A00(SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER));
            }
            C1TF c1tf = new C1TF(c26111Yc, c85604Ph, c25691Wi.A00(c25611Wa.A0E(), 0));
            C1Yw c1Yw = new C1Yw(AbstractC46272aC.A07(C1Yw.A02, new AnonymousClass524(A0l, c54692qU, 1), 0.0f, 0.0f), new C61663Ac(EnumC46282aE.A04, new AnonymousClass524(A0l, c54692qU, 2)));
            C57822wX.A01(17171);
            ((C58122x2) C57822wX.A01(17828)).A0J();
            if (((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJN(2378183744676371408L)) {
                c1Yw = C23K.A0R(c1Yw, "FDSGlimmerShapeComponent");
            }
            C4PX c4px = this.A01;
            Gii = new C43502Lq(c1Yw.A00(c4px != null ? c4px.A01 : null), c1yj, c1tf);
        } else {
            Gii = interfaceC44659MfW.Gii("FDSGlimmerShapeComponent", new AnonymousClass546(7, c54692qU, this, c43422Lh, A00));
        }
        return (C43502Lq) Gii;
    }
}
