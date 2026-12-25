package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Transformations;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedalbum.repository.RepositoryHelperKt;
import redex.C$StoreFenceHelper;

/* renamed from: X.ada, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75955ada {
    public final LiveData A00;
    public final C74534aBx A01;

    public C75955ada(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A13(fbUserSession);
        C74534aBx c74534aBx = new C74534aBx();
        c74534aBx.A02 = fbUserSession;
        c74534aBx.A07 = threadKey;
        c74534aBx.A04 = AbstractC21971Cx.A01(fbUserSession, 164432);
        c74534aBx.A05 = AbstractC21971Cx.A01(fbUserSession, 65859);
        c74534aBx.A03 = AbstractC23094Bac.A0A();
        c74534aBx.A06 = AbstractC23094Bac.A0B();
        MutableLiveData A0E = AbstractC71803Yog.A0E();
        c74534aBx.A01 = A0E;
        c74534aBx.A00 = A0E;
        C75583aTn c75583aTn = new C75583aTn();
        c75583aTn.A01 = true;
        c75583aTn.A00 = null;
        c74534aBx.A08 = c75583aTn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c74534aBx;
        this.A00 = Transformations.map(A0E, new C71836YpS(36));
    }

    public final void A00() {
        C74534aBx c74534aBx = this.A01;
        C53361QbL c53361QbL = c74534aBx.A09;
        if (c53361QbL != null) {
            c53361QbL.GkO();
        }
        c74534aBx.A0B = false;
        c74534aBx.A0A = false;
        c74534aBx.A0C = false;
        C75583aTn c75583aTn = new C75583aTn();
        c75583aTn.A01 = true;
        c75583aTn.A00 = null;
        c74534aBx.A08 = c75583aTn;
    }

    public final void A01() {
        C74534aBx c74534aBx = this.A01;
        if (c74534aBx.A0B) {
            return;
        }
        c74534aBx.A0B = true;
        c74534aBx.A0A = true;
        C75583aTn c75583aTn = new C75583aTn();
        c75583aTn.A01 = true;
        c75583aTn.A00 = null;
        c74534aBx.A08 = c75583aTn;
        RepositoryHelperKt.A07(c74534aBx.A07, (C173388iI) AbstractC213519w.A0l(c74534aBx.A05), new C44360Mag(c75583aTn, c74534aBx, 20));
    }

    public final void A02() {
        C74534aBx c74534aBx = this.A01;
        RepositoryHelperKt.A07(c74534aBx.A07, (C173388iI) AbstractC213519w.A0l(c74534aBx.A05), new C44360Mag(c74534aBx.A08, c74534aBx, 20));
    }
}
