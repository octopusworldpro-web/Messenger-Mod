package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.montage.viewer.viewcontroller.ActiveNowStoryCardController;
import com.facebook.messaging.montage.viewer.viewcontroller.StoryMidCardCoordinator;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.viewer.FriendStatusViewerDelegate;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Sm3, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58250Sm3 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58250Sm3(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static Object A00(C58250Sm3 c58250Sm3) {
        if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(((ImmersiveProfileV2ViewModel) c58250Sm3.A00).A00), 72344386188100491L)) {
            return null;
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
        long COO = mobileConfigUnsafeContext.COO(72625861164862232L);
        if (COO < 0) {
            COO = 0;
        }
        long COO2 = mobileConfigUnsafeContext.COO(72625861164927769L);
        long j = COO2 >= 0 ? COO2 : 0L;
        if (COO > j) {
            COO = j;
        }
        if (COO <= j) {
            return Long.valueOf(COO);
        }
        throw AnonymousClass001.A0N();
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x038a, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r2, r0) == false) goto L145;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0401  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        long j;
        C26P c26p;
        FbUserSession fbUserSession;
        boolean z;
        Object A04;
        long j2;
        InterfaceC71778YoF A042;
        long j3;
        ScheduledExecutorService A0G;
        Runnable v5l;
        try {
        } catch (Exception unused) {
            j = 0;
        }
        switch (this.$t) {
            case 0:
                A04 = (InterfaceC71423YiE) ((C77067b78) this.A00).A0B.DrS();
                j2 = 2342153470193631906L;
                z = MobileConfigUnsafeContext.A0C(A04, j2);
                return Boolean.valueOf(z);
            case 1:
                return ((InterfaceC23883BqS) ((T2D) this.A00).A1d.getValue()).getValue();
            case 2:
                T2D t2d = (T2D) this.A00;
                CloseFriendsFeedViewModel A0F = T2D.A0F(t2d);
                if (A0F.A2B.getValue() instanceof C62680UnG) {
                    A0F.A2m = true;
                }
                ((InterfaceC64559Vdj) t2d.A1V.getValue()).G1o();
                return Unit.INSTANCE;
            case 3:
                CloseFriendsFeedViewModel A0F2 = T2D.A0F((T2D) this.A00);
                if (C65054Vlt.areEqual(A0F2.A2F.getValue(), C62708Unj.A00)) {
                    CloseFriendsFeedViewModel.A06(A0F2);
                    if (C36731ux.A01(A0F2.A0D) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378187103358500620L)) {
                        A0F2.A06 = 0;
                        CloseFriendsFeedViewModel.A0k(EnumC60695TrE.A03, null, A0F2, true);
                    }
                }
                return Unit.INSTANCE;
            case 4:
                return Long.valueOf(C1IJ.A09(MobileConfigUnsafeContext.A04(AbstractC213619x.A0B(AbstractC57875Sfu.A0L((T2D) this.A00)), 72625569121241694L), 60000L));
            case 5:
                return A00(this);
            case 6:
                C58263SmR c58263SmR = (C58263SmR) this.A00;
                C13Y c13y = c58263SmR.A2E;
                C58410Sp7 c58410Sp7 = (C58410Sp7) c13y.DrS();
                C0T4 c0t4 = c58263SmR.A2p;
                if (c0t4.getValue() == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                boolean A0B = C58410Sp7.A00(c58410Sp7).A01() ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72341156373012492L) : false;
                C58410Sp7 c58410Sp72 = (C58410Sp7) c13y.DrS();
                if (c0t4.getValue() == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                boolean A0B2 = C58410Sp7.A00(c58410Sp72).A01() ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72341156373078029L) : false;
                C58410Sp7 c58410Sp73 = (C58410Sp7) c13y.DrS();
                if (c0t4.getValue() == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                long A043 = C58410Sp7.A00(c58410Sp73).A01() ? MobileConfigUnsafeContext.A04(C59412zN.A04(), 72622631350044005L) : 0L;
                C58410Sp7 c58410Sp74 = (C58410Sp7) c13y.DrS();
                if (c0t4.getValue() == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                long j4 = C58410Sp7.A00(c58410Sp74).A01() ? 2L : 0L;
                C58410Sp7 c58410Sp75 = (C58410Sp7) c13y.DrS();
                if (c0t4.getValue() == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                long A044 = C58410Sp7.A00(c58410Sp75).A01() ? MobileConfigUnsafeContext.A04(C59412zN.A04(), 72622631350306150L) : 500L;
                c13y.DrS();
                if (c0t4.getValue() == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C58410Sp7 c58410Sp76 = (C58410Sp7) c13y.DrS();
                if (c0t4.getValue() != null) {
                    return new C58331Snb(A043, j4, A044, A0B, A0B2, C58410Sp7.A00(c58410Sp76).A01() ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72341156379303972L) : false);
                }
                throw AnonymousClass001.A0R("Required value was null.");
            case 7:
                C60247Teg c60247Teg = (C60247Teg) this.A00;
                StoryMidCardCoordinator storyMidCardCoordinator = c60247Teg.A0E;
                if (storyMidCardCoordinator != null) {
                    z = storyMidCardCoordinator.A0F("active_now");
                    return Boolean.valueOf(z);
                }
                C61683UIt c61683UIt = c60247Teg.A09;
                if (c61683UIt != null) {
                    MontageViewerFragment montageViewerFragment = c61683UIt.A00;
                    ActiveNowStoryCardController activeNowStoryCardController = montageViewerFragment.A0S;
                    if (activeNowStoryCardController != null) {
                        if (activeNowStoryCardController.A0B.A0I()) {
                            activeNowStoryCardController.A08.A00(activeNowStoryCardController.A06);
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344575162795617L)) {
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344575163385443L)) {
                                    activeNowStoryCardController.A0A.A01((int) C1IJ.A0A(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72626050140212039L), 3L, 8L), activeNowStoryCardController.A0D);
                                }
                                z = true;
                                return Boolean.valueOf(z);
                            }
                        }
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344575163778662L)) {
                            A0G = MontageViewerFragment.A0G(montageViewerFragment);
                            v5l = new V5K(montageViewerFragment);
                            A0G.execute(v5l);
                        }
                    }
                    A0G = MontageViewerFragment.A0G(montageViewerFragment);
                    v5l = new V5L(montageViewerFragment);
                    A0G.execute(v5l);
                }
                z = false;
                return Boolean.valueOf(z);
            case 8:
                return ((MobileConfigUnsafeContext) C59412zN.A04()).DY5(72905609561047579L);
            case 9:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A00;
                msgrQuicksnapViewerFragment.A2A();
                C65054Vlt.A13(msgrQuicksnapViewerFragment.A1Y);
                C57822wX.A01(114746);
                j = C1IJ.A09(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72622910544610778L), CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                return Long.valueOf(j);
            case 10:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment2 = (MsgrQuicksnapViewerFragment) this.A00;
                if (msgrQuicksnapViewerFragment2.getActivity() instanceof InterfaceC108087kxh) {
                    A042 = AbstractC213619x.A0B(msgrQuicksnapViewerFragment2.A1Y);
                    j3 = 72344059774385706L;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 11:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment3 = (MsgrQuicksnapViewerFragment) this.A00;
                msgrQuicksnapViewerFragment3.A2A();
                C65054Vlt.A13(msgrQuicksnapViewerFragment3.A1Y);
                C57822wX.A01(114746);
                j = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625603464923812L);
                return Long.valueOf(j);
            case 12:
                C65054Vlt.A13(this.A00);
                if (AbstractC213819z.A1R() || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785628317636L)) {
                    return null;
                }
                return ((C42354LYf) C57822wX.A01(131161)).A01.getValue();
            case 13:
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                EnumC15320s4 enumC15320s4 = (EnumC15320s4) C5N9.A0p();
                C65054Vlt.A13(fbUserSession2);
                C65054Vlt.A14(enumC15320s4);
                C0T4[] c0t4Arr = StatusElementModel.StatusAudioElementModel.A0A;
                long A00 = C26P.A00(fbUserSession2, enumC15320s4);
                if (A00 < 1) {
                    j = Operation.DEFAULT_OP_TIMEOUT_MS;
                } else {
                    if (A00 > 30) {
                        A00 = 30;
                    }
                    j = A00 * 1000;
                }
                return Long.valueOf(j);
            case 14:
                FbUserSession fbUserSession3 = ((C60047TbO) this.A00).A02;
                EnumC15320s4 enumC15320s42 = (EnumC15320s4) C5N9.A0p();
                z = false;
                boolean A1N = AbstractC213719y.A1N(0, fbUserSession3, enumC15320s42);
                int ordinal = enumC15320s42.ordinal();
                if (ordinal != A1N) {
                    if (ordinal == 0) {
                        A04 = C59412zN.A04();
                        j2 = 72342496426471031L;
                    }
                    return Boolean.valueOf(z);
                }
                A04 = C59412zN.A04();
                j2 = 72342702572908906L;
                z = MobileConfigUnsafeContext.A0C(A04, j2);
                return Boolean.valueOf(z);
            case 15:
                ((FriendStatusViewerDelegate) this.A00).A0V(C60375ThO.A00);
                return Unit.INSTANCE;
            case 16:
                FriendStatusViewerDelegate friendStatusViewerDelegate = (FriendStatusViewerDelegate) this.A00;
                java.util.Set set = FriendStatusViewerDelegate.A19;
                if (friendStatusViewerDelegate.A09 == null) {
                    C65054Vlt.A1C("userSession");
                    throw C0PS.createAndThrow();
                }
                A04 = C59412zN.A04();
                j2 = 72342496419655215L;
                z = MobileConfigUnsafeContext.A0C(A04, j2);
                return Boolean.valueOf(z);
            case 17:
                FriendStatusViewerDelegate friendStatusViewerDelegate2 = (FriendStatusViewerDelegate) this.A00;
                java.util.Set set2 = FriendStatusViewerDelegate.A19;
                if (friendStatusViewerDelegate2.A09 == null) {
                    C65054Vlt.A1C("userSession");
                    throw C0PS.createAndThrow();
                }
                Object A0p = C5N9.A0p();
                C65054Vlt.A14(A0p);
                if (A0p == EnumC15320s4.A09) {
                    A042 = C59412zN.A04();
                    j3 = 72342496424046177L;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 18:
                C26P c26p2 = new C26P();
                FriendStatusViewerDelegate friendStatusViewerDelegate3 = (FriendStatusViewerDelegate) this.A00;
                java.util.Set set3 = FriendStatusViewerDelegate.A19;
                FbUserSession fbUserSession4 = friendStatusViewerDelegate3.A09;
                if (fbUserSession4 == null) {
                    C65054Vlt.A1C("userSession");
                    throw C0PS.createAndThrow();
                }
                z = false;
                if (c26p2.A0E(fbUserSession4)) {
                    A04 = C59412zN.A04();
                    j2 = 72342496412970470L;
                    z = MobileConfigUnsafeContext.A0C(A04, j2);
                }
                return Boolean.valueOf(z);
            case 19:
                c26p = new C26P();
                FriendStatusViewerDelegate friendStatusViewerDelegate4 = (FriendStatusViewerDelegate) this.A00;
                java.util.Set set4 = FriendStatusViewerDelegate.A19;
                fbUserSession = friendStatusViewerDelegate4.A09;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("userSession");
                    throw C0PS.createAndThrow();
                }
                z = false;
                if (c26p.A0E(fbUserSession)) {
                    A04 = C59412zN.A04();
                    j2 = 72342496413036007L;
                    z = MobileConfigUnsafeContext.A0C(A04, j2);
                }
                return Boolean.valueOf(z);
            case 20:
                C99153hxa c99153hxa = (C99153hxa) this.A00;
                java.util.Set set5 = C99153hxa.A0a;
                Note note = c99153hxa.A07;
                if (note != null) {
                    return Long.valueOf(note.A05);
                }
                C65054Vlt.A1C("note");
                throw C0PS.createAndThrow();
            default:
                c26p = new C26P();
                C99153hxa c99153hxa2 = (C99153hxa) this.A00;
                java.util.Set set6 = C99153hxa.A0a;
                fbUserSession = c99153hxa2.A01;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("userSession");
                    throw C0PS.createAndThrow();
                }
                z = false;
                if (c26p.A0E(fbUserSession)) {
                }
                return Boolean.valueOf(z);
        }
    }
}
