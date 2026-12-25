package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CE7 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C26096D3i A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A00;
        C57742wP A0A = AbstractC23099Bah.A0A();
        C57762wR A00 = C57762wR.A00(82900);
        C57742wP A02 = C57742wP.A02(82901);
        C399222r c399222r = (C399222r) AbstractC21971Cx.A07(fbUserSession, 1, 17207);
        C26096D3i c26096D3i = this.A01;
        ImmutableList immutableList = c26096D3i.A04;
        ArrayList A0w = AbstractC213719y.A0w(immutableList);
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            A0w.add(UserKey.A00((Long) it.next()));
        }
        Context context = c2kw.A0E.A0B;
        int i = c26096D3i.A02;
        int i2 = c26096D3i.A01;
        C65054Vlt.A17(context, 0);
        String A0r = C5NB.A0r(context.getResources(), i2, 2131886611);
        C65054Vlt.A0r(A0r);
        String A0r2 = C5NB.A0r(context.getResources(), i, 2131886612);
        C65054Vlt.A0r(A0r2);
        if (i > 0) {
            if (i2 <= 0) {
                A0r = A0r2;
            } else {
                A0r = C5NA.A0v(context.getResources(), A0r2, A0r, 2132040413);
                C65054Vlt.A0r(A0r);
            }
        }
        C23J c23j = C1Yw.A02;
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        MigColorScheme migColorScheme = this.A02;
        A0X.A07(migColorScheme);
        String str = c26096D3i.A05;
        android.net.Uri uri = null;
        if (str != null) {
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
        }
        A0X.A09 = c399222r.A0P(uri, ImmutableList.copyOf((Collection) A0w));
        A0X.A09(c26096D3i.A07);
        A0X.A03 = C198259nt.A01(A0r, 2);
        String str2 = c26096D3i.A06;
        C65054Vlt.A17(str2, 0);
        C198929ps c198929ps = new C198929ps();
        c198929ps.A01 = str2;
        c198929ps.A00 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC23093Bab.A1X(A0X, c198929ps);
        A0X.A05 = new C26538DaT(1, fbUserSession, A02, A00, A0A, c2kw, this);
        return new C174338k0(c23j, A0X.A05());
    }
}
