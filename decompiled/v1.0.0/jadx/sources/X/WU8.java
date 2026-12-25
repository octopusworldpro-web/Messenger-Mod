package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class WU8 extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;
    public String A02;
    public List A03;
    public Function1 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A0W = AbstractC43162Ke.A0W(c23j, C1Z2.A06(C2ZY.A05));
        ArrayList A11 = AnonymousClass001.A11();
        C2ZY c2zy = C2ZY.A03;
        C1Z2 A06 = C1Z2.A06(c2zy);
        C2ZY c2zy2 = C2ZY.A04;
        C1Yw A0o = AbstractC43162Ke.A0o(c23j, A06, C1Z2.A06(c2zy2));
        ArrayList A112 = AnonymousClass001.A11();
        String str = this.A02;
        C23I c23i = C23I.A0E;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A00;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        String str2 = this.A01;
        if (str2 != null) {
            A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A0A, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        }
        A11.add(new C43342Ky(A0o, null, null, null, null, null, null, null, A112, false));
        int i = 0;
        for (Object obj : this.A03) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C68296XDj c68296XDj = (C68296XDj) obj;
            C1Yw A0T = C23K.A0T(AbstractC43162Ke.A0o(c23j, C1Z2.A06(c2zy), C1Z2.A06(c2zy2)), new C27289Dpl(new YYT(this, i, 36), SettingsSyncData.LENS_TINT_FIELD_NUMBER));
            ArrayList A113 = AnonymousClass001.A11();
            String str3 = c68296XDj.A00;
            C23I c23i2 = C23I.A09;
            EnumC43312Kv enumC43312Kv2 = c68296XDj.A01 ? EnumC43312Kv.A08 : enumC43312Kv;
            A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i2, this.A00, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A11.add(new C43342Ky(A0T, null, null, null, null, null, null, null, A113, false));
            i = i2;
        }
        return new C43342Ky(A0W, null, null, null, null, null, null, null, A11, false);
    }
}
