package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.dYi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85467dYi {
    public static final C9NY A00(Context context, FbUserSession fbUserSession, InterfaceC92356fag interfaceC92356fag, BUZ buz, InterfaceC22852BRh interfaceC22852BRh, InterfaceC22947BVm interfaceC22947BVm) {
        AbstractC57877Sfw.A1O(fbUserSession, context, interfaceC92356fag);
        C65054Vlt.A0y(buz);
        C180398uN c180398uN = new C180398uN(context);
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        C26807Df3 c26807Df3 = new C26807Df3();
        c26807Df3.A00 = fbUserSession;
        c26807Df3.A02 = buz;
        c26807Df3.A01 = EnumC180418uP.A0u;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ImmutableList A0q = AbstractC51770PlM.A0q(A0g, c26807Df3);
        C9NY c9ny = C9NY.A03;
        C186739Dz c186739Dz = new C186739Dz();
        c186739Dz.A02(EnumC135506rI.A0P, new C191379bm(fbUserSession, null, new C191369bl(), null, null, interfaceC22947BVm, null, null, C2LD.A0A, true, false, false, false, false, false, false, false, false, false, false), new BTR[0]);
        c186739Dz.A00 = C89425ekC.A01;
        C188719Nc c188719Nc = new C188719Nc(c186739Dz);
        C9E9 c9e9 = new C9E9();
        C9E1 c9e1 = C9E1.A0j;
        ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
        Df2 df2 = new Df2();
        df2.A00 = fbUserSession;
        df2.A01 = EnumC180418uP.A0s;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0g2.add((Object) df2);
        A0g2.add((Object) new C9N3(fbUserSession, null, interfaceC22852BRh, interfaceC22947BVm, null, AbstractC180738uv.A01, 255));
        A0g2.add((Object) new C180408uO(null, c180398uN, null, null));
        A0g2.addAll(A0q);
        C26808Df4 c26808Df4 = new C26808Df4();
        c26808Df4.A00 = fbUserSession;
        c26808Df4.A01 = interfaceC92356fag;
        c26808Df4.A03 = buz;
        c26808Df4.A02 = EnumC180418uP.A0v;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0g2.add((Object) c26808Df4);
        c9e9.A02(c9e1, A0g2.build());
        c9e9.A00 = A0q;
        return new C9NY(new C188729Nd(c9e9), c188719Nc);
    }
}
