package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.SettableFuture;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ss6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58585Ss6 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58585Ss6(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                C132796m3 c132796m3 = (C132796m3) this.A00;
                final C49042fj c49042fj = (C49042fj) AbstractC213519w.A0l(c132796m3.A04);
                AbstractC213619x.A1O(c132796m3.A05);
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316332197816759L);
                final C3B6 A0T = AbstractC213519w.A0T(c49042fj, 0);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                if (A0T.GBz(new C52441PxJ(0, new AbstractC57885Sg5(A0T) { // from class: X.6m8
                    @Override // X.AbstractC57885Sg5
                    public C4N0 A00() {
                        C49042fj c49042fj2 = C49042fj.this;
                        AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
                        C3B6 Atd = c49042fj2.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                        if (!Atd.GBz(new C32212Gqz(1, c49042fj2, mailboxFutureImpl, this))) {
                            mailboxFutureImpl.cancel(false);
                        }
                        return mailboxFutureImpl;
                    }
                }, c49042fj, A04, A0C))) {
                    return A04;
                }
                A04.A08();
                return A04;
            case 1:
            case 2:
            default:
                return ((T2C) this.A00).A05;
            case 3:
                T2C t2c = (T2C) this.A00;
                if (t2c.A03 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                InterfaceC71778YoF A042 = C59412zN.A04();
                Context requireContext = t2c.requireContext();
                FbUserSession fbUserSession = t2c.A03;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                MigColorScheme A0q = KDB.A0q(t2c.A0E);
                String str = t2c.A09;
                if (str == null) {
                    C65054Vlt.A1C("userId");
                    throw C0PS.createAndThrow();
                }
                boolean A1Z = AbstractC213719y.A1Z(t2c.A0R);
                C58585Ss6 c58585Ss6 = new C58585Ss6(t2c, 2);
                C58103Sjd c58103Sjd = new C58103Sjd(t2c, 13);
                C65406Vs5 c65406Vs5 = new C65406Vs5(t2c, 13);
                VNC vnc = new VNC(t2c, 6);
                C65054Vlt.A14(fbUserSession);
                C62699UnZ c62699UnZ = new C62699UnZ();
                c62699UnZ.A00 = requireContext;
                c62699UnZ.A01 = fbUserSession;
                c62699UnZ.A07 = A0q;
                c62699UnZ.A08 = str;
                c62699UnZ.A0D = A1Z;
                c62699UnZ.A09 = c58585Ss6;
                c62699UnZ.A0A = c58103Sjd;
                c62699UnZ.A0B = c65406Vs5;
                c62699UnZ.A0C = vnc;
                c62699UnZ.A02 = C5NA.A0Q();
                c62699UnZ.A04 = AbstractC23099Bah.A0C();
                c62699UnZ.A06 = C57742wP.A02(13);
                c62699UnZ.A03 = C57762wR.A00(81974);
                c62699UnZ.A05 = AbstractC51769PlL.A0b();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                VZK vzk = (VZK) AbstractC213519w.A0l(t2c.A0J);
                InterfaceC84854Kj A0t = KDB.A0t(t2c.A0G);
                RXW rxw = (RXW) AbstractC213519w.A0l(t2c.A0I);
                C98226hbQ c98226hbQ = (C98226hbQ) AbstractC213519w.A0l(t2c.A0H);
                UO6 uo6 = new UO6();
                URF urf = new URF();
                UNj uNj = new UNj();
                FbUserSession fbUserSession2 = t2c.A03;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                C71O c71o = (C71O) AbstractC21971Cx.A06(fbUserSession2, 50354);
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A042;
                boolean BJN = mobileConfigUnsafeContext.BJN(72344094127373949L);
                boolean BJN2 = mobileConfigUnsafeContext.BJN(72344094127439486L);
                boolean ETb = t2c.ETb();
                C57900SgK c57900SgK = new C57900SgK(t2c, 3);
                VS0 vs0 = new VS0(c62699UnZ, t2c, 2);
                C65054Vlt.A12(c71o);
                C61301U3l c61301U3l = new C61301U3l();
                c61301U3l.A00 = vzk;
                c61301U3l.A09 = c57900SgK;
                c61301U3l.A08 = A0t;
                c61301U3l.A05 = c62699UnZ;
                c61301U3l.A03 = rxw;
                c61301U3l.A02 = c98226hbQ;
                c61301U3l.A06 = uo6;
                c61301U3l.A07 = urf;
                c61301U3l.A04 = uNj;
                c61301U3l.A01 = c71o;
                c61301U3l.A0C = BJN;
                c61301U3l.A0D = BJN2;
                c61301U3l.A0B = ETb;
                c61301U3l.A0A = vs0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61301U3l;
            case 4:
                Q62 q62 = (Q62) this.A00;
                q62.requireContext();
                ThreadKey threadKey = Q62.A01(q62).A00;
                String str2 = Q62.A01(q62).A01;
                FbUserSession fbUserSession3 = q62.A00;
                if (fbUserSession3 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C65054Vlt.A14(threadKey);
                C65054Vlt.A0v(str2);
                C53342Qb2 c53342Qb2 = (C53342Qb2) ((C54982REm) AbstractC21971Cx.A06(fbUserSession3, 131244)).A02.DrS();
                long j = threadKey.A04;
                long parseLong = Long.parseLong(str2);
                C3B6 Atd = c53342Qb2.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A043 = AbstractC61763Ao.A04(Atd);
                C3B6.A01(A043, Atd, new C56503RwG(A043, c53342Qb2, 2, j, parseLong), false);
                return Unit.INSTANCE;
            case 5:
                C406726k c406726k = (C406726k) this.A00;
                C49722gv A00 = C49712gu.A00(C406726k.A05(c406726k));
                C3B6 Atd2 = A00.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A044 = AbstractC61763Ao.A04(Atd2);
                C3B6.A01(A044, Atd2, new KF8(A00, A044, 73), false);
                return AbstractRunnableC42802Ie.A02(V1I.A00, C406726k.A0D(c406726k, AbstractRunnableC42802Ie.A02(V1G.A00, new C49732gw(A044)), C3W3.A04, "purge bump decoration for logout"));
            case 6:
                C102474j79 c102474j79 = (C102474j79) this.A00;
                long A0x = c102474j79.A0M.A0C.A01.A0x();
                C134046oR A002 = C102474j79.A00(c102474j79);
                SettableFuture A0h = C5N9.A0h();
                MailboxFeature A0s = KDB.A0s(A002.A03);
                C3B6 Atd3 = A0s.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A045 = AbstractC61763Ao.A04(Atd3);
                C3B6.A01(A045, Atd3, new KHQ(3, A0x, A0s, A045), false);
                A045.A7i(new C58462Spz(A0h, 16), null);
                A045.A9q(new C32241Grq(A0h, 31));
                return AbstractRunnableC42802Ie.A02(new C63447V0w(A0x, 4), A0h);
            case 7:
                C102474j79 c102474j792 = (C102474j79) this.A00;
                C134046oR A003 = C102474j79.A00(c102474j792);
                long A0x2 = c102474j792.A0M.A0C.A01.A0x();
                SettableFuture A0h2 = C5N9.A0h();
                MailboxFutureImpl A004 = ((AON) AbstractC213519w.A0l(A003.A03)).A00(null, A0x2);
                A004.A7i(new C58462Spz(A0h2, 17), null);
                A004.A9q(new C32241Grq(A0h2, 32));
                return AbstractRunnableC42802Ie.A02(V1K.A00, A0h2);
        }
    }
}
