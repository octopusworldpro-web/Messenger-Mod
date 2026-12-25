package X;

import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.hatchkit.MuseInboxFabLogger;
import com.facebook.messaging.montage.gql.loader.GqlStoriesTrayFetcher;
import com.facebook.messaging.msys.thread.gadget.overlay.GadgetPetOverlayViewCreator;
import com.facebook.messaging.mutators.DeleteThreadsHelper;
import com.facebook.messaging.quicksnap.consumption.viewer.composer.sender.msys.MsysQuicksnapReplySender;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.VpU, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65247VpU extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C65247VpU(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x0162, code lost:
    
        if (com.facebook.messaging.hatchkit.MessengerHatchKitSession.Companion.A07(r1) == false) goto L48;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:48:0x015d  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C1EI c1ei;
        int A01;
        String str;
        C3F4 A08;
        FbUserSession fbUserSession;
        boolean z;
        C49875OsQ c49875OsQ;
        long j;
        switch (this.$t) {
            case 0:
                T2D t2d = (T2D) this.A00;
                C81637cPd c81637cPd = (C81637cPd) AbstractC213519w.A0l(t2d.A15);
                FbUserSession A05 = T2D.A05(t2d);
                C65054Vlt.A13(A05);
                synchronized (c81637cPd) {
                    C81637cPd.A01(A05, c81637cPd);
                    j = c81637cPd.A00;
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339528635648830L)) {
                    long A082 = AbstractC213819z.A08(c81637cPd.A0C);
                    long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36593555187172868L);
                    C67592Wte c67592Wte = c81637cPd.A0Q;
                    if (c67592Wte == null || !C65054Vlt.areEqual(c67592Wte.A01, ((FbUserSessionImpl) A05).A00) || A082 - c67592Wte.A00 >= A04) {
                        z = C81637cPd.A03(c81637cPd);
                        synchronized (c81637cPd) {
                            if (j == c81637cPd.A00) {
                                String str2 = ((FbUserSessionImpl) A05).A00;
                                C65054Vlt.A13(str2);
                                C67592Wte c67592Wte2 = new C67592Wte();
                                c67592Wte2.A01 = str2;
                                c67592Wte2.A00 = A082;
                                c67592Wte2.A02 = z;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c81637cPd.A0Q = c67592Wte2;
                            }
                        }
                    } else {
                        z = c67592Wte.A02;
                    }
                } else {
                    z = C81637cPd.A03(c81637cPd);
                }
                return Boolean.valueOf(z);
            case 1:
                C172418ga.A00(T2D.A05((T2D) this.A00));
                return Unit.INSTANCE;
            case 2:
                return ((FbUserSessionImpl) T2D.A05((T2D) this.A00)).A02;
            case 3:
                UMY umy = (UMY) this.A00;
                C125416Qi c125416Qi = umy.A04;
                C65312VqY c65312VqY = new C65312VqY(umy, 7);
                C27657Dwe c27657Dwe = new C27657Dwe(C14360qP.A00, 23);
                C62003UYb c62003UYb = new C62003UYb();
                c62003UYb.A00 = c125416Qi;
                c62003UYb.A05 = c65312VqY;
                c62003UYb.A04 = c27657Dwe;
                c62003UYb.A01 = AnonymousClass001.A0W();
                c62003UYb.A03 = C62003UYb.A01(c62003UYb, "close_friends_feed_messaging_seen_messages");
                c62003UYb.A02 = C62003UYb.A01(c62003UYb, "close_friends_feed_messaging_hidden_messages");
                c49875OsQ = c62003UYb;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49875OsQ;
            case 4:
                return Boolean.valueOf(MessengerHatchKitSession.Companion.A07(((MessengerHatchHostServices) this.A00).A00));
            case 5:
                return C1Oh.A02(((MessengerHatchHostServices) this.A00).A00).A07();
            case 6:
                fbUserSession = ((C45277Mpa) this.A00).A00;
                if (!((FbUserSessionImpl) fbUserSession).A03) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 7:
                C45277Mpa c45277Mpa = (C45277Mpa) this.A00;
                C70335YBd A00 = AbstractC68546XPp.A00(c45277Mpa.A00);
                C1F5 A012 = C1EV.A01(C1EJ.A00());
                C27163DnE c27163DnE = new C27163DnE(c45277Mpa.A01, 35);
                C65247VpU c65247VpU = new C65247VpU(c45277Mpa, 6);
                C27657Dwe c27657Dwe2 = new C27657Dwe(C14360qP.A00, 43);
                MuseInboxFabLogger museInboxFabLogger = new MuseInboxFabLogger();
                museInboxFabLogger.A00 = A00;
                museInboxFabLogger.A06 = A012;
                museInboxFabLogger.A01 = "messenger_inbox";
                museInboxFabLogger.A02 = "messenger_inbox";
                museInboxFabLogger.A05 = c27163DnE;
                museInboxFabLogger.A03 = c65247VpU;
                museInboxFabLogger.A04 = c27657Dwe2;
                c49875OsQ = museInboxFabLogger;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49875OsQ;
            case 8:
                fbUserSession = (FbUserSession) this.A00;
                if (!((FbUserSessionImpl) fbUserSession).A03) {
                }
                z = false;
                return Boolean.valueOf(z);
            case 9:
            case 10:
            case 11:
            case 13:
            default:
                return Boolean.valueOf(MessengerHatchKitSession.Companion.A07((FbUserSession) this.A00));
            case 12:
            case 14:
                String A07 = C1Oh.A02((FbUserSession) this.A00).A07();
                C67714Wvd c67714Wvd = new C67714Wvd();
                c67714Wvd.A02 = A07;
                c67714Wvd.A04 = null;
                c67714Wvd.A03 = null;
                c67714Wvd.A00 = null;
                c67714Wvd.A01 = null;
                c49875OsQ = c67714Wvd;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49875OsQ;
            case 15:
                return C1EV.A01(new C1EL(AbstractC213719y.A10(((GqlStoriesTrayFetcher) this.A00).A03)));
            case 16:
                return AbstractC166118Or.A15(((OSA) this.A00).A05);
            case 17:
                GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator = (GadgetPetOverlayViewCreator) this.A00;
                C68440XKi c68440XKi = (C68440XKi) AbstractC213519w.A0l(gadgetPetOverlayViewCreator.A0C);
                XV9 xv9 = (XV9) AbstractC213519w.A0l(gadgetPetOverlayViewCreator.A0B);
                C65164Vnq c65164Vnq = new C65164Vnq(gadgetPetOverlayViewCreator, 102);
                C3F1 A013 = C1EJ.A01();
                C67625WuB c67625WuB = new C67625WuB();
                c67625WuB.A01 = c68440XKi;
                c67625WuB.A00 = xv9;
                c67625WuB.A03 = c65164Vnq;
                c67625WuB.A02 = A013;
                c49875OsQ = c67625WuB;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49875OsQ;
            case 18:
                return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416730398816L) ? C1EV.A01(C1EJ.A09(C1EI.A04)) : C1EJ.A0A();
            case 19:
                return C1EV.A01(new C1EL(AbstractC51770PlM.A17(((DeleteThreadsHelper) this.A00).A03)));
            case 20:
                return C1EV.A01(C1EJ.A04(MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365907031099L) ? C1EI.A05 : C1EI.A02));
            case 21:
                A01 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36602840884582817L);
                C1EI c1ei2 = C1EI.A05;
                ((C86477dqE) this.A00).A01.DrS();
                str = null;
                if (A01 > 0) {
                    A08 = C1EJ.A09(c1ei2);
                    if (A01 > 8) {
                        A01 = 8;
                    }
                    return A08.limitedParallelism(A01, str);
                }
                return str;
            case 22:
                A01 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36602840884648354L);
                int i = ((C58612xu) ((C86477dqE) this.A00).A01.DrS()).A00;
                str = null;
                if (A01 > 0) {
                    A08 = C1EJ.A08();
                    if (A01 > i) {
                        A01 = i;
                    }
                    return A08.limitedParallelism(A01, str);
                }
                return str;
            case 23:
                return C1EV.A01(new C1EL(AbstractC213719y.A10(((MsysQuicksnapReplySender) this.A00).A01)));
            case 24:
                return C1EV.A01((C3F1) ((C145877Sm) this.A00).A0E.getValue());
            case 25:
                C49134Oeq c49134Oeq = (C49134Oeq) this.A00;
                ((C1W9) AbstractC213519w.A0l(c49134Oeq.A03)).A03(c49134Oeq, false);
                return C1EV.A02(C1EJ.A01());
            case 26:
                RON ron = (RON) this.A00;
                RON.A01(ron);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343896557894799L)) {
                    RON.A01(ron);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343896558156946L)) {
                        c1ei = C1EI.A05;
                        return C1EV.A02(C1EJ.A04(c1ei));
                    }
                }
                c1ei = C1EI.A03;
                return C1EV.A02(C1EJ.A04(c1ei));
            case 27:
                C81571cOZ c81571cOZ = (C81571cOZ) this.A00;
                FbUserSession fbUserSession2 = c81571cOZ.A01;
                LifecycleOwner lifecycleOwner = c81571cOZ.A00;
                PTH pth = c81571cOZ.A09;
                C0T4 c0t4 = c81571cOZ.A0B;
                C49875OsQ c49875OsQ2 = new C49875OsQ();
                c49875OsQ2.A01 = fbUserSession2;
                c49875OsQ2.A00 = lifecycleOwner;
                c49875OsQ2.A03 = pth;
                c49875OsQ2.A04 = c0t4;
                c49875OsQ2.A02 = C9E1.A0d;
                c49875OsQ = c49875OsQ2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49875OsQ;
            case 28:
                return C1Oh.A02(((C145697Rn) this.A00).A01).A07();
        }
    }
}
