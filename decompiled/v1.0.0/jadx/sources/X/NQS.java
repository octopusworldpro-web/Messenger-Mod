package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NQS extends AbstractC24801Rh {
    public C1Yw A00;
    public MigColorScheme A01;
    public String A02;
    public String A03;
    public Function0 A04;
    public boolean A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        float A00 = OYf.A00(c2kw, C2LC.A09());
        c2kw.A0B(2132564395, 0);
        try {
            MigColorScheme migColorScheme = this.A01;
            boolean z = this.A06;
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C64075VQd(this, A00, 12), new Object[]{migColorScheme, Boolean.valueOf(z), Float.valueOf(A00)});
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            C1Yw A02 = C23K.A02(A06, AbstractC43162Ke.A09(this.A00, C2LC.A0B()));
            boolean z2 = this.A05;
            C1Yw A002 = C27289Dpl.A00(C2LX.A07(C23K.A0g(AbstractC23093Bab.A0O(C23K.A0C(C23K.A0e(A02, z2), z2 ? 1.0f : 0.3f)), z), this.A02), this, 307);
            ArrayList A11 = AnonymousClass001.A11();
            String str = this.A03;
            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) (z ? EnumC43312Kv.A05 : EnumC43312Kv.A0D), C23I.A03, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            return new C43342Ky(A002, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
