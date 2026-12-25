package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.A7p, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20524A7p implements InterfaceC23082BaK {
    public final InterfaceC27330Dqc A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final InterfaceC64498Vcj A03;
    public final InterfaceC50974PUm A04;
    public final InterfaceC22947BVm A05;

    @NeverInline
    public C20524A7p(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC64498Vcj interfaceC64498Vcj, InterfaceC50974PUm interfaceC50974PUm, InterfaceC22947BVm interfaceC22947BVm) {
        C65054Vlt.A17(interfaceC22947BVm, 0);
        C65054Vlt.A17(fbUserSession, 3);
        C65054Vlt.A17(threadKey, 4);
        this.A05 = interfaceC22947BVm;
        this.A04 = interfaceC50974PUm;
        this.A03 = interfaceC64498Vcj;
        this.A01 = fbUserSession;
        this.A02 = threadKey;
        this.A00 = EnumC180418uP.A0X;
    }

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C115155na c115155na;
        ImmutableList immutableList;
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(interfaceC114895n9, 1);
        C65054Vlt.A17(c1hm, 2);
        C65054Vlt.A17(interfaceC64471VcI, 3);
        C65054Vlt.A17(list, 5);
        FbUserSession fbUserSession = this.A01;
        java.util.Set set = null;
        if (!new C188359Lq(fbUserSession, this.A02).EWQ(interfaceC64471VcI, i)) {
            return c1hm;
        }
        InterfaceC50974PUm interfaceC50974PUm = this.A04;
        long BAe = interfaceC50974PUm.BAe(interfaceC64471VcI);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if ((BfK instanceof C115155na) && (c115155na = (C115155na) BfK) != null && (immutableList = c115155na.A00) != null && immutableList.size() > 1) {
            ArrayList A0w = AbstractC213719y.A0w(immutableList);
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                Photo photo = (Photo) it.next();
                C65054Vlt.A16(photo);
                AnonymousClass001.A1N(A0w, interfaceC50974PUm.BAg(photo));
            }
            set = AbstractC65056Vlv.A1K(A0w);
        }
        C23J c23j = C1Yw.A02;
        ArrayList arrayList = new ArrayList();
        arrayList.add(c1hm);
        arrayList.add(new C20525A7q(fbUserSession, this.A03, this.A05, set, BAe, BfK instanceof C115205nf));
        return new C43342Ky(c23j, null, null, null, null, null, null, null, arrayList, false);
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A00;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A00;
    }
}
