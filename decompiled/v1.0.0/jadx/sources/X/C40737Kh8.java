package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Kh8, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40737Kh8 extends AbstractC24801Rh {
    public LK0 A00;
    public MigColorScheme A01;
    public Function0 A02;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (r2 != false) goto L6;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        C65054Vlt.A17(c2kw, 0);
        String str = this.A00.A03;
        if (str != null) {
            boolean A1J = AbstractC27628Dw9.A1J(str);
            z = false;
        }
        z = true;
        boolean z2 = !z;
        C23J c23j = C1Yw.A02;
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0o = AbstractC43162Ke.A0o(c23j, C1Z2.A06(c2zy), C1Z2.A06(C2ZY.A06));
        ArrayList A11 = AnonymousClass001.A11();
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        LK0 lk0 = this.A00;
        String str2 = lk0.A02;
        C23I c23i = C23I.A08;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        MigColorScheme migColorScheme = this.A01;
        C1Yw A0S = AbstractC43162Ke.A0S(c23j, AbstractC23098Bag.A0Z());
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0S, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        CharSequence charSequence = lk0.A00;
        C23I c23i2 = C23I.A02;
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, true, true, false, false, false, false));
        ArrayList A0m = AbstractC213619x.A0m(new C43342Ky(A0o, null, null, null, null, null, null, null, A11, false));
        if (z2) {
            MigColorScheme migColorScheme2 = this.A01;
            AbstractC23095Bad.A1R(null, migColorScheme2, A0m, 0);
            A0m.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23096Bae.A0U(c23j, C1Z2.A06(c2zy), AbstractC166118Or.A0B(C2ZY.A04)), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) this.A00.A03, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        }
        C43342Ky c43342Ky = new C43342Ky(c23j, null, null, null, null, null, null, null, A0m, false);
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        C2ZY c2zy2 = C2ZY.A04;
        C1Yw A0S2 = AbstractC43162Ke.A0S(A02, C1Z2.A06(c2zy2));
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new C1Ys(c43342Ky, null, null, null, null, 65534, false, false, false, false, false));
        C1Yw A0m2 = AbstractC43162Ke.A0m(AbstractC43162Ke.A02(c23j), C1Z2.A06(c2zy2), z2 ? null : C1Z2.A06(c2zy2));
        ArrayList A113 = AnonymousClass001.A11();
        MigColorScheme migColorScheme3 = this.A01;
        String str3 = this.A00.A01;
        C65054Vlt.A0r(str3);
        A113.add(new CPS(new C43582Lz(null, null, KD9.A0w(this, SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER)), null, C9q9.A03, C8UT.A02, migColorScheme3, str3, str3, true));
        A112.add(new C43342Ky(A0m2, null, null, null, null, null, null, null, A113, false));
        return new C43342Ky(A0S2, null, null, null, null, null, null, null, A112, false);
    }
}
