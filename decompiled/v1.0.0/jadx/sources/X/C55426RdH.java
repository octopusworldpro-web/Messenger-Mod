package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.RdH, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55426RdH implements InterfaceC71246Yf9 {
    public final int $t;
    public final Object A00;

    public C55426RdH(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71246Yf9
    public void FWX(String str) {
        String str2;
        if (this.$t != 0) {
            C65054Vlt.A13(str);
            ((Q60) this.A00).A1r(str);
            return;
        }
        C65054Vlt.A17(str, 0);
        QXJ qxj = ((R8F) this.A00).A00.A00;
        if (qxj != null) {
            qxj.A0E = str;
            for (AbstractC56057Rnx abstractC56057Rnx : qxj.A0G) {
                if (!str.equals(abstractC56057Rnx.A06)) {
                    abstractC56057Rnx.A06 = str;
                    if (abstractC56057Rnx.A05.isEmpty()) {
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(abstractC56057Rnx.A05);
                        while (A0I.hasNext()) {
                            ((C55187ROr) A0I.next()).A03 = null;
                        }
                        C53284QWr c53284QWr = (C53284QWr) abstractC56057Rnx;
                        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                        Context context = c53284QWr.A00;
                        ImmutableList.of();
                        ImmutableList of = ImmutableList.of((Object) AbstractC51769PlL.A19(c53284QWr.A04));
                        C54521Qy3 c54521Qy3 = new C54521Qy3();
                        c54521Qy3.A02 = true;
                        c54521Qy3.A03 = true;
                        c54521Qy3.A04 = true;
                        c54521Qy3.A05 = true;
                        c54521Qy3.A01 = of;
                        c54521Qy3.A00 = 45;
                        c54521Qy3.A06 = true;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        FbUserSession fbUserSession = c53284QWr.A01;
                        C65054Vlt.A17(context, 0);
                        C65054Vlt.A0v(fbUserSession);
                        C56125Rp5 c56125Rp5 = new C56125Rp5();
                        c56125Rp5.A03 = c54521Qy3;
                        c56125Rp5.A00 = fbUserSession;
                        c56125Rp5.A07 = (ExecutorService) AbstractC57802wV.A02(17915);
                        c56125Rp5.A04 = new C52172PsW();
                        c56125Rp5.A01 = new J1H(fbUserSession, context);
                        C1FV c1fv = new C1FV();
                        c1fv.A07(EnumC53880Qm6.A06);
                        if (!c54521Qy3.A02) {
                            c1fv.A07(EnumC53880Qm6.A0E);
                        }
                        if (!c54521Qy3.A04) {
                            c1fv.A07(EnumC53880Qm6.A0Q);
                        }
                        if (!c54521Qy3.A05) {
                            c1fv.A07(EnumC53880Qm6.A0U);
                        }
                        boolean z = c54521Qy3.A06;
                        ImmutableSet immutableSet = RQ4.A03;
                        ImmutableSet build = c1fv.build();
                        if (z) {
                            C65054Vlt.A0r(build);
                            str2 = "DOUBLE_SERVER_QUERY_PRIMARY";
                        } else {
                            C65054Vlt.A0r(build);
                            str2 = "SINGLE_SERVER_QUERY";
                        }
                        RQ4 rq4 = new RQ4(build, str2);
                        c56125Rp5.A02 = rq4;
                        c56125Rp5.A05 = C57742wP.A02(262501);
                        c56125Rp5.A06 = AbstractC213819z.A0Z("SearchBlendedServerDataSource(", rq4);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C56126Rp6 c56126Rp6 = new C56126Rp6(c56125Rp5, new C53305QXo(fbUserSession, 1));
                        C55187ROr c55187ROr = new C55187ROr();
                        c55187ROr.A00 = fbUserSession;
                        c55187ROr.A04 = c56126Rp6;
                        c55187ROr.A02 = AbstractC23094Bac.A0B();
                        c55187ROr.A01 = AbstractC32165Gq0.A0U();
                        c55187ROr.A05 = ImmutableList.of();
                        c56126Rp6.A7f(new C56122Rp2(c55187ROr, 2));
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        ImmutableList A0q = AbstractC51770PlM.A0q(A0g, c55187ROr);
                        abstractC56057Rnx.A05 = A0q;
                        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A0q);
                        while (A0I2.hasNext()) {
                            C55187ROr c55187ROr2 = (C55187ROr) A0I2.next();
                            c55187ROr2.A03 = new RBV(abstractC56057Rnx, c55187ROr2);
                        }
                    }
                    AbstractC27097DkO A0I3 = AbstractC213619x.A0I(abstractC56057Rnx.A05);
                    while (A0I3.hasNext()) {
                        C55187ROr c55187ROr3 = (C55187ROr) A0I3.next();
                        ListenableFuture listenableFuture = c55187ROr3.A06;
                        if (listenableFuture != null) {
                            listenableFuture.cancel(true);
                        }
                        C55187ROr.A01(c55187ROr3, false);
                        C55187ROr.A01(c55187ROr3, true);
                        ListenableFuture A0f = C5NA.A0f(AbstractC51768PlK.A18(c55187ROr3.A01), new CallableC57177SJu(str, c55187ROr3, 1));
                        c55187ROr3.A06 = A0f;
                        C1GT.A0G(c55187ROr3.A02, new C51819PmG(c55187ROr3), A0f);
                    }
                    abstractC56057Rnx.G0q();
                    AbstractC56057Rnx.A00(abstractC56057Rnx);
                }
            }
            QXJ.A01(qxj);
        }
    }

    @Override // X.InterfaceC71246Yf9
    public boolean onQueryTextSubmit(String str) {
        if (this.$t != 0) {
            C65054Vlt.A13(str);
            return ((Q60) this.A00).A1r(str);
        }
        C53218QSb.A00(((R8F) this.A00).A00);
        return false;
    }
}
