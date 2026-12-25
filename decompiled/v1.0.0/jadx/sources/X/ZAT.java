package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes14.dex */
public final class ZAT extends AbstractC24801Rh {
    public final MigColorScheme A00;
    public final Function1 A01;
    public final C1Yw A02;
    public final List A03;
    public final boolean A04;

    public ZAT(C1Yw c1Yw, MigColorScheme migColorScheme, List list, Function1 function1) {
        C65054Vlt.A14(migColorScheme);
        this.A03 = list;
        this.A00 = migColorScheme;
        this.A01 = function1;
        this.A02 = c1Yw;
        this.A04 = true;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = C2LQ.A06;
        C23J c23j = C1Yw.A02;
        C1Yw A0o = AbstractC43162Ke.A0o(AbstractC43162Ke.A02(c23j), AbstractC23095Bad.A0m(), AbstractC23095Bad.A0k());
        C1Yw c1Yw = this.A02;
        if (c1Yw == null) {
            c1Yw = c23j;
        }
        C1Yw A00 = A0o.A00(c1Yw);
        ArrayList A11 = AnonymousClass001.A11();
        if (this.A04) {
            String A0H = C2a9.A0H(c2kw, 2132019635);
            C23I c23i = C23I.A0A;
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A02(AbstractC46112Zk.A05(AbstractC43162Ke.A0S(c23j, AbstractC23095Bad.A0j()))), C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i, this.A00, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
        }
        int i = 0;
        for (Object obj : this.A03) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            String str = (String) obj;
            MigColorScheme migColorScheme = this.A00;
            int BmS = migColorScheme.BmS();
            A11.add(AbstractC196959lb.A01(c2kw, AbstractC23096Bae.A0I(C23K.A0T(c23j, new C80209bzk(this, str, 15)), i > 0 ? C2LC.A09() : AbstractC166118Or.A09()), new C80209bzk(this, str, 16), migColorScheme.BOk(), BmS, C2LC.A0G(), C2LC.A0f(3)));
            i = i2;
        }
        return new C43342Ky(A00, null, null, null, c2lq, null, null, null, A11, false);
    }
}
