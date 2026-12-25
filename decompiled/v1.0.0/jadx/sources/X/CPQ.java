package X;

import android.content.res.Resources;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CPQ extends AbstractC24801Rh {
    public static final long A08;
    public static final long A09;
    public static final long A0A;
    public static final long A0B;
    public C1HM A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function0 A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    static {
        long A0E = C2LC.A0E();
        A0A = A0E;
        A0B = A0E;
        A08 = A0E;
        A09 = A0E;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0032, code lost:
    
        if (r2 != false) goto L14;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        int i2;
        long j;
        long j2;
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A05;
        if (z) {
            i = 2132041912;
        } else {
            i = 2132041911;
            if (this.A06) {
                i = 2132041915;
            }
        }
        String A0H = C2a9.A0H(c2kw, i);
        if (z) {
            i2 = 2132041913;
            if (this.A07) {
                i2 = 2132041914;
            }
        } else {
            i2 = 2132041917;
            if (this.A06) {
                i2 = 2132041916;
            }
        }
        Resources A07 = AbstractC213619x.A07(c2kw.A0E.A0B);
        MigColorScheme migColorScheme = this.A01;
        int CKr = migColorScheme.CKr();
        boolean z2 = this.A06;
        C25209CbJ c25209CbJ = new C25209CbJ(CKr, this.A02);
        SpannableString A00 = AbstractC14720r3.A00(A07, new C14730r4[]{new C14730r4(A0H, c25209CbJ)}, i2);
        if (z2 || A00.getSpanStart(c25209CbJ) < 0) {
            A00.setSpan(c25209CbJ, 0, A00.length(), 33);
        }
        C23J c23j = C1Yw.A02;
        C1Yw A0W = AbstractC43162Ke.A0W(c23j, C1Z2.A06(C2ZY.A07));
        long A082 = C2LC.A08();
        long A072 = C2LC.A07();
        boolean z3 = this.A04;
        if (z3) {
            j = A0A;
            j2 = A0B;
        } else {
            j = A08;
            j2 = A09;
        }
        C1Yw A0R = AbstractC46112Zk.A0R(AbstractC43162Ke.A0y(A0W, C5N9.A0Z(j), C5N9.A0Z(A082), C5N9.A0Z(j2), C5N9.A0Z(A072)), z3 ? C2LQ.A06 : C2LQ.A07);
        if (this.A03 != null) {
            A0R = A0R.A00(AbstractC46272aC.A04(c23j, new C45191MoA(this, 99)));
        }
        ArrayList A11 = AnonymousClass001.A11();
        C1HM c1hm = this.A00;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A0R, z3 ? C2a0.A07 : C2a0.A08, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A00, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, true, true, false, false, false, false));
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }
}
