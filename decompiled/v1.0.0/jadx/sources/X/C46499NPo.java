package X;

import android.graphics.drawable.RippleDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.text.style.StyleSpan;
import android.view.ViewOutlineProvider;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NPo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46499NPo extends AbstractC24801Rh {
    public C48687OKx A00;
    public MigColorScheme A01;
    public String A02;
    public Function1 A03;
    public boolean A04;
    public boolean A05;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0073  */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v22, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r0v23, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v6, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C25631Wc c25631Wc;
        int i;
        Object[] objArr;
        String A0C;
        int A0X;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(996038844, 0);
        try {
            MigColorScheme migColorScheme = this.A01;
            RippleDrawable rippleDrawable = (RippleDrawable) C2KY.A00(c2kw, new C45262MpL(this, 0), new Object[]{Integer.valueOf(migColorScheme.D0E())});
            c2kw.A08();
            OZ2 oz2 = OZ2.A00;
            C48687OKx c48687OKx = this.A00;
            CharSequence A03 = oz2.A03(c2kw, c48687OKx, this.A02);
            if (A03 == 0) {
                C48687OKx c48687OKx2 = this.A00;
                A03 = "";
                String str = null;
                if (c48687OKx2.A02 == EnumC47439Nn4.A02) {
                    String str2 = c48687OKx2.A06;
                    if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                        str2 = null;
                    }
                    String str3 = c48687OKx2.A08;
                    if (str3 != null && !AbstractC27628Dw9.A1J(str3)) {
                        str = str3;
                    }
                    if (str2 != null) {
                        if (str != null) {
                            c25631Wc = c2kw.A0E.A0E;
                            i = 2132025530;
                            objArr = new Object[]{str2, str};
                            A0C = c25631Wc.A0C(i, objArr);
                            A03 = A0C;
                            if (A0C == null) {
                                A03 = str;
                            }
                            A0X = AbstractC27628Dw9.A0X(A03, str, 0, false);
                            if (A0X >= 0) {
                                A03 = AbstractC23093Bab.A08(A03);
                                AbstractC45134MnD.A1A(A03, new StyleSpan(1), str.length(), A0X);
                            }
                        } else {
                            A03 = str2;
                        }
                    } else if (str != null) {
                        A03 = str;
                    }
                } else {
                    str = c48687OKx2.A09;
                    if (str != null && !AbstractC27628Dw9.A1J(str)) {
                        c25631Wc = c2kw.A0E.A0E;
                        i = 2132025531;
                        objArr = new Object[]{str};
                        A0C = c25631Wc.A0C(i, objArr);
                        A03 = A0C;
                        if (A0C == null) {
                        }
                        A0X = AbstractC27628Dw9.A0X(A03, str, 0, false);
                        if (A0X >= 0) {
                        }
                    }
                }
            }
            String str4 = c48687OKx.A0H;
            if (str4 == null || AbstractC27628Dw9.A1J(str4)) {
                str4 = null;
            }
            ViewOutlineProvider viewOutlineProvider = NV4.A08;
            String str5 = this.A00.A0A;
            EnumC34401pt enumC34401pt = EnumC34401pt.A4B;
            MigColorScheme migColorScheme2 = this.A01;
            int BmS = migColorScheme2.BmS();
            C23J c23j = C1Yw.A02;
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null);
            NV4 A0D = AbstractC45137MnG.A0D(enumC34401pt, migColorScheme2, null, str5, 32);
            A0D.A00 = BmS;
            A0D.A01 = 1;
            A0D.A04 = A0Q;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C1Yw A02 = AbstractC43162Ke.A02(c23j);
            ArrayList A11 = AnonymousClass001.A11();
            C2LQ c2lq = C2LQ.A04;
            C1Yw A07 = C2LX.A07(AbstractC23093Bab.A0O(AbstractC43162Ke.A0v(KDA.A0H(AbstractC43162Ke.A02(c23j), 52), AbstractC23095Bad.A0m(), C5N9.A0Z(C2LC.A0G()), C5N9.A0Z(C2LC.A09()))), str4 != null ? AbstractC213719y.A0s(", ", str4, AbstractC213619x.A0j(A03)) : A03.toString());
            C1Yw A0C2 = this.A04 ? C23K.A0C(A07, 0.5f) : C23K.A0T(C23K.A02(rippleDrawable, A07), new VVE(this, 10));
            ArrayList A0m = AbstractC213619x.A0m(A0D);
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null);
            long A0E = C2LC.A0E();
            C1Yw A0N = AbstractC23096Bae.A0N(A0Q2, A0E);
            ArrayList A112 = AnonymousClass001.A11();
            C23I c23i = C23I.A02;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C1Yw A022 = AbstractC43162Ke.A02(c23j);
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A022, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, A03, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            if (str4 != null) {
                A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23096Bae.A0I(AbstractC43162Ke.A02(c23j), C2LC.A06()), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str4, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            }
            A0m.add(new C43342Ky(A0N, null, null, null, null, null, null, null, A112, false));
            A0m.add(AbstractC23096Bae.A0Z(EnumC34401pt.A1u, AnonymousClass234.A05, AbstractC23096Bae.A0N(AbstractC45135MnE.A0P(c23j), A0E), EnumC43222Km.A0N, migColorScheme));
            A11.add(new C2LR(A0C2, null, null, null, null, c2lq, null, null, null, A0m, false));
            if (this.A05) {
                C1Yw A0M = AbstractC23096Bae.A0M(AbstractC43162Ke.A02(c23j), C2LC.A0M());
                ArrayList A113 = AnonymousClass001.A11();
                AbstractC23095Bad.A1R(null, migColorScheme, A113, 0);
                A11.add(new C43342Ky(A0M, null, null, null, null, null, null, null, A113, false));
            }
            return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
