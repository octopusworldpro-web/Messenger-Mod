package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.TYh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59916TYh extends AbstractC24801Rh {
    public final EnumC53878Qm3 A00;
    public final Function0 A01;
    public final C25651We A02;
    public final C25651We A03;
    public final C1Yw A04;
    public final MigColorScheme A05;
    public final String A06;
    public final String A07;
    public final List A08;
    public final boolean A09;

    public C59916TYh(C25651We c25651We, C25651We c25651We2, C1Yw c1Yw, MigColorScheme migColorScheme, EnumC53878Qm3 enumC53878Qm3, String str, String str2, List list, Function0 function0, boolean z) {
        AbstractC213719y.A1H(migColorScheme, list, enumC53878Qm3);
        this.A05 = migColorScheme;
        this.A08 = list;
        this.A07 = str;
        this.A00 = enumC53878Qm3;
        this.A02 = c25651We;
        this.A09 = z;
        this.A03 = c25651We2;
        this.A01 = function0;
        this.A06 = str2;
        this.A04 = c1Yw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0078, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r16) != false) goto L18;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1072181738, 0);
        try {
            C25651We c25651We = (C25651We) AbstractC45134MnD.A0p(c2kw, new Object[0], SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(1072181739, 0);
            C25651We c25651We2 = (C25651We) AbstractC45134MnD.A0p(c2kw, new Object[0], SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER);
            c2kw.A08();
            C25651We c25651We3 = this.A02;
            C25651We c25651We4 = c25651We3;
            if (c25651We3 == null) {
                c25651We4 = c25651We;
            }
            C25651We c25651We5 = this.A03;
            C25651We c25651We6 = c25651We5;
            if (c25651We5 == null) {
                c25651We6 = c25651We2;
            }
            MigColorScheme migColorScheme = this.A05;
            C32581mA c32581mA = AbstractC61569UEg.A00;
            C65054Vlt.A17(migColorScheme, 0);
            Object GAK = migColorScheme.GAK(c32581mA);
            C65054Vlt.A0r(GAK);
            Boolean bool = (Boolean) GAK;
            boolean booleanValue = bool.booleanValue();
            c2kw.A0B(1072181740, 0);
            C9fT A0d = KDB.A0d(c2kw, new PNJ(30, c2kw, this, booleanValue), new Object[]{this.A00, bool});
            String str = this.A07;
            String str2 = str;
            float f = str != null ? 86.0f : 108.0f;
            str2 = null;
            C1Yw c1Yw = this.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0V = AbstractC57878Sfx.A0V(c23j, 160.0f);
            C1Z2 A0j = AbstractC23096Bae.A0j();
            long A0W = C2LC.A0W();
            C1Yw A02 = C23K.A02(A0d, AbstractC23096Bae.A0V(A0V, A0j, C5N9.A0Z(A0W), A0W));
            C130946ik c130946ik = InterfaceC130936ij.A00;
            C1Yw A00 = c1Yw.A00(AbstractC45135MnE.A0T(A02, C2LC.A0Y()));
            Function0 function0 = this.A01;
            if (function0 != null) {
                A00 = C2LX.A07(AbstractC23093Bab.A0O(C23K.A0f(C45191MoA.A00(A00, this, 90), true)), this.A06);
            }
            ArrayList A11 = AnonymousClass001.A11();
            C2LQ c2lq = C2LQ.A04;
            C1Yw A09 = AbstractC43162Ke.A09(AbstractC43162Ke.A02(c23j), C2LC.A0b());
            long A0P = C2LC.A0P();
            C1Yw A0M = AbstractC23096Bae.A0M(A09, A0P);
            ArrayList A112 = AnonymousClass001.A11();
            boolean z = this.A09;
            A112.add(AbstractC23096Bae.A0Z(z ? EnumC34401pt.A5A : EnumC34401pt.A5S, AnonymousClass234.A03, null, EnumC43222Km.A04, migColorScheme));
            A11.add(new C2LR(A0M, null, null, null, null, c2lq, null, null, null, A112, false));
            A11.add(new C60119TcY(c25651We4, c25651We6, AbstractC23096Bae.A0I(KDB.A0T(AbstractC43162Ke.A02(c23j), f), C2LC.A0U()), this.A08, function0, null));
            if (str2 != null) {
                C1Z2 A0Z = C5N9.A0Z(A0P);
                C1Yw A0I = AbstractC23096Bae.A0I(c23j, A0P);
                ArrayList A113 = AnonymousClass001.A11();
                C59948TZn c59948TZn = new C59948TZn();
                c59948TZn.A00 = migColorScheme;
                c59948TZn.A01 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A113.add(c59948TZn);
                A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(1.0f), null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0I, C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                A11.add(new C2LR(A0I, A0Z, null, null, null, c2lq, null, null, null, A113, false));
            }
            return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
