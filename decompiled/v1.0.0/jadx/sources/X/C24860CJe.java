package X;

import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CJe, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24860CJe extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Boolean A01;
    public String A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        MigColorScheme migColorScheme = this.A00;
        C1Yw A05 = MigColorScheme.A05(A0M, EnumC34091pM.A0H, migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        C1Yw A09 = AbstractC43162Ke.A09(A0M, C2LC.A0L());
        C2ZY c2zy = C2ZY.A04;
        C1Yw A0V = AbstractC43162Ke.A0V(A09, C1Z2.A06(c2zy));
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(AbstractC23096Bae.A0Z(EnumC34401pt.A0i, AnonymousClass234.A07, AbstractC23095Bad.A0V(AbstractC43162Ke.A0P(AbstractC23096Bae.A0X(A0M, this, 7), C1Z2.A06(c2zy)), c2kw, 2132017443), EnumC43222Km.A0J, migColorScheme));
        String A0H = C2a9.A0H(c2kw, 2132017417);
        C23I c23i = C23I.A08;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        Float valueOf = Float.valueOf(1.0f);
        A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(A0M, null, valueOf, null, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        A11.add(new C2LR(A0V, null, null, null, null, c2lq, null, null, null, A112, false));
        String A0H2 = C2a9.A0H(c2kw, 2132017409);
        C23I c23i2 = C23I.A03;
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
        C2ZY c2zy2 = C2ZY.A03;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0u(A0M, C1Z2.A06(c2zy2), C1Z2.A06(c2zy2), C1Z2.A06(c2zy)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        Boolean bool = this.A01;
        if (bool != null) {
            String A0H3 = C2a9.A0H(c2kw, 2132017415);
            String A0H4 = C2a9.A0H(c2kw, 2132017413);
            C43131Lt3 c43131Lt3 = new C43131Lt3();
            c43131Lt3.A0C = false;
            c43131Lt3.A01 = C174288jv.A00(A0H3);
            c43131Lt3.A05 = C9p3.A00(migColorScheme, "msgr_browser_settings_gpc_toggle", null, 0, bool.booleanValue());
            c43131Lt3.A06(migColorScheme);
            c43131Lt3.A08 = A0H3;
            c43131Lt3.A04 = C26539DaU.A00(this, 0);
            AbstractC23097Baf.A1L(A0M, c43131Lt3, A11);
            Function0 function0 = this.A06;
            String A0H5 = C2a9.A0H(c2kw, 2132017435);
            SpannableString A07 = AbstractC23093Bab.A07(A0H5);
            AbstractC23097Baf.A15(A07, C23862Bq3.A00().A03(c2kw.A0E.A0B, ViewOnClickListenerC26393DUs.A02(function0, 2), migColorScheme, A0H5), 0);
            CharSequence replace = TextUtils.replace(C2a9.A0H(c2kw, 2132017414), new String[]{"%1$s", "%2$s"}, new CharSequence[]{A0H4, A07});
            C65054Vlt.A0r(replace);
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0z(A0M, C1Z2.A06(c2zy2), AbstractC23098Bag.A0Z(), C5N9.A0Z(C2LC.A0D()), C1Z2.A06(c2zy2)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, C23I.A04, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, replace, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -8208, 125, false, true, false, false, false));
        }
        C1Yw A0o = AbstractC43162Ke.A0o(A0M, C1Z2.A06(c2zy2), C1Z2.A06(c2zy));
        ArrayList A113 = AnonymousClass001.A11();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, valueOf, null, null);
        ArrayList A114 = AnonymousClass001.A11();
        String A0H6 = C2a9.A0H(c2kw, 2132017411);
        C23I c23i3 = C23I.A09;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i3, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H6, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        String str = this.A02;
        if (str != null) {
            A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        }
        A113.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A114, false));
        A113.add(new CPR(null, new C43582Lz(null, null, new VRD(this, 8)), null, C9q9.A03, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132017410), null, true));
        A11.add(new C2LR(A0o, null, null, null, null, c2lq, null, null, null, A113, false));
        return new C43342Ky(A05, null, null, null, null, null, null, null, A11, false);
    }
}
