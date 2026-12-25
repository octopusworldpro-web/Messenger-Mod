package X;

import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TWn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59870TWn extends AbstractC24801Rh {
    public static final long A04 = C2LC.A0H();
    public MigColorScheme A00;
    public String A01;
    public Function0 A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        float A00 = AbstractC45135MnE.A00(c2kw);
        float f = 4.0f * A00;
        int i = (int) (A00 * 2.0f);
        c2kw.A0B(-293837714, 0);
        try {
            boolean z = this.A03;
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C44298MZg(this, f, i, 2), new Object[]{Boolean.valueOf(z), Float.valueOf(f), Integer.valueOf(i)});
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A002 = C27289Dpl.A00(AbstractC43162Ke.A0o(c23j, AbstractC23095Bad.A0h(), C5N9.A0Z(C2LC.A0F())), this, 298);
            ArrayList A11 = AnonymousClass001.A11();
            C2LP c2lp = C2LP.A02;
            C1Yw A0N = AbstractC45135MnE.A0N(A02, c23j, A04);
            ArrayList A112 = AnonymousClass001.A11();
            if (z) {
                MigColorScheme migColorScheme = this.A00;
                A112.add(AbstractC23096Bae.A0Z(EnumC34401pt.A1o, AnonymousClass234.A07, AbstractC166108Oq.A0M(c23j, C2LC.A0I()), EnumC43222Km.A0J, migColorScheme));
            }
            A11.add(new C43342Ky(A0N, null, null, null, c2lq, c2lp, null, null, A112, false));
            String str = this.A01;
            C23I c23i = C23I.A02;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0C;
            MigColorScheme migColorScheme2 = this.A00;
            C1Yw A0U = AbstractC43162Ke.A0U(c23j, AbstractC23095Bad.A0f());
            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A0U, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            return new C2LR(A002, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
