package X;

import android.content.Context;
import android.text.BidiFormatter;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.TimeZone;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CHj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24813CHj extends AbstractC24801Rh {
    public long A00;
    public MigColorScheme A01;
    public Long A02;
    public String A03;
    public Function0 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Context context = AbstractC23093Bab.A0J(c2kw).A0B;
        MigColorScheme migColorScheme = this.A01;
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        C2ZY c2zy = C2ZY.A04;
        C1Yw A0o = AbstractC43162Ke.A0o(c23j, C1Z2.A06(c2zy), C1Z2.A06(c2zy));
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A07;
        ArrayList A112 = AnonymousClass001.A11();
        EnumC34401pt enumC34401pt = EnumC34401pt.A2s;
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A08;
        EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
        C1Yw A0M = AbstractC166108Oq.A0M(c23j, C2LC.A0A());
        Integer num = C0PC.A00;
        A112.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, anonymousClass234, A0M, enumC43222Km, migColorScheme, num));
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0U = AbstractC43162Ke.A0U(AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), C1Z2.A06(c2zy));
        ArrayList A113 = AnonymousClass001.A11();
        String str = this.A03;
        boolean A1N = AbstractC213719y.A1N(0, context, str);
        String A0o2 = AbstractC213719y.A0o(context, BidiFormatter.getInstance().unicodeWrap(str), 2132024229);
        C23I c23i = C23I.A09;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0o2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, A1N, false, A1N, false, false, false, false));
        Long l = this.A02;
        long j = this.A00;
        TimeZone timeZone = TimeZone.getDefault();
        C65054Vlt.A0r(timeZone);
        String A00 = LNW.A00(context, l, timeZone, j);
        A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A00, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, A1N, false, A1N, false, false, false, false));
        A112.add(new C43342Ky(A0U, null, null, null, null, null, null, null, A113, false));
        A11.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A112, false));
        String string = context.getString(2132024266);
        A11.add(new C25026CPo(null, null, new C43582Lz(null, null, C27289Dpl.A02(this, SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER)), AbstractC23098Bag.A0N(AbstractC43162Ke.A02(c23j), c2zy), C9q9.A03, C8UT.A02, migColorScheme, string, null, num, Integer.MIN_VALUE, A1N));
        return new CNH(new C43342Ky(A0o, null, null, null, null, null, null, null, A11, false), A02, migColorScheme, false);
    }
}
