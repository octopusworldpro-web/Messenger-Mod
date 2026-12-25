package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;

/* loaded from: classes9.dex */
public final class M6S implements InterfaceC44508Md5 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public M6S(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A03 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
        this.A02 = obj4;
    }

    @Override // X.InterfaceC44508Md5
    public final C3GE AkI(C41732Dl c41732Dl) {
        if (this.$t != 0) {
            Context context = (Context) this.A00;
            FbUserSession fbUserSession = (FbUserSession) this.A01;
            C65590Vv7 c65590Vv7 = (C65590Vv7) this.A02;
            new C41732Dl(context, AbstractC41722Dk.A00(context, null, C04Z.defaultInstance), null);
            C41450KtG c41450KtG = new C41450KtG();
            c41450KtG.A00 = fbUserSession;
            c41450KtG.A01 = c65590Vv7;
            c41450KtG.A02 = C0PC.A01;
            return c41450KtG;
        }
        C65054Vlt.A13(c41732Dl);
        AbstractC23093Bab.A1T(c41732Dl);
        C41433Ksz c41433Ksz = new C41433Ksz();
        C39961KMe c39961KMe = (C39961KMe) this.A03;
        FbUserSession fbUserSession2 = c39961KMe.A01;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            c41433Ksz.A00 = fbUserSession2;
            c41433Ksz.A05 = AnonymousClass001.A1U(this.A01, TriState.YES);
            c41433Ksz.A03 = (ImmutableList) this.A02;
            ImmutableSet immutableSet = c39961KMe.A04;
            if (immutableSet != null) {
                c41433Ksz.A04 = immutableSet;
                c41433Ksz.A02 = (EnumC41749L3h) this.A00;
                c41433Ksz.A01 = c39961KMe.A08;
                return c41433Ksz;
            }
            C65054Vlt.A1C("newStickersTemplatesIds");
        }
        throw C0PS.createAndThrow();
    }
}
