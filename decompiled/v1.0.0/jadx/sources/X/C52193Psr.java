package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableMap;
import com.google.common.util.concurrent.SettableFuture;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Psr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52193Psr implements InterfaceC57504SZa {
    public static final String A0C = ClientDataSourceIdentifier.A0S._loggingName;
    public RKQ A00;
    public RP6 A01;
    public C55109RKs A02;
    public final Context A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C52172PsW A0A;
    public volatile boolean A0B;

    public C52193Psr(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        this.A03 = context;
        this.A04 = fbUserSession;
        this.A0A = new C52172PsW();
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 164034);
        this.A07 = AbstractC51768PlK.A0i(fbUserSession);
        this.A06 = AbstractC51769PlL.A0N();
        this.A05 = C57742wP.A02(164035);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 49454);
    }

    public static final void A00(C52193Psr c52193Psr, ImmutableList immutableList) {
        C55255RTm A00 = C55255RTm.A00(c52193Psr.A03.getResources(), EnumC51954Poe.A0a, immutableList, 2132038400);
        boolean isEmpty = immutableList.isEmpty();
        RTY rty = RTY.A05;
        c52193Psr.A0A.F4I(isEmpty ? RTY.A04 : AbstractC51770PlM.A0Z(ImmutableList.of((Object) A00), C0PC.A0N), c52193Psr, c52193Psr.A01, c52193Psr.A02);
    }

    @Override // X.InterfaceC57504SZa
    public void A7f(SVZ svz) {
        C65054Vlt.A13(svz);
        this.A0A.A00(svz);
    }

    @Override // X.InterfaceC57504SZa
    public DataSourceIdentifier BfR() {
        return null;
    }

    @Override // X.InterfaceC57504SZa
    public void G5A(SVZ svz) {
        C65054Vlt.A13(svz);
        this.A0A.A01(svz);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0010, code lost:
    
        if (r1 != X.EnumC52173PsX.A03) goto L48;
     */
    @Override // X.InterfaceC57504SZa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ RTY GMf(RP6 rp6, Object obj) {
        List<C54462Qx6> list;
        C55255RTm c55255RTm;
        C55109RKs c55109RKs = (C55109RKs) obj;
        if (c55109RKs != null) {
            EnumC52173PsX enumC52173PsX = c55109RKs.A02;
            if (!EnumC52173PsX.A02(enumC52173PsX)) {
            }
        }
        if (EnumC142937Bp.A00(rp6 != null ? rp6.A00 : 0) == EnumC142937Bp.A0K) {
            this.A02 = c55109RKs;
            this.A01 = rp6;
            C13Y c13y = this.A09;
            if (((C142867Bf) AbstractC213519w.A0l(c13y)).A0G.A01 != null && rp6 != null) {
                this.A00 = new RKQ(ClientDataSourceIdentifier.A0S, String.valueOf(((C142867Bf) AbstractC213519w.A0l(c13y)).A0G.A01), rp6.A06, EnumC142937Bp.A01(rp6.A00), C92368fay.A00, 0, 0, false);
            }
            if (!this.A0B) {
                RL0 rl0 = new RL0((C52167PsR) AbstractC213519w.A0l(this.A07), A0C);
                RHF rhf = (RHF) AbstractC213519w.A0l(this.A05);
                synchronized (rhf) {
                    C54461Qx5 c54461Qx5 = rhf.A00;
                    list = null;
                    if (c54461Qx5 != null) {
                        if (System.currentTimeMillis() - c54461Qx5.A00 > 3600000) {
                            rhf.A00 = null;
                        } else {
                            c54461Qx5.A01.size();
                            list = c54461Qx5.A01;
                        }
                    }
                }
                if (list == null || list.isEmpty() || !MobileConfigUnsafeContext.A0C(C5NB.A0Y(this.A06), 72341676062287254L)) {
                    this.A0B = true;
                    String A0W = C0PJ.A0W("_", hashCode(), System.nanoTime());
                    AbstractC213619x.A1O(this.A06);
                    FbUserSession fbUserSession = this.A04;
                    int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72623151037679206L);
                    C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, Integer.valueOf(A01), "count");
                    PVK A0T = AbstractC32166Gq1.A0T(fbUserSession, 1);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    GraphQlQueryParamSet.A00(A0H, A0M, "input");
                    SettableFuture A00 = C36P.A00(A0T, C5N9.A0J(A0M, new C1K3(C53064QMd.class, C5N8.A00(1115), null, "fbandroid", C38473Jjx.A00, 1656978811, 0, 3106774452L, 3106774452L, false)));
                    C54392Qvd c54392Qvd = (C54392Qvd) AbstractC213519w.A0l(this.A08);
                    c54392Qvd.A02 = A0W.hashCode();
                    C13Y c13y2 = c54392Qvd.A01;
                    AbstractC166118Or.A0R(c13y2).markerStart(628360761, c54392Qvd.A02, true);
                    AbstractC166118Or.A0R(c13y2).markerAnnotate(628360761, c54392Qvd.A02, DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, 1);
                    AbstractC166118Or.A0R(c13y2).markerAnnotate(628360761, c54392Qvd.A02, "num_reels_requested", A01);
                    AbstractC166118Or.A0R(c13y2).markerPoint(628360761, c54392Qvd.A02, "reels_fetch_start");
                    ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                    C1GT.A0I(new C56798S4x(A0g, rl0, this, A0W, 3), A00, C1KJ.A01());
                    c55255RTm = new C55255RTm(EnumC51954Poe.A0a, AbstractC61853Ay.A00(A0g), RegularImmutableMap.A03, null, null, this.A03.getResources().getString(2132038400), C92365fav.A00, false);
                } else {
                    list.size();
                    ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                    for (C54462Qx6 c54462Qx6 : list) {
                        String str = c54462Qx6.A01;
                        String str2 = c54462Qx6.A00;
                        C54460Qx4 c54460Qx4 = new C54460Qx4();
                        c54460Qx4.A00 = str;
                        c54460Qx4.A01 = str2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0g2.add((Object) new C51909Pns(null, null, null, null, null, ClientDataSourceIdentifier.A0S, EnumC53880Qm6.A0X, null, null, null, c54460Qx4, null));
                    }
                    c55255RTm = new C55255RTm(EnumC51954Poe.A0a, AbstractC61853Ay.A00(A0g2), RegularImmutableMap.A03, null, null, this.A03.getResources().getString(2132038400), C92365fav.A00, false);
                    int size = c55255RTm.A01.size();
                    if (!rl0.A00) {
                        rl0.A00 = true;
                        rl0.A01(size);
                        rl0.A02.A0E(rl0.A03, C0PC.A0N);
                    }
                }
                RTY rty = RTY.A05;
                return AbstractC51770PlM.A0Z(ImmutableList.of((Object) c55255RTm), C0PC.A0N);
            }
        }
        return RTY.A04;
    }

    @Override // X.InterfaceC57504SZa
    public /* synthetic */ void cleanup() {
    }

    @Override // X.InterfaceC57504SZa
    public String getFriendlyName() {
        return "RecentlyViewedReelsDataSource";
    }
}
