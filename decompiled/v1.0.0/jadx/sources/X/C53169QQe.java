package X;

import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableString;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import redex.C$StoreFenceHelper;

/* renamed from: X.QQe, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53169QQe extends AbstractC24801Rh {
    public int A00;
    public C61608UFt A01;
    public MigColorScheme A02;
    public String A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C9q4 c9q4;
        int i;
        Object[] objArr;
        C9q4 c9q42;
        C65054Vlt.A17(c2kw, 0);
        C39852KFs c39852KFs = new C39852KFs();
        C25611Wa c25611Wa = c2kw.A0E;
        MigColorScheme migColorScheme = this.A02;
        C39851KFq A01 = c39852KFs.A01(c25611Wa, migColorScheme);
        c2kw.A0B(1927402774, 0);
        try {
            GradientDrawable gradientDrawable = (GradientDrawable) C2KY.A00(c2kw, new C45262MpL(this, 4), new Object[]{Integer.valueOf(this.A00)});
            c2kw.A08();
            L3W l3w = L3W.A03;
            Integer num = C0PC.A00;
            String A0H = C2a9.A0H(c2kw, 2132018896);
            C65054Vlt.A17(gradientDrawable, 0);
            C176998oJ c176998oJ = new C176998oJ();
            c176998oJ.A01 = gradientDrawable;
            c176998oJ.A00 = 0.625f;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (this.A06) {
                String A0H2 = C2a9.A0H(c2kw, 2132018889);
                MigColorScheme migColorScheme2 = this.A02;
                C65054Vlt.A17(migColorScheme2, 1);
                c9q4 = new C9q4();
                c9q4.A01 = A0H2;
                c9q4.A00 = migColorScheme2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                c9q4 = null;
            }
            A01.A0D(new KFr(c176998oJ, null, C56402RuO.A01(this, 1), c9q4, l3w, A0H, "", null, null, num, "android.widget.Button", null, 0L, true, false, false, false));
            if (this.A05) {
                String A0H3 = C2a9.A0H(c2kw, 2132018913);
                C176598ne A012 = DRP.A01(EnumC34401pt.A0Q, migColorScheme);
                C176678nm c176678nm = new C176678nm(A012, A012.A06);
                if (this.A04) {
                    String A0H4 = C2a9.A0H(c2kw, 2132018889);
                    MigColorScheme migColorScheme3 = this.A02;
                    C65054Vlt.A17(migColorScheme3, 1);
                    c9q42 = new C9q4();
                    c9q42.A01 = A0H4;
                    c9q42.A00 = migColorScheme3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    c9q42 = null;
                }
                A01.A0D(new KFr(c176678nm, null, C56402RuO.A01(this, 2), c9q42, l3w, A0H3, "", null, null, num, "android.widget.Button", null, 0L, true, false, false, false));
            }
            if (this.A07) {
                Resources A07 = AbstractC213619x.A07(c25611Wa.A0B);
                int CKr = migColorScheme.CKr();
                String str = this.A03;
                C57974ShW c57974ShW = new C57974ShW(this, 8);
                String A0Y = AbstractC213619x.A0Y(A07, 2132018918);
                if (str == null) {
                    i = 2132018916;
                    objArr = new Object[]{WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR};
                } else {
                    i = 2132018917;
                    objArr = new Object[]{str, WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR};
                }
                String string = A07.getString(i, objArr);
                C65054Vlt.A16(string);
                int A0X = AbstractC27628Dw9.A0X(string, WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR, 0, false);
                String A0D = AbstractC61833Aw.A0D(string, WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR, A0Y);
                if (A0X >= 0) {
                    SpannableString spannableString = new SpannableString(A0D);
                    spannableString.setSpan(new Q0P((Function0) c57974ShW, CKr, 0), A0X, A0Y.length() + A0X, 33);
                    A0D = spannableString;
                }
                A01.A0L(A0D);
            }
            return A01.A07();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
