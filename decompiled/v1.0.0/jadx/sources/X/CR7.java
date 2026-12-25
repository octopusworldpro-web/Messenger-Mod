package X;

import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CR7 extends AbstractC24801Rh {
    public static final CallerContext A07 = CallerContext.A0A("SuggestedRepliesSuggestionComponent");
    public int A00;
    public int A01;
    public C48257O2d A02;
    public MigColorScheme A03;
    public InterfaceC92356fag A04;
    public Integer A05;
    public String A06;

    private final C50822j3 A06(C1Yw c1Yw, String str) {
        C23I c23i = C23I.A02;
        return new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A04(C1Yw.A02).A00(c1Yw), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i, this.A03, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false);
    }

    public static final String A07(String str) {
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            int i2 = length;
            if (!z) {
                i2 = i;
            }
            boolean A1X = AbstractC23098Bag.A1X(str, i2);
            if (z) {
                if (!A1X) {
                    break;
                }
                length--;
            } else if (A1X) {
                i++;
            } else {
                z = true;
            }
        }
        return C5N9.A10(AbstractC213819z.A0U(length, i, str));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int A0X;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0T = C23K.A0T(AbstractC43162Ke.A02(AbstractC43162Ke.A0V(A0M, AbstractC23095Bad.A0g())), new C45155MnZ(c2kw, this, 3));
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A02 = AbstractC43162Ke.A02(A0M);
        ArrayList A112 = AnonymousClass001.A11();
        C50822j3 A06 = A06(null, AbstractC23095Bad.A0z(c2kw, Integer.valueOf(this.A00 + 1), Integer.valueOf(this.A01), 2132038306));
        C50822j3 A062 = A06(AbstractC23096Bae.A0H(A0M, C2LC.A07()), "·");
        C50822j3 A063 = A06(null, C2a9.A0H(c2kw, 2132038305));
        C50822j3 A064 = A06(null, C2a9.A0H(c2kw, 2132038307));
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, Float.valueOf(1.0f), null, null);
        long A0E = C2LC.A0E();
        C1Yw A0l = AbstractC43162Ke.A0l(A0Q, C5N9.A0Z(A0E), AbstractC23095Bad.A0l());
        C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
        A0Q2.A00(A06);
        A0Q2.A00(A062);
        A0Q2.A00(A063);
        A0Q2.A00(A062);
        A112.add(new C2LR(A0l, null, null, null, null, c2lq, null, null, null, AbstractC23093Bab.A0x(A064, A0Q2), false));
        A11.add(new C2LR(A02, null, null, null, null, null, null, null, null, A112, false));
        C1Yw A0L = AbstractC23096Bae.A0L(A0M, A0E);
        ArrayList A113 = AnonymousClass001.A11();
        String str = this.A02.A01;
        if (str != null) {
            C8UI A09 = C8UG.A09(c2kw.A0E);
            A09.A0j(66.0f);
            A09.A0W(66.0f);
            A09.A0q(8.0f);
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            A09.A28(uri);
            AbstractC23098Bag.A18(A09, AbstractC166108Oq.A0H(), C0CO.A00(r7.A0B, 12.0f));
            A09.A0M();
            A09.A2C(A07);
            AbstractC23097Baf.A1E(A09, A113);
        }
        StringBuilder sb = new StringBuilder(3);
        C48257O2d c48257O2d = this.A02;
        String str2 = c48257O2d.A03;
        if (str2 != null && str2.length() != 0) {
            sb.append(str2);
            if (c48257O2d.A02.length() > 0) {
                sb.append(" · ");
            }
        }
        String str3 = c48257O2d.A02;
        if (str3.length() > 0) {
            sb.append(str3);
        }
        String obj = sb.toString();
        SpannableString A072 = AbstractC23093Bab.A07(obj);
        String str4 = this.A06;
        if (str4.length() > 0 && (A0X = AbstractC27628Dw9.A0X(A07(obj), A07(str4), 0, false)) >= 0) {
            MigColorScheme migColorScheme = this.A03;
            A072.setSpan(new ForegroundColorSpan(migColorScheme.DL0()), 0, obj.length(), 18);
            A072.setSpan(new ForegroundColorSpan(migColorScheme.D1r()), A0X, str4.length() + A0X, 18);
        }
        A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A0C, this.A03, (InterfaceC90694fm) null, (CharSequence) A072, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 3, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C2LR(A0L, null, null, null, null, c2lq, null, null, null, A113, false));
        return new C43342Ky(A0T, null, null, null, null, null, null, null, A11, false);
    }
}
