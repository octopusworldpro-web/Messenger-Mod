package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ndj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46931Ndj extends KDP {
    public final /* synthetic */ C187089Gm A00;
    public final /* synthetic */ InterfaceC22915BUa A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46931Ndj(FbUserSession fbUserSession, C65062Vm2 c65062Vm2, ThreadKey threadKey, C187089Gm c187089Gm, InterfaceC92356fag interfaceC92356fag, InterfaceC22915BUa interfaceC22915BUa) {
        super(fbUserSession, c65062Vm2, threadKey, interfaceC92356fag, null, interfaceC22915BUa);
        this.A01 = interfaceC22915BUa;
        this.A00 = c187089Gm;
    }

    @Override // X.KDP
    public void A00(ImmutableList.Builder builder) {
        C187089Gm c187089Gm = this.A00;
        FbUserSession Bvn = c187089Gm.Bvn();
        C65054Vlt.A13(Bvn);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C65054Vlt.A13(c187089Gm.B7j());
        InterfaceC22915BUa interfaceC22915BUa = this.A01;
        C65054Vlt.A13(interfaceC22915BUa);
        C65062Vm2 Bum = c187089Gm.Bum();
        C65054Vlt.A13(Bum);
        ThreadKey Dfj = c187089Gm.Dfj();
        C65054Vlt.A13(Dfj);
        builder.add(new C89309ei5(Bvn, Bum, Dfj, interfaceC22915BUa));
        builder.add(new C56655Ryw(Bvn, Dfj));
        C49691OoY c49691OoY = new C49691OoY();
        c49691OoY.A00 = Bvn;
        c49691OoY.A01 = C0T0.A01(new C57907SgR(c49691OoY, 10));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        builder.add((Object) c49691OoY);
        MKQ mkq = new MKQ();
        mkq.A00 = Bvn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        builder.add((Object) mkq);
        builder.add(new C49696Ood(Bvn, Bum, Dfj));
        C49695Ooc c49695Ooc = new C49695Ooc();
        c49695Ooc.A00 = Bvn;
        c49695Ooc.A02 = C57742wP.A02(49196);
        c49695Ooc.A01 = AbstractC23099Bah.A0B();
        c49695Ooc.A03 = C57762wR.A00(65702);
        c49695Ooc.A04 = AbstractC23099Bah.A0A();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        builder.add((Object) c49695Ooc);
        builder.add(new C49697Ooe(Bvn, Bum, Dfj));
        BJZ bjz = new BJZ();
        bjz.A01 = Dfj;
        bjz.A00 = Bum;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        builder.add((Object) bjz);
        builder.add(new C43955MKq(Bum.getActivity(), Bvn, Dfj));
        builder.add(new C26683Dct(Bvn, Bum));
        C49694Oob c49694Oob = new C49694Oob();
        c49694Oob.A00 = Bvn;
        c49694Oob.A01 = Bum;
        c49694Oob.A02 = Dfj;
        c49694Oob.A03 = interfaceC22915BUa;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        builder.add((Object) c49694Oob);
        InterfaceC91481fLg BrM = c187089Gm.BrM();
        C49698Oof c49698Oof = new C49698Oof();
        c49698Oof.A00 = Bvn;
        c49698Oof.A01 = BrM;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        builder.add((Object) c49698Oof);
        MKS mks = new MKS();
        mks.A00 = Bvn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        builder.add((Object) mks);
        super.A00(builder);
    }
}
