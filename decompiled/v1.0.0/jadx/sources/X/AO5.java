package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.locationsharing.core.models.LiveLocationSharer;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* loaded from: classes5.dex */
public final class AO5 implements InterfaceC57558Sak {
    public final /* synthetic */ C20862ANn A00;

    public AO5(C20862ANn c20862ANn) {
        this.A00 = c20862ANn;
    }

    @Override // X.InterfaceC44691Mg3
    public void onError(Throwable th) {
    }

    @Override // X.InterfaceC57558Sak
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        AbstractCollection abstractCollection = (AbstractCollection) obj;
        C65054Vlt.A17(abstractCollection, 0);
        C20862ANn c20862ANn = this.A00;
        FbUserSession fbUserSession = c20862ANn.A05;
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = abstractCollection.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (!str.equals(((LiveLocationSharer) next).A04)) {
                A11.add(next);
            }
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            builder.add((Object) C5N9.A0d(((LiveLocationSharer) it2.next()).A04));
        }
        ImmutableList A00 = AbstractC61853Ay.A00(builder);
        Future future = c20862ANn.A03;
        if (future != null) {
            future.cancel(false);
        }
        ListenableFuture A002 = ((C134596pU) AbstractC213519w.A0l(c20862ANn.A06)).A01(A00).A00(fbUserSession);
        Executor A16 = AbstractC213519w.A16(c20862ANn.A07);
        C65054Vlt.A0r(A16);
        c20862ANn.A03 = C2R7.A01(A002, A16, AbstractC166108Oq.A1A(c20862ANn, 11));
    }
}
