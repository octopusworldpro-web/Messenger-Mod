package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.foa.facebook.performancelogging.s2s.FBFOAMessagingSendToSentLogger;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class Df9 implements InterfaceC23082BaK {
    public int A00;
    public FbUserSession A01;
    public InterfaceC99994xd A02;
    public InterfaceC99994xd A03;
    public InterfaceC99994xd A04;
    public BRF A05;
    public InterfaceC22947BVm A06;
    public InterfaceC27413DsE A07;

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00e8, code lost:
    
        if ((r4 instanceof X.C115155na) == false) goto L52;
     */
    @Override // X.InterfaceC23082BaK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        int i2;
        EnumC54452px enumC54452px;
        AbstractC213819z.A1G(c41732Dl, interfaceC114895n9, c1hm, interfaceC64471VcI);
        C65054Vlt.A0y(list);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        C26792Den c26792Den = (C26792Den) BfK.CZl(C113045jT.A00);
        EnumC54452px DMT = BfK.DMT();
        String Cm6 = BfK.Cm6();
        if (Cm6 != null && (DMT == (enumC54452px = EnumC54452px.A03) || DMT == EnumC54452px.A04)) {
            Integer valueOf = Integer.valueOf(Cm6.hashCode());
            FbUserSession fbUserSession = this.A01;
            if (DMT == enumC54452px) {
                String obj = DMT.toString();
                Integer valueOf2 = c26792Den != null ? Integer.valueOf(c26792Den.A00) : null;
                InterfaceC44698MgB interfaceC44698MgB = AbstractC20503A6p.A00;
                C65054Vlt.A14(fbUserSession);
                C65054Vlt.A0v(obj);
                AbstractC02420Ci.A05("FBNTextS2STracingHelper.maybeEndFailedUnifiedLogger", -528837182);
                try {
                    AbstractC20503A6p.A00.AqY(new C50780PMy(valueOf2, valueOf, obj, 23));
                    FBFOAMessagingSendToSentLogger A00 = A6q.A00(fbUserSession, valueOf);
                    if (A00 != null) {
                        A00.onEndFlowFailWithErrorCode(obj, valueOf2);
                    }
                    AbstractC02420Ci.A00(-1561047446);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(5948419);
                    throw th;
                }
            } else {
                AbstractC20503A6p.A03(fbUserSession, valueOf);
            }
        }
        C65054Vlt.A14(DMT);
        String str = null;
        if ((c26792Den == null || (str = c26792Den.A01) == null || str.length() == 0) && DMT == EnumC54452px.A03 && c26792Den != null) {
            int i3 = c26792Den.A00;
            if (i3 == 126) {
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344411978089739L)) {
                    i2 = 2132018919;
                    str = c41732Dl.A0M(AbstractC213619x.A00(i2));
                }
            } else if (i3 == 138 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344411986543942L)) {
                i2 = 2132029332;
                str = c41732Dl.A0M(AbstractC213619x.A00(i2));
            }
        }
        if (!this.A05.EWQ(interfaceC64471VcI, i)) {
            return c1hm;
        }
        InterfaceC22947BVm interfaceC22947BVm = this.A06;
        Context context = c41732Dl.A0B;
        int DbE = interfaceC22947BVm.DbE(context);
        boolean z = DMT == EnumC54452px.A04 && this.A07 != null;
        FbUserSession fbUserSession2 = this.A01;
        int Cjq = interfaceC22947BVm.Cjq(context);
        int i4 = this.A00;
        int A03 = c41732Dl.A0E.A03(2132345589);
        InterfaceC27413DsE interfaceC27413DsE = this.A07;
        InterfaceC99994xd interfaceC99994xd = this.A02;
        Resources A04 = c41732Dl.A04();
        int G9u = interfaceC99994xd.G9u(A04);
        int G9u2 = this.A03.G9u(A04);
        int G9u3 = this.A04.G9u(A04);
        C65054Vlt.A0w(fbUserSession2);
        C24927CLt c24927CLt = new C24927CLt();
        c24927CLt.A09 = DMT;
        c24927CLt.A0C = str;
        c24927CLt.A08 = c1hm;
        c24927CLt.A07 = fbUserSession2;
        c24927CLt.A0A = interfaceC64471VcI;
        c24927CLt.A0D = z;
        c24927CLt.A03 = A03;
        c24927CLt.A01 = Cjq;
        c24927CLt.A00 = G9u;
        c24927CLt.A05 = G9u2;
        c24927CLt.A06 = G9u3;
        c24927CLt.A04 = i4;
        c24927CLt.A0B = interfaceC27413DsE;
        c24927CLt.A02 = DbE;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24927CLt;
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return EnumC180418uP.A0P;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return EnumC180418uP.A0P;
    }
}
