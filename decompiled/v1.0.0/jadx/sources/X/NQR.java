package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NQR extends AbstractC24801Rh {
    public Drawable A00;
    public Drawable A01;
    public C48246O1r A02;
    public MigColorScheme A03;
    public Function1 A04;
    public boolean A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1037285513, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C92436fcA(this, 21));
            C48246O1r c48246O1r = this.A02;
            boolean z = c48246O1r.A02;
            EnumC43312Kv enumC43312Kv = !z ? EnumC43312Kv.A07 : this.A06 ? EnumC43312Kv.A0I : EnumC43312Kv.A0B;
            Drawable drawable = this.A06 ? this.A01 : this.A05 ? this.A00 : null;
            C23J c23j = C1Yw.A02;
            C1Yw A0M = AbstractC166108Oq.A0M(c23j, C2LC.A0A());
            if (drawable != null) {
                A0M = C23K.A02(drawable, A0M);
            }
            C1Yw A09 = AbstractC43162Ke.A09(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), C2LC.A0C());
            if (z) {
                A09 = C23K.A0T(A09, A1A);
            }
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, C23I.A02, this.A03, (InterfaceC90694fm) null, (CharSequence) c48246O1r.A01, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A11.add(new C43342Ky(A0M, null, null, null, c2lq, c2lp, null, null, A112, false));
            return new C43342Ky(A09, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
