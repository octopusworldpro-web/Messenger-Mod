package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.COa, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24986COa extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final List A01;
    public final android.net.Uri A02;
    public final C1Yw A03;
    public final C56662uH A04;
    public final MigColorScheme A05;

    public C24986COa(android.net.Uri uri, FbUserSession fbUserSession, C1Yw c1Yw, C56662uH c56662uH, MigColorScheme migColorScheme, List list) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(migColorScheme);
        this.A00 = fbUserSession;
        this.A01 = list;
        this.A05 = migColorScheme;
        this.A02 = uri;
        this.A04 = c56662uH;
        this.A03 = c1Yw;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008d  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        EnumC399522u enumC399522u;
        C65054Vlt.A17(c2kw, 0);
        C56662uH c56662uH = this.A04;
        C1Yw A00 = this.A03.A00(AbstractC166108Oq.A0M(C1Yw.A02, AbstractC23093Bab.A02(c56662uH.A06)));
        c2kw.A0B(-1357334954, 0);
        try {
            List A17 = AbstractC23096Bae.A17(c2kw, new VN8(this, 2), new Object[]{this.A01});
            android.net.Uri uri = this.A02;
            if (uri == null && A17.isEmpty()) {
                return AbstractC166128Os.A0K(A00, false);
            }
            InterfaceC84854Kj interfaceC84854Kj = (InterfaceC84854Kj) C57822wX.A01(114720);
            if (interfaceC84854Kj.EW2()) {
                if (!interfaceC84854Kj.ENm(A17)) {
                    if (!(A17 instanceof Collection) || !A17.isEmpty()) {
                        Iterator it = A17.iterator();
                        while (it.hasNext()) {
                            if (interfaceC84854Kj.Gpu(this.A00, (UserKey) it.next(), 60)) {
                            }
                        }
                    }
                }
                enumC399522u = EnumC399522u.A01;
                FbUserSession fbUserSession = this.A00;
                C399222r c399222r = (C399222r) AbstractC21971Cx.A07(fbUserSession, 1, 17207);
                C399922z A0N = uri == null ? c399222r.A0N(uri, enumC399522u) : c399222r.A0U(enumC399522u, ImmutableList.copyOf((Collection) AbstractC65056Vlv.A1D(A17, 2)));
                MigColorScheme migColorScheme = this.A05;
                EnumC56672uI enumC56672uI = EnumC56672uI.A05;
                EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                return new C2uK(fbUserSession, null, A00, c56662uH, enumC56682uJ, enumC56682uJ, enumC56672uI, migColorScheme, A0N, null, null, null, "HomebaseThreadAvatarComponent", false);
            }
            enumC399522u = EnumC399522u.A0V;
            FbUserSession fbUserSession2 = this.A00;
            C399222r c399222r2 = (C399222r) AbstractC21971Cx.A07(fbUserSession2, 1, 17207);
            if (uri == null) {
            }
            MigColorScheme migColorScheme2 = this.A05;
            EnumC56672uI enumC56672uI2 = EnumC56672uI.A05;
            EnumC56682uJ enumC56682uJ2 = EnumC56682uJ.A02;
            return new C2uK(fbUserSession2, null, A00, c56662uH, enumC56682uJ2, enumC56682uJ2, enumC56672uI2, migColorScheme2, A0N, null, null, null, "HomebaseThreadAvatarComponent", false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
