package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.state.gen.State;
import java.util.concurrent.Executor;

/* renamed from: X.AbX, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21219AbX {
    public int A00;
    public FbUserSession A01;
    public C21207AbL A02;
    public C21200AbE A03;
    public C21222Aba A04;
    public C397521u A05;
    public InterfaceC57863Sfh A06;
    public C8GP A07;
    public boolean A08;
    public final C13Y A0B = new C57762wR(131085);
    public final C13Y A0C = new C57762wR(65947);
    public final C13Y A0A = new C57742wP(17920);
    public final C13Y A0D = new C57742wP(81950);
    public final AbstractC146867Xu A0F = new C21889AsL(this, 4);
    public final AbstractC54561Qyw A09 = new C51874PnC(this, 4);
    public final C21220AbY A0E = new C21220AbY(this);
    public final SYW A0G = new C51870Pn8(this, 3);

    public static final void A00(C21219AbX c21219AbX) {
        Object DrS = c21219AbX.A0C.DrS();
        C65054Vlt.A0r(DrS);
        if (!((C21036AVy) DrS).A00()) {
            ((C22131Ds) AbstractC213519w.A0l(c21219AbX.A0A)).A05(new RunnableC56909S9l(c21219AbX));
            return;
        }
        Object DrS2 = c21219AbX.A0D.DrS();
        C65054Vlt.A0r(DrS2);
        ((Executor) DrS2).execute(new RunnableC21037AVz(c21219AbX));
    }

    public static final void A01(C21219AbX c21219AbX) {
        if (c21219AbX.A08) {
            return;
        }
        FbUserSession fbUserSession = c21219AbX.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        InterfaceC22939BVd A02 = ((C21565AkQ) AbstractC21971Cx.A06(fbUserSession, 81971)).A02();
        if (A02 != null) {
            EnumC21305AdH enumC21305AdH = EnumC21305AdH.TOUCH_UP;
            if (A02(enumC21305AdH, c21219AbX) && A02.DOu()) {
                AbstractC213619x.A1O(c21219AbX.A0B);
                AbstractC61783Aq.A0B();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315778143889341L)) {
                    C21200AbE c21200AbE = c21219AbX.A03;
                    if (c21200AbE == null) {
                        C65054Vlt.A1C("effectSharedState");
                        throw C0PS.createAndThrow();
                    }
                    EffectItem effectItem = (EffectItem) AbstractC65056Vlv.A0k(c21200AbE.A07(enumC21305AdH));
                    if (effectItem != null) {
                        C21207AbL c21207AbL = c21219AbX.A02;
                        if (c21207AbL == null) {
                            C65054Vlt.A1C("videoExpressionLoader");
                            throw C0PS.createAndThrow();
                        }
                        if (c21207AbL.A0H(effectItem)) {
                            A02.GK7(new BE4(effectItem, C0PC.A06, null, null, null));
                        } else {
                            C21222Aba c21222Aba = c21219AbX.A04;
                            if (c21222Aba == null) {
                                C65054Vlt.A1C("assetProxy");
                                throw C0PS.createAndThrow();
                            }
                            c21222Aba.A03(null, new C55942Rlz(A02, c21219AbX), effectItem, false);
                        }
                        c21219AbX.A08 = true;
                    }
                }
            }
        }
    }

    public static final boolean A02(EnumC21305AdH enumC21305AdH, C21219AbX c21219AbX) {
        C397521u c397521u = c21219AbX.A05;
        if (c397521u == null) {
            C65054Vlt.A1C("appModelState");
            throw C0PS.createAndThrow();
        }
        if (((State) c397521u.A01().A02(State.CONVERTER)).callState == 0) {
            return false;
        }
        C21200AbE c21200AbE = c21219AbX.A03;
        if (c21200AbE == null) {
            C65054Vlt.A1C("effectSharedState");
            throw C0PS.createAndThrow();
        }
        if (c21200AbE.A0D()) {
            return false;
        }
        if (enumC21305AdH == EnumC21305AdH.FILTERS) {
            C21200AbE c21200AbE2 = c21219AbX.A03;
            if (c21200AbE2 == null) {
                C65054Vlt.A1C("effectSharedState");
                throw C0PS.createAndThrow();
            }
            if (C21937AtC.A01(c21200AbE2.A01)) {
                return false;
            }
        }
        if (enumC21305AdH == EnumC21305AdH.TOUCH_UP) {
            C21200AbE c21200AbE3 = c21219AbX.A03;
            if (c21200AbE3 == null) {
                C65054Vlt.A1C("effectSharedState");
                throw C0PS.createAndThrow();
            }
            if (C21937AtC.A01(c21200AbE3.A06)) {
                return false;
            }
        }
        C8GP c8gp = c21219AbX.A07;
        if (c8gp != null) {
            return c8gp.EUt();
        }
        C65054Vlt.A1C("callState");
        throw C0PS.createAndThrow();
    }
}
