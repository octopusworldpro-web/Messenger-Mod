package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.modularsync.repository.threadlist.AppThreadListViewModel;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.Callable;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P6I implements Callable {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public P6I(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        switch (this.$t) {
            case 0:
                return ((C2IX) AbstractC23093Bab.A0q(this.A00)).A07(ImmutableList.of(), null, AbstractC213719y.A0E(((KMI) this.A01).A04));
            case 1:
                C48650OJk c48650OJk = (C48650OJk) this.A00;
                FbUserSession fbUserSession = ((C70403gu) this.A01).A00;
                AppThreadListViewModel appThreadListViewModel = new AppThreadListViewModel();
                appThreadListViewModel.A04 = c48650OJk;
                appThreadListViewModel.A00 = fbUserSession;
                appThreadListViewModel.A01 = AbstractC21971Cx.A01(fbUserSession, 147493);
                appThreadListViewModel.A02 = AbstractC21971Cx.A01(fbUserSession, 17567);
                appThreadListViewModel.A03 = AbstractC21971Cx.A01(fbUserSession, 16553);
                OW0 ow0 = (OW0) AbstractC213519w.A0l(appThreadListViewModel.A01);
                EnumC21941Cr enumC21941Cr = c48650OJk.A01;
                AbstractC156697rr abstractC156697rr = c48650OJk.A00.tagFilter;
                Long l = c48650OJk.A02;
                C65054Vlt.A13(enumC21941Cr);
                C65054Vlt.A14(abstractC156697rr);
                appThreadListViewModel.A05 = AbstractC23095Bad.A0d(new C102400j5X(C20Z.A00(C0PC.A00, C2GC.A00(new PFu(ow0, enumC21941Cr, abstractC156697rr, l, null, null)), -1), appThreadListViewModel, 14), new PH7(appThreadListViewModel, (C4I3) null, 13, 42));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return appThreadListViewModel;
            default:
                return C36P.A00(C5NC.A0M((PTU) this.A00), (AbstractC62943Fu) this.A01);
        }
    }
}
