package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CR6 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public InterfaceC64553Vdd A02;
    public VYB A03;
    public MigColorScheme A04;
    public boolean A05;

    public static final C2LR A06(CR6 cr6, String str, boolean z) {
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            return null;
        }
        VYB vyb = cr6.A03;
        boolean A1U = AnonymousClass001.A1U(((C62791Up5) vyb).A02, EnumC60717Tra.A06);
        C2LQ c2lq = C2LQ.A04;
        long A07 = C2LC.A07();
        C1Z2 A0Z = C5N9.A0Z(A07);
        C1Yw A0I = AbstractC23096Bae.A0I(C1Yw.A02, A07);
        ArrayList A11 = AnonymousClass001.A11();
        if (z && A1U) {
            InterfaceC102337j43 interfaceC102337j43 = ((C62791Up5) vyb).A0B;
            if (!interfaceC102337j43.isEmpty()) {
                A11.add(new NTG(cr6.A00, cr6.A04, interfaceC102337j43));
            }
        }
        C23I c23i = C23I.A04;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0F;
        MigColorScheme migColorScheme = cr6.A04;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        return new C2LR(A0I, A0Z, null, null, null, c2lq, null, null, null, A11, false);
    }

    public static final C3QA A07(CR6 cr6, C56662uH c56662uH) {
        FbUserSession fbUserSession = cr6.A00;
        VYB vyb = cr6.A03;
        ImmutableList of = ImmutableList.of((Object) C5N9.A0d(((C62791Up5) vyb).A0A));
        MigColorScheme migColorScheme = cr6.A04;
        C62791Up5 c62791Up5 = (C62791Up5) vyb;
        ImmutableList of2 = ImmutableList.of((Object) c62791Up5.A06);
        Boolean bool = c62791Up5.A03;
        Long l = c62791Up5.A04;
        EnumC55262ra enumC55262ra = AbstractC213719y.A1X(bool, true) ? EnumC55262ra.A03 : l != null ? EnumC55262ra.A0A : EnumC55262ra.A09;
        C43582Lz c43582Lz = new C43582Lz(null, null, new PNU(cr6, 2));
        C23J c23j = C1Yw.A02;
        Float A0K = AbstractC213619x.A0K();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0K, A0K, null);
        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
        return new C3QA(fbUserSession, c43582Lz, A0Q, c56662uH, enumC56682uJ, enumC56682uJ, enumC55262ra, EnumC55262ra.A09, migColorScheme, null, of, of2, l, 0, true, false);
    }

    public static final C50822j3 A08(Layout.Alignment alignment, C1Yw c1Yw, CR6 cr6) {
        String str = ((C62791Up5) cr6.A03).A06;
        return new C50822j3(alignment, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, c1Yw, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0C, cr6.A05 ? C23I.A08 : C23I.A0C, cr6.A04, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw A0T = C23K.A0T(this.A01, new PNU(this, 3));
        MigColorScheme migColorScheme = this.A04;
        return AbstractC196959lb.A01(c2kw, A0T, new DpS(this, 8), migColorScheme.CVK(), migColorScheme.BmS(), C2LC.A0I(), AbstractC166118Or.A09());
    }
}
