package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.BidiFormatter;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TYP extends AbstractC24801Rh {
    public AbstractC62072Uak A00;
    public MigColorScheme A01;
    public String A02;
    public Function1 A03;
    public Function1 A04;
    public Function1 A05;
    public Function1 A06;
    public boolean A07;
    public boolean A08;

    private final C2LR A06(EnumC95435gdG enumC95435gdG, EnumC60889TuQ enumC60889TuQ, CharSequence charSequence, Function0 function0) {
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Z2 A0g = AbstractC23095Bad.A0g();
        long A0E = C2LC.A0E();
        C1Yw A00 = C27289Dpl.A00(AbstractC43162Ke.A0o(c23j, A0g, C5N9.A0Z(A0E)), function0, 80);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C40042KPt(enumC95435gdG, EnumC41859L7x.SIZE_20, enumC60889TuQ, EnumC38281y3.A1l, null, false));
        C23I c23i = C23I.A09;
        MigColorScheme migColorScheme = this.A01;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C1Yw A0M = AbstractC23096Bae.A0M(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), A0E);
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A0M, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        return new C2LR(A00, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        String unicodeWrap = BidiFormatter.getInstance().unicodeWrap(this.A02);
        long A0E = C2LC.A0E();
        C1Yw A0W = AbstractC43162Ke.A0W(A0M, C5N9.A0Z(A0E));
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        C2LQ c2lq = C2LQ.A04;
        long A0G = C2LC.A0G();
        C1Yw A0N = KDD.A0N(A0M, A0G, A0E);
        ArrayList A112 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132020957);
        Drawable A0H2 = AbstractC166128Os.A0F().A0H(EnumC34401pt.A2s, AnonymousClass234.A07, C0PC.A01, this.A01.GAC(EnumC43222Km.A0K));
        Resources A0K = AbstractC57878Sfx.A0K(c2kw);
        C23I c23i = C23I.A03;
        int A04 = C0CO.A04(A0K, AbstractC23096Bae.A03(c23i) * 1.3f);
        A0H2.setBounds(0, 0, A04, A04);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(C0PJ.A0c(A0H, " ￼"));
        spannableStringBuilder.setSpan(new C23852Bps(A0H2, 2), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        MigColorScheme migColorScheme = this.A01;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0M, null, valueOf, null, null);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0Q2, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) spannableStringBuilder, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        String A0H3 = C2a9.A0H(c2kw, 2132021037);
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A09;
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, KDB.A0b(A0M, this, 40), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        A0Q.A00(new C2LR(A0N, null, null, null, null, c2lq, null, null, null, A112, false));
        Function1 function1 = this.A03;
        if (function1 != null) {
            A0Q.A00(A06(EnumC95435gdG.A5a, EnumC60889TuQ.OUTLINE, C2a9.A0H(c2kw, 2132020887), new C58118Sjs(function1, this, 5)));
        }
        if (this.A00.A0D() != null) {
            C65054Vlt.A16(unicodeWrap);
            if (!AbstractC27628Dw9.A1J(unicodeWrap)) {
                if (this.A07) {
                    C1Yw A0N2 = KDD.A0N(A0M, A0G, A0E);
                    ArrayList A113 = AnonymousClass001.A11();
                    A113.add(new C40042KPt(EnumC95435gdG.AM9, EnumC41859L7x.SIZE_20, EnumC60889TuQ.FILLED, EnumC38281y3.A1l, null, false));
                    C1Yw A0M2 = AbstractC23096Bae.A0M(AbstractC46112Zk.A0Q(A0M, null, valueOf, valueOf, null), A0E);
                    ArrayList A114 = AnonymousClass001.A11();
                    String A0J = C2a9.A0J(c2kw, unicodeWrap, 2132020889);
                    C23I c23i2 = C23I.A09;
                    MigColorScheme migColorScheme2 = this.A01;
                    A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0B, c23i2, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0J, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                    A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, C23I.A04, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) C2a9.A0J(c2kw, unicodeWrap, 2132020890), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
                    A113.add(new C43342Ky(A0M2, null, null, null, null, null, null, null, A114, false));
                    A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, KDB.A0b(AbstractC23096Bae.A0M(AbstractC46112Zk.A0Q(A0M, null, null, Float.valueOf(0.0f), null), A0E), this, 41), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132021037), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                    A0Q.A00(new C2LR(A0N2, null, null, null, null, c2lq, null, null, null, A113, false));
                } else {
                    A0Q.A00(A06(EnumC95435gdG.AM9, EnumC60889TuQ.FILLED, C2a9.A0J(c2kw, unicodeWrap, 2132020888), new C50765PMj(this, 10)));
                }
            }
        }
        A11.add(new C43342Ky(A0W, null, null, null, null, null, null, null, A0Q.A00, false));
        if (this.A08) {
            MigColorScheme migColorScheme3 = this.A01;
            AbstractC23095Bad.A1R(C23K.A0G(AbstractC23099Bah.A0J(A0M, 2), migColorScheme3.CKa()), migColorScheme3, A11, 0);
        }
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
