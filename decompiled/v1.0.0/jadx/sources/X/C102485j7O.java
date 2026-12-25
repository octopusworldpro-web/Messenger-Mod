package X;

import android.view.View;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.friending.plugins.friendaccept.jewel.actionhandler.FriendAcceptedJewelActionHandler;
import com.facebook.messaging.friending.plugins.jewel.actionhandler.FriendRequestJewelActionHandler;
import com.facebook.messaging.quicksnap.countdown.nativegame.saves.MsgrQuicksnapCountdownSaver;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.j7O, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102485j7O extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102485j7O(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x03b7  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x02e5  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C107281kf0 c107281kf0;
        C104365jgV c104365jgV;
        C102413j5k c102413j5k;
        C107098kXY c107098kXY;
        MailboxFutureImpl mailboxFutureImpl;
        Executor executor;
        MailboxCallback c102437j6A;
        boolean z;
        boolean z2;
        C3B6 Atd;
        MailboxFutureImpl mailboxFutureImpl2;
        MailboxCallback c63104UuJ;
        boolean z3;
        C3B6 Atd2;
        MailboxFutureImpl mailboxFutureImpl3;
        MailboxCallback c63111UuQ;
        View view;
        switch (this.$t) {
            case 0:
            case 27:
                ((C131006iq) this.A00).A02.A00 = null;
                return Unit.INSTANCE;
            case 1:
                return ((C48152e2) this.A00).A02();
            case 2:
            case 3:
                return ((C48152e2) this.A00).A01();
            case 4:
                C48152e2 c48152e2 = (C48152e2) this.A00;
                z2 = false;
                Atd = c48152e2.mMailboxApiHandleMetaProvider.Atd(0);
                mailboxFutureImpl2 = new MailboxFutureImpl(Atd);
                c63104UuJ = new C32259Gs8(mailboxFutureImpl2, new C35996IXw(Atd, c48152e2), c48152e2, 49);
                if (!Atd.GBz(c63104UuJ)) {
                    mailboxFutureImpl2.cancel(z2);
                }
                return mailboxFutureImpl2;
            case 5:
                C171708fN c171708fN = ((C32484Gw1) this.A00).A02;
                z2 = false;
                Atd = c171708fN.mMailboxApiHandleMetaProvider.Atd(0);
                mailboxFutureImpl2 = new MailboxFutureImpl(Atd);
                c63104UuJ = new C32259Gs8(32, c171708fN, mailboxFutureImpl2, new C32485Gw2(c171708fN, Atd));
                if (!Atd.GBz(c63104UuJ)) {
                }
                return mailboxFutureImpl2;
            case 6:
            case 11:
            case 16:
            default:
                return Boolean.valueOf(J7H.A01((View) this.A00));
            case 7:
                return AbstractC58554Sra.A00(((FriendAcceptedJewelActionHandler) this.A00).A01);
            case 8:
                return AbstractC58554Sra.A00(((FriendRequestJewelActionHandler) this.A00).A01);
            case 9:
                ((C4N0) this.A00).cancel();
                return Unit.INSTANCE;
            case 10:
                InterfaceC91746fQd interfaceC91746fQd = (InterfaceC91746fQd) AbstractC58782yE.A05(663);
                if (interfaceC91746fQd == null) {
                    return null;
                }
                C88246eQG c88246eQG = (C88246eQG) this.A00;
                CallerContext callerContext = C88246eQG.A1y;
                return interfaceC91746fQd.GE6(c88246eQG.A07);
            case 12:
            case 13:
                return ((C48152e2) this.A00).A00();
            case 14:
                C98900htF c98900htF = (C98900htF) this.A00;
                MsgrQuicksnapCountdownSaver A01 = C98900htF.A01(c98900htF, new AtomicBoolean(false), C98900htF.A00(c98900htF).A02(c98900htF.A0D), false);
                A01.A0X();
                return A01;
            case 15:
                C98900htF c98900htF2 = (C98900htF) this.A00;
                return Boolean.valueOf(C98900htF.A00(c98900htF2).A08(c98900htF2.A0D));
            case 17:
                C107281kf0.A01((C107281kf0) this.A00, C104398jh3.A00);
                return Unit.INSTANCE;
            case 18:
                return AbstractC23093Bab.A0l(((C107281kf0) this.A00).A04.get());
            case 19:
                try {
                    c107281kf0 = (C107281kf0) this.A00;
                    C104921jvC c104921jvC = c107281kf0.A01;
                    C102485j7O c102485j7O = new C102485j7O(c107281kf0, 17);
                    C102485j7O c102485j7O2 = new C102485j7O(c107281kf0, 18);
                    C65054Vlt.A17(c104921jvC, 0);
                    c104365jgV = new C104365jgV();
                    c104365jgV.A01 = c104921jvC;
                    c104365jgV.A03 = c102485j7O;
                    c104365jgV.A02 = c102485j7O2;
                    c104365jgV.A00 = new C47242bz(c104921jvC.A00);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c102413j5k = c107281kf0.A01.A02;
                    c107098kXY = c102413j5k.A07;
                } catch (RuntimeException unused) {
                    C107281kf0.A01((C107281kf0) this.A00, C104398jh3.A00);
                }
                if (c107098kXY != null) {
                    try {
                        C105952kCd c105952kCd = (C105952kCd) AbstractC58782yE.A05(18664);
                        if (c105952kCd != null) {
                            InterfaceC108100kxu interfaceC108100kxu = c107281kf0.A01.A02.A06;
                            C102375j4q c102375j4q = new C102375j4q(c107281kf0, 9);
                            C65054Vlt.A0v(interfaceC108100kxu);
                            ZCZ zcz = new ZCZ(c104365jgV);
                            if (interfaceC108100kxu instanceof C102414j5l) {
                                C107559knZ c107559knZ = (C107559knZ) c107098kXY.A01;
                                C102414j5l c102414j5l = (C102414j5l) interfaceC108100kxu;
                                long j = c102414j5l.A01;
                                long j2 = c102414j5l.A00;
                                long j3 = c107559knZ.A00;
                                long j4 = c107559knZ.A01;
                                C3B6 A0T = AbstractC213519w.A0T(zcz, 0);
                                mailboxFutureImpl = new MailboxFutureImpl(A0T);
                                C3B6.A01(mailboxFutureImpl, A0T, new C70071Xzv(mailboxFutureImpl, zcz, j, j2, j3, j4), false);
                                executor = ExecutorC107843ksb.A00;
                                c102437j6A = new C107542knI(2, c105952kCd, interfaceC108100kxu, c102375j4q);
                            } else {
                                if (!(interfaceC108100kxu instanceof C107557knX)) {
                                    throw AbstractC213519w.A1A();
                                }
                                C107558knY c107558knY = (C107558knY) c107098kXY.A01;
                                C107557knX c107557knX = (C107557knX) interfaceC108100kxu;
                                long j5 = c107557knX.A00;
                                long j6 = c107557knX.A01;
                                String str = c107557knX.A02;
                                String str2 = c107558knY.A00;
                                String str3 = c107098kXY.A06;
                                C3B6 A0T2 = AbstractC213519w.A0T(zcz, 0);
                                mailboxFutureImpl = new MailboxFutureImpl(A0T2);
                                C3B6.A01(mailboxFutureImpl, A0T2, new C70073Xzx(mailboxFutureImpl, zcz, str, str2, str3, j5, j6), false);
                                executor = ExecutorC107844ksc.A00;
                                c102437j6A = new C107542knI(3, c105952kCd, interfaceC108100kxu, c102375j4q);
                            }
                        }
                    } catch (RuntimeException unused2) {
                    }
                    C107281kf0.A01(c107281kf0, C104398jh3.A00);
                    return Unit.INSTANCE;
                }
                IXX ixx = new IXX(c104365jgV);
                InterfaceC108100kxu interfaceC108100kxu2 = c102413j5k.A06;
                if (interfaceC108100kxu2 instanceof C107557knX) {
                    C107557knX c107557knX2 = (C107557knX) interfaceC108100kxu2;
                    long j7 = c107557knX2.A00;
                    long j8 = c107557knX2.A01;
                    String str4 = c107557knX2.A02;
                    C3B6 A0T3 = AbstractC213519w.A0T(ixx, 0);
                    mailboxFutureImpl = new MailboxFutureImpl(A0T3);
                    C3B6.A01(mailboxFutureImpl, A0T3, new C37809JQt(ixx, mailboxFutureImpl, str4, 3, j7, j8), false);
                    executor = ExecutorC107845ksd.A00;
                    c102437j6A = new C102437j6A(c107281kf0, interfaceC108100kxu2, 8);
                } else {
                    if (!(interfaceC108100kxu2 instanceof C102414j5l)) {
                        throw AbstractC213519w.A1A();
                    }
                    C102414j5l c102414j5l2 = (C102414j5l) interfaceC108100kxu2;
                    long j9 = c102414j5l2.A01;
                    long j10 = c102414j5l2.A00;
                    C3B6 A0T4 = AbstractC213519w.A0T(ixx, 0);
                    mailboxFutureImpl = new MailboxFutureImpl(A0T4);
                    C3B6.A01(mailboxFutureImpl, A0T4, new JPO(3, j10, j9, ixx, mailboxFutureImpl), false);
                    executor = ExecutorC107846kse.A00;
                    c102437j6A = new C102437j6A(c107281kf0, interfaceC108100kxu2, 9);
                }
                mailboxFutureImpl.A9r(c102437j6A, executor);
                synchronized (c107281kf0.A02) {
                    AtomicBoolean atomicBoolean = c107281kf0.A04;
                    if (!atomicBoolean.get()) {
                        c107281kf0.A00 = mailboxFutureImpl;
                    }
                    z = atomicBoolean.get();
                }
                if (z) {
                    try {
                        mailboxFutureImpl.cancel(false);
                    } catch (RuntimeException unused3) {
                    }
                }
                return Unit.INSTANCE;
            case 20:
                C81466cMo c81466cMo = (C81466cMo) this.A00;
                if (c81466cMo.A0j.get() && (view = c81466cMo.A03) != null) {
                    C81466cMo.A1Q.post(new RunnableC90325ezA(view, c81466cMo));
                }
                return Unit.INSTANCE;
            case 21:
                LGc lGc = (LGc) this.A00;
                C49042fj c49042fj = lGc.A06;
                long j11 = lGc.A01;
                long j12 = lGc.A00;
                z3 = false;
                Atd2 = c49042fj.mMailboxApiHandleMetaProvider.Atd(0);
                mailboxFutureImpl3 = new MailboxFutureImpl(Atd2);
                c63111UuQ = new MGX(2, j12, j11, c49042fj, new C35980IXg(c49042fj, Atd2), mailboxFutureImpl3, Long.MAX_VALUE);
                if (!Atd2.GBz(c63111UuQ)) {
                    mailboxFutureImpl3.cancel(z3);
                }
                return mailboxFutureImpl3;
            case 22:
                LGc lGc2 = (LGc) this.A00;
                lGc2.A06.A0O(lGc2.A07.A00, lGc2.A01, lGc2.A00);
                C49042fj c49042fj2 = lGc2.A06;
                long j13 = lGc2.A01;
                long j14 = lGc2.A00;
                z3 = false;
                Atd2 = c49042fj2.mMailboxApiHandleMetaProvider.Atd(0);
                mailboxFutureImpl3 = new MailboxFutureImpl(Atd2);
                c63111UuQ = new C63111UuQ(1, j13, j14, new C35981IXh(c49042fj2, Atd2), c49042fj2, mailboxFutureImpl3);
                if (!Atd2.GBz(c63111UuQ)) {
                }
                return mailboxFutureImpl3;
            case 23:
                C46937Ndv c46937Ndv = (C46937Ndv) this.A00;
                C28M c28m = (C28M) c46937Ndv.A03.getValue();
                long A0x = c46937Ndv.A02.A0x();
                C3B6 Atd3 = c28m.mMailboxApiHandleMetaProvider.Atd(0);
                C48642ex c48642ex = new C48642ex(Atd3);
                int A00 = AbstractC48652ey.A00("orcaTranslationInfoByThreadOpenObserverCreate", "mca");
                c48642ex.A00 = A00;
                AbstractC213519w.A1X(C3B6.A02(c48642ex, Atd3, new C77262bAY(A00, 4, A0x, c28m, c48642ex, new C35991IXr(Atd3, c28m))), A00);
                return c48642ex;
            case 24:
                C46937Ndv c46937Ndv2 = (C46937Ndv) this.A00;
                C28M c28m2 = (C28M) c46937Ndv2.A03.getValue();
                long j15 = c46937Ndv2.A02.A01;
                C3B6 Atd4 = c28m2.mMailboxApiHandleMetaProvider.Atd(0);
                C48642ex c48642ex2 = new C48642ex(Atd4);
                int A002 = AbstractC48652ey.A00("orcaTranslationInfoByThreadAdvancedCryptoObserverCreate", "mca");
                c48642ex2.A00 = A002;
                AbstractC213519w.A1X(C3B6.A02(c48642ex2, Atd4, new C77262bAY(A002, 3, j15, c28m2, c48642ex2, new C35990IXq(Atd4, c28m2))), A002);
                return c48642ex2;
            case 25:
                C36300IeP c36300IeP = (C36300IeP) this.A00;
                ZCY zcy = (ZCY) c36300IeP.A03.getValue();
                long j16 = c36300IeP.A02.A01;
                C3B6 Atd5 = zcy.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl mailboxFutureImpl4 = new MailboxFutureImpl(Atd5);
                if (!Atd5.GBz(new C49591Omn(3, j16, new C46865NcS(zcy, Atd5), zcy, mailboxFutureImpl4))) {
                    mailboxFutureImpl4.cancel(false);
                }
                return mailboxFutureImpl4;
            case 26:
                C60279Tfq c60279Tfq = (C60279Tfq) ((C36737IoM) this.A00).A03.getValue();
                z2 = false;
                Atd = c60279Tfq.mMailboxApiHandleMetaProvider.Atd(0);
                mailboxFutureImpl2 = new MailboxFutureImpl(Atd);
                c63104UuJ = new C63104UuJ(3, new C60298Tg9(c60279Tfq, Atd), c60279Tfq, mailboxFutureImpl2);
                if (!Atd.GBz(c63104UuJ)) {
                }
                return mailboxFutureImpl2;
        }
    }
}
