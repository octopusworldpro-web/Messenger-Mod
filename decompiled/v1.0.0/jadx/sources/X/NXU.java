package X;

import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NXU extends AbstractC24801Rh {
    public static final long A06 = C2LC.A0J();
    public O78 A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    public static final C46686NWu A06(InterfaceC65031VlT interfaceC65031VlT, EnumC106775Ua enumC106775Ua, String str, boolean z) {
        int A062 = AbstractC48951OaY.A06(interfaceC65031VlT, z ? EnumC47742Nry.A1c : EnumC47742Nry.A1d, null);
        C23J c23j = C1Yw.A02;
        Float A0K = AbstractC213619x.A0K();
        return new C46686NWu(C2LX.A07(AbstractC166108Oq.A0M(AbstractC46112Zk.A0Q(c23j, null, A0K, A0K, null), C2LC.A0K()), str), enumC106775Ua, null, Integer.valueOf(A062), str, null, 12, 1, true);
    }

    public static final void A07(C25611Wa c25611Wa, String str) {
        Object systemService = c25611Wa.A0B.getSystemService("accessibility");
        C65054Vlt.A18(systemService, AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER));
        AccessibilityManager accessibilityManager = (AccessibilityManager) systemService;
        if (AbstractC89524dT.A02(accessibilityManager)) {
            AccessibilityEvent obtain = AccessibilityEvent.obtain();
            obtain.setEventType(16384);
            obtain.getText().add(str);
            accessibilityManager.sendAccessibilityEvent(obtain);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v3, types: [X.1Z2, X.2LQ] */
    /* JADX WARN: Type inference failed for: r17v3, types: [X.1Z2, X.2LQ] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        long j;
        C1Z2 c1z2;
        C1Yw A0T;
        ArrayList A11;
        EnumC106775Ua enumC106775Ua;
        int i;
        C46686NWu A062;
        EnumC106775Ua enumC106775Ua2;
        int i2;
        EnumC106775Ua enumC106775Ua3;
        int i3;
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A0R = AbstractC46112Zk.A0R(c23j, A0d);
        ArrayList A112 = AnonymousClass001.A11();
        if (this.A04) {
            boolean z = this.A05;
            j = A06;
            c1z2 = null;
            A0T = C23K.A0T(AbstractC43162Ke.A0N(c23j, C5N9.A0Z(j)), new C58094SjU(41, c2kw, this, z));
            A11 = AnonymousClass001.A11();
            if (z) {
                enumC106775Ua3 = EnumC106775Ua.A0G;
                i3 = 2132030514;
            } else {
                enumC106775Ua3 = EnumC106775Ua.A0F;
                i3 = 2132030513;
            }
            A062 = A06(c2kw, enumC106775Ua3, C2a9.A0H(c2kw, i3), true);
        } else {
            boolean z2 = this.A02;
            boolean z3 = this.A01;
            j = A06;
            c1z2 = null;
            A0T = C23K.A0T(AbstractC43162Ke.A0N(c23j, C5N9.A0Z(j)), new PPU(c2kw, this, 9, z3, z2));
            A11 = AnonymousClass001.A11();
            if (z2) {
                enumC106775Ua = EnumC106775Ua.A09;
                i = 2132030569;
            } else {
                enumC106775Ua = EnumC106775Ua.A0A;
                i = 2132030527;
            }
            A062 = A06(c2kw, enumC106775Ua, C2a9.A0H(c2kw, i), z3);
        }
        A11.add(A062);
        String str = c1z2;
        A112.add(new C2LR(A0T, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, str, A11, false));
        boolean z4 = this.A03;
        boolean z5 = this.A01;
        C1Yw A0T2 = C23K.A0T(c23j, new PPU(c2kw, this, 10, z5, z4));
        ArrayList A113 = AnonymousClass001.A11();
        if (z4) {
            enumC106775Ua2 = EnumC106775Ua.A28;
            i2 = 2132030568;
        } else {
            enumC106775Ua2 = EnumC106775Ua.A27;
            i2 = 2132030526;
        }
        A113.add(A06(c2kw, enumC106775Ua2, C2a9.A0H(c2kw, i2), z5));
        C1Z2 c1z22 = c1z2;
        C1Z2 c1z23 = c1z2;
        ?? r16 = c1z2;
        ?? r17 = c1z2;
        C2LP c2lp = c1z2;
        EnumC99294w8 enumC99294w8 = c1z2;
        C1Yw A0T3 = C23K.A0T(AbstractC43162Ke.A11(c23j, c1z2, c1z2, c1z2, AbstractC45134MnD.A0e(new C2LR(A0T2, c1z2, c1z22, c1z23, r16, r17, c2lp, enumC99294w8, str, A113, false), A112, j), c1z2, c1z22, c1z23, r16, r17), new C50796PNo(this, 30));
        ArrayList A114 = AnonymousClass001.A11();
        A114.add(A06(c2kw, EnumC106775Ua.A0i, C2a9.A0H(c2kw, 2132030567), true));
        A112.add(new C2LR(A0T3, c1z2, c1z22, c1z23, r16, r17, c2lp, enumC99294w8, str, A114, false));
        return new C2LR(A0R, c1z2, c1z2, c1z2, c1z2, A0d, c1z2, c1z2, c1z2, A112, false);
    }
}
