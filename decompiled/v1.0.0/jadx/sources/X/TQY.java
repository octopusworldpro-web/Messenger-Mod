package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TQY extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;
    public String A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0O = AbstractC23096Bae.A0O(AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(A0M), null, AbstractC166108Oq.A0i(), null, null), C2LC.A0J());
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A01;
        C23I c23i = C23I.A04;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        MigColorScheme migColorScheme = this.A00;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
        String str2 = this.A02;
        if (str2 != null && this.A03 != null) {
            A11.add(new C25006COu(new C43582Lz(null, null, C45191MoA.A02(this, 73)), AbstractC43162Ke.A0C(AbstractC23096Bae.A0I(A0M, C2LC.A0E()), C2LC.A0D()), C8UT.A02, migColorScheme, str2, str2, true));
        }
        return new C43342Ky(A0O, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
