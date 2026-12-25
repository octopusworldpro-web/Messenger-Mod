package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Rp9, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56129Rp9 implements InterfaceC57504SZa {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C124136Ir A02;
    public final AtomicInteger A03;
    public final CopyOnWriteArraySet A04;

    public C56129Rp9(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A04 = new CopyOnWriteArraySet();
        this.A02 = new C124136Ir(fbUserSession);
        this.A01 = C5NA.A0L();
        this.A03 = new AtomicInteger(0);
    }

    public static final void A00(RP6 rp6, C56129Rp9 c56129Rp9, C55109RKs c55109RKs, C55255RTm c55255RTm, Integer num) {
        RTY rty = RTY.A05;
        RTY rty2 = new RTY(ImmutableList.of((Object) c55255RTm), num, c55255RTm.A01.size());
        Iterator A10 = AbstractC213519w.A10(c56129Rp9.A04);
        while (A10.hasNext()) {
            ((SVZ) A10.next()).F4I(rty2, c56129Rp9, rp6, c55109RKs);
        }
    }

    @Override // X.InterfaceC57504SZa
    public void A7f(SVZ svz) {
        C65054Vlt.A13(svz);
        this.A04.add(svz);
    }

    @Override // X.InterfaceC57504SZa
    public DataSourceIdentifier BfR() {
        return ClientDataSourceIdentifier.A0F;
    }

    @Override // X.InterfaceC57504SZa
    public void G5A(SVZ svz) {
        C65054Vlt.A13(svz);
        this.A04.remove(svz);
    }

    @Override // X.InterfaceC57504SZa
    public /* bridge */ /* synthetic */ RTY GMf(RP6 rp6, Object obj) {
        C55109RKs c55109RKs = (C55109RKs) obj;
        int incrementAndGet = this.A03.incrementAndGet();
        if (c55109RKs == null || c55109RKs.A03 != EnumC53868Qls.A04) {
            return AbstractC51769PlL.A0q();
        }
        C22201Dz A00 = AbstractC21971Cx.A00(this.A00, 17665);
        ((C48632ew) AbstractC51770PlM.A0z(A00)).A0A(new C56446RvC(incrementAndGet, 3, c55109RKs, this, rp6), 10);
        return RTY.A05;
    }

    @Override // X.InterfaceC57504SZa
    public /* synthetic */ void cleanup() {
    }

    @Override // X.InterfaceC57504SZa
    public String getFriendlyName() {
        return "MarketplaceNullStateDataSource";
    }
}
