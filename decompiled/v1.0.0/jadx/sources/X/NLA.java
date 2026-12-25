package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.Locale;

/* loaded from: classes10.dex */
public final class NLA extends AbstractC24801Rh {
    public boolean A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        Object A0L = A0J.A0L(OSk.class);
        if (A0L == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Object A0L2 = A0J.A0L(OW4.class);
        if (A0L2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A0X = C23K.A0X(C23K.A0S(AbstractC46112Zk.A0R(C1Yw.A02, c2lq), "language_picker"), new C31136GVc(1, A0L, A0L2, c2kw), this.A00);
        ArrayList A11 = AnonymousClass001.A11();
        Context context = A0J.A0B;
        C65054Vlt.A17(context, 0);
        Locale locale = AbstractC166118Or.A0D(context).getLocales().get(0);
        C65054Vlt.A16(locale);
        String displayName = locale.getDisplayName();
        C65054Vlt.A0r(displayName);
        Integer num = C0PC.A0j;
        A11.add(new NVF(C3MA.A0i, null, C1T4.TEXT_START, displayName, num, 0, C2LC.A07(), C2LC.A09(), false));
        return new C2LR(A0X, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
