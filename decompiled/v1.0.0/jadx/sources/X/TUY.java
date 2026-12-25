package X;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TUY extends AbstractC24801Rh {
    public float A00;
    public int A01;
    public int A02;
    public C1Yw A03;
    public EnumC43312Kv A04;
    public C23I A05;
    public MigColorScheme A06;
    public String A07;
    public List A08;
    public Function0 A09;
    public Function1 A0A;
    public Function1 A0B;
    public Function1 A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0101, code lost:
    
        if (r1 == null) goto L34;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        C1Yw c1Yw;
        C1Yw A0M;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-899208981, 0);
        try {
            C46212Zw A0H = AbstractC23098Bag.A0H(c2kw, 399);
            c2kw.A0B(-899208980, 0);
            C54692qU A0L = AbstractC23097Baf.A0L(c2kw, 400);
            Function1 function1 = this.A0A;
            boolean A10 = AnonymousClass002.A10(function1);
            c2kw.A0B(-899208979, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C58244Slx(5, A0H, A0L, this, A10));
            c2kw.A0B(-899208978, 0);
            Function1 A0s = AbstractC45136MnF.A0s(c2kw, this, 42);
            c2kw.A0B(-899208977, 0);
            MigColorScheme migColorScheme = this.A06;
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) C2KY.A00(c2kw, new C27250Doi(c2kw, this, 2), new Object[]{migColorScheme, this.A04, Integer.valueOf(this.A02)});
            c2kw.A08();
            c2kw.A0B(-899208976, 0);
            String str = this.A07;
            List list = this.A08;
            Function1 function12 = this.A0C;
            CharSequence charSequence = (CharSequence) C2KY.A00(c2kw, new C27250Doi(A0s, this, 1), new Object[]{str, list, migColorScheme, A0s, Boolean.valueOf(AnonymousClass002.A10(function12))});
            c2kw.A08();
            c2kw.A0B(-899208975, 0);
            Boolean valueOf = Boolean.valueOf(this.A0E);
            Boolean valueOf2 = Boolean.valueOf(this.A0F);
            C23I c23i = this.A05;
            CharSequence charSequence2 = (CharSequence) C2KY.A00(c2kw, new C50730PLa(1, charSequence, c2kw, this), new Object[]{charSequence, valueOf, valueOf2, c23i});
            c2kw.A08();
            c2kw.A0B(-899208974, 0);
            CharSequence charSequence3 = (CharSequence) C2KY.A00(c2kw, new C50730PLa(2, spannableStringBuilder, c2kw, this), new Object[]{spannableStringBuilder, valueOf, valueOf2, c23i});
            c2kw.A08();
            if (this.A0D || function1 != null) {
                z = true;
                c1Yw = C1Yw.A02;
                C57896SgG A0m = AbstractC27617Dvx.A0m(401);
                A0M = AbstractC23098Bag.A0M(c1Yw, EnumC167228Ub.A03, new C63270Ux0(A0L, A0H), new Object[]{str, Integer.valueOf(this.A01), A0H.getValue()}, A0m);
            } else {
                z = false;
                A0M = C1Yw.A02;
                c1Yw = A0M;
            }
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            int i = AbstractC166128Os.A1S(A0H) ? Integer.MAX_VALUE : this.A01;
            if (AbstractC166128Os.A1S(A0H)) {
                charSequence3 = null;
            }
            boolean z2 = list.isEmpty() ? false : true;
            C1Yw A0P = AbstractC45134MnD.A0P(this.A03, AbstractC43162Ke.A0T(c1Yw, AbstractC23097Baf.A0j(this.A00)), A0M);
            if (z) {
                A0P = C23K.A0T(A0P, A1A);
            }
            Function1 function13 = this.A0B;
            if (function13 != null) {
                A0P = C23K.A0V(A0P, function13);
            }
            return new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A0P, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence2, charSequence3, (CharSequence) null, 1.0f, Float.MAX_VALUE, i, -1, 0, true, z2, true, false, false, false, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
