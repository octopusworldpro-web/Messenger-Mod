package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CIv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24851CIv extends AbstractC24801Rh {
    public EnumC34401pt A00;
    public C1Yw A01;
    public MigColorScheme A02;
    public String A03;
    public String A04;
    public Function0 A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A02;
        C1Yw c1Yw = this.A01;
        if (c1Yw == null) {
            c1Yw = C1Yw.A02;
        }
        C1Yw A0O = AbstractC23093Bab.A0O(c1Yw);
        String str = this.A03;
        C1Yw A00 = C27289Dpl.A00(C2LX.A07(A0O, str == null ? this.A04 : AbstractC23095Bad.A0z(c2kw, this.A04, str, 2132024213)), this, SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C2ZY c2zy = C2ZY.A04;
        C1Yw A01 = C2LX.A01(AbstractC43162Ke.A0o(c23j, C1Z2.A06(c2zy), C1Z2.A06(c2zy)));
        ArrayList A11 = AnonymousClass001.A11();
        EnumC34401pt enumC34401pt = this.A00;
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
        EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
        C1Yw A0E = AbstractC43162Ke.A0E(c23j, C2LC.A0K());
        Float valueOf = Float.valueOf(0.0f);
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0E, null, null, valueOf, null);
        Integer num = C0PC.A00;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_INSIDE;
        A11.add(new C57402vi(scaleType, enumC34401pt, anonymousClass234, A0Q, enumC43222Km, migColorScheme, num));
        Float valueOf2 = Float.valueOf(1.0f);
        C1Yw A0j = AbstractC43162Ke.A0j(AbstractC46112Zk.A0Q(c23j, null, valueOf2, valueOf2, null), C1Z2.A06(c2zy), AbstractC23098Bag.A0Z());
        ArrayList A112 = AnonymousClass001.A11();
        String str2 = this.A04;
        C23I c23i = C23I.A09;
        A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        String str3 = this.A03;
        if (str3 != null) {
            A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0I(c23j, C2LC.A06()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A04, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        }
        A11.add(new C43342Ky(A0j, null, null, null, null, null, null, null, A112, false));
        A11.add(new C57402vi(scaleType, EnumC34401pt.A1u, anonymousClass234, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0E(c23j, C2LC.A0G()), null, null, valueOf, null), EnumC43222Km.A0K, migColorScheme, num));
        return new CNH(new C2LR(A01, null, null, null, null, c2lq, null, null, null, A11, false), A00, migColorScheme, false);
    }
}
