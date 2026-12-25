package X;

import android.content.res.Resources;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CPC extends AbstractC24801Rh {
    public InterfaceC23861Bq2 A00;
    public Function0 A01;
    public Function0 A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public static final long A09 = C2LC.A0f(96);
    public static final long A0A = C2LC.A0J();
    public static final long A07 = C2LC.A0f(52);
    public static final long A08 = C2LC.A0f(58);

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0036, code lost:
    
        if (r7 != false) goto L14;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        int i2;
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A03;
        if (z) {
            i = 2132035683;
        } else {
            i = 2132035682;
            if (this.A05) {
                i = 2132035686;
            }
        }
        String A0H = C2a9.A0H(c2kw, i);
        if (z) {
            i2 = 2132035684;
            if (this.A06) {
                i2 = 2132035685;
            }
        } else {
            i2 = 2132035688;
            if (this.A05) {
                i2 = 2132035687;
            }
        }
        Resources A072 = AbstractC213619x.A07(c2kw.A0E.A0B);
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A00;
        int CKr = interfaceC23861Bq2.CaL().CKr();
        boolean z2 = this.A05;
        ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(CKr);
        SpannableString A00 = AbstractC14720r3.A00(A072, new C14730r4[]{new C14730r4(A0H, foregroundColorSpan)}, i2);
        if (z2 || A00.getSpanStart(foregroundColorSpan) < 0) {
            A00.setSpan(foregroundColorSpan, 0, A00.length(), 33);
        }
        A00.setSpan(new StyleSpan(1), A00.getSpanStart(foregroundColorSpan), A00.getSpanEnd(foregroundColorSpan), 33);
        C23J c23j = C1Yw.A02;
        C1Yw A0W = AbstractC43162Ke.A0W(c23j, C1Z2.A06(C2ZY.A07));
        boolean z3 = this.A04;
        C1Yw A0S = C23K.A0S(AbstractC46112Zk.A0R(AbstractC43162Ke.A0a(A0W, C5N9.A0Z(z3 ? A09 : A07), C5N9.A0Z(z3 ? A0A : A08)), z3 ? C2LQ.A06 : C2LQ.A07), "photo_bucket_mustache_cta");
        if (this.A02 != null) {
            A0S = A0S.A00(AbstractC46272aC.A04(c23j, new C58649StD(this, 70)));
        }
        return new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) new C43582Lz(null, null, new C58649StD(this, 69)), A0S, z3 ? C2a0.A07 : C2a0.A08, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, interfaceC23861Bq2.CaL(), (InterfaceC90694fm) null, (CharSequence) A00, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false);
    }
}
