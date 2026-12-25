package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VUG extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $allCaughtUp;
    public final /* synthetic */ boolean $areDragDismissHapticsEnabled;
    public final /* synthetic */ boolean $canRenderCounterPill;
    public final /* synthetic */ boolean $canRevealBufferedUpdates;
    public final /* synthetic */ MigColorScheme $chromeColorScheme;
    public final /* synthetic */ Integer $closeFriendsAccentColor;
    public final /* synthetic */ C61402U7s $counterState;
    public final /* synthetic */ MigColorScheme $currentColorScheme;
    public final /* synthetic */ float $density;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ C46212Zw $isFloatingPillDismissed;
    public final /* synthetic */ boolean $isHeader;
    public final /* synthetic */ C62046UaE $morphController;
    public final /* synthetic */ C46212Zw $newUpdatesCount;
    public final /* synthetic */ C46212Zw $newUpdatesGeneration;
    public final /* synthetic */ Integer $occludedBottomPx;
    public final /* synthetic */ Function0 $onClickToShowNewUpdates;
    public final /* synthetic */ Function0 $onCounterPillImpression;
    public final /* synthetic */ Function0 $onFloatingPillSwipeDismiss;
    public final /* synthetic */ Function1 $onPillScrollToTop;
    public final /* synthetic */ C3E7 $onPinnedCardButtonClick;
    public final /* synthetic */ Function0 $onReturnToInbox;
    public final /* synthetic */ Function1 $onRevealAffordanceTouch;
    public final /* synthetic */ C57954ShC $pagination;
    public final /* synthetic */ String $pinnedCardButtonText;
    public final /* synthetic */ boolean $reduceMotion;
    public final /* synthetic */ float $returnToInboxBottomInsetPx;
    public final /* synthetic */ C46212Zw $returnToInboxGestureActive;
    public final /* synthetic */ C48684OKt $returnToInboxProgressController;
    public final /* synthetic */ C46212Zw $returnToInboxVisible;
    public final /* synthetic */ C46212Zw $revealNonce;
    public final /* synthetic */ C48684OKt $revealProgressController;
    public final /* synthetic */ boolean $showStandalonePullIndicator;
    public final /* synthetic */ boolean $showStandardEndOfFeed;
    public final /* synthetic */ boolean $showsFloatingCounterPill;
    public final /* synthetic */ C2KW $this_useCloseFriendsFeedContent;
    public final /* synthetic */ C46212Zw $updatesRevealSentinelVisible;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VUG(FbUserSession fbUserSession, C2KW c2kw, C3E7 c3e7, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, C46212Zw c46212Zw5, C46212Zw c46212Zw6, C46212Zw c46212Zw7, C62046UaE c62046UaE, C48684OKt c48684OKt, C48684OKt c48684OKt2, C61402U7s c61402U7s, C57954ShC c57954ShC, MigColorScheme migColorScheme, MigColorScheme migColorScheme2, Integer num, Integer num2, String str, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function1 function1, Function1 function12, float f, float f2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        super(1);
        this.$pinnedCardButtonText = str;
        this.$occludedBottomPx = num;
        this.$canRevealBufferedUpdates = z;
        this.$updatesRevealSentinelVisible = c46212Zw;
        this.$this_useCloseFriendsFeedContent = c2kw;
        this.$currentColorScheme = migColorScheme;
        this.$revealProgressController = c48684OKt;
        this.$density = f;
        this.$onClickToShowNewUpdates = function0;
        this.$onRevealAffordanceTouch = function1;
        this.$onReturnToInbox = function02;
        this.$showStandardEndOfFeed = z2;
        this.$returnToInboxGestureActive = c46212Zw2;
        this.$returnToInboxVisible = c46212Zw3;
        this.$returnToInboxProgressController = c48684OKt2;
        this.$returnToInboxBottomInsetPx = f2;
        this.$counterState = c61402U7s;
        this.$canRenderCounterPill = z3;
        this.$showsFloatingCounterPill = z4;
        this.$reduceMotion = z5;
        this.$revealNonce = c46212Zw4;
        this.$morphController = c62046UaE;
        this.$showStandalonePullIndicator = z6;
        this.$fbUserSession = fbUserSession;
        this.$chromeColorScheme = migColorScheme2;
        this.$onPinnedCardButtonClick = c3e7;
        this.$allCaughtUp = z7;
        this.$isHeader = z8;
        this.$pagination = c57954ShC;
        this.$newUpdatesCount = c46212Zw5;
        this.$newUpdatesGeneration = c46212Zw6;
        this.$onPillScrollToTop = function12;
        this.$onCounterPillImpression = function03;
        this.$isFloatingPillDismissed = c46212Zw7;
        this.$onFloatingPillSwipeDismiss = function04;
        this.$areDragDismissHapticsEnabled = z9;
        this.$closeFriendsAccentColor = num2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C9BD A00;
        C9BF A002;
        C1Z1 c1z1 = (C1Z1) obj;
        C65054Vlt.A17(c1z1, 0);
        if (this.$pinnedCardButtonText != null) {
            C1Yw A0I = KD9.A0I();
            C2ZY c2zy = C2ZY.A03;
            C1Yw A0L = AbstractC46112Zk.A0L(A0I, C1Z2.A06(c2zy), C1Z2.A06(c2zy), C1Z2.A06(c2zy));
            Integer num = this.$occludedBottomPx;
            C1Yw A0M = AbstractC43162Ke.A0M(A0L, num != null ? AbstractC166128Os.A0P(num.intValue()) : null);
            FbUserSession fbUserSession = this.$fbUserSession;
            String str = this.$pinnedCardButtonText;
            MigColorScheme migColorScheme = this.$chromeColorScheme;
            MigColorScheme migColorScheme2 = this.$currentColorScheme;
            C3E7 c3e7 = this.$onPinnedCardButtonClick;
            ArrayList A11 = AnonymousClass001.A11();
            if (migColorScheme == null) {
                migColorScheme = migColorScheme2;
            }
            A11.add(new C25019CPh(fbUserSession, null, c3e7, null, C9q9.A03, C8UT.A02, migColorScheme, str, null, true));
            c1z1.A00(new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false));
        }
        if (this.$canRevealBufferedUpdates && AbstractC166128Os.A1S(this.$updatesRevealSentinelVisible)) {
            int A05 = AbstractC45135MnE.A05(this.$occludedBottomPx);
            C2KW c2kw = this.$this_useCloseFriendsFeedContent;
            MigColorScheme migColorScheme3 = this.$currentColorScheme;
            C48684OKt c48684OKt = this.$revealProgressController;
            float f = this.$density;
            Function0 function0 = this.$onClickToShowNewUpdates;
            Function1 function1 = this.$onRevealAffordanceTouch;
            AbstractC23096Bae.A1A(0, c2kw, migColorScheme3, c48684OKt);
            C65054Vlt.A0y(function0);
            C65054Vlt.A0z(function1);
            String A0H = C2a9.A0H(c2kw, 2132021050);
            EnumC34401pt enumC34401pt = EnumC34401pt.A1w;
            C1Yw A0W = C23K.A0W(AbstractC46112Zk.A09(AbstractC46112Zk.A05(KD9.A0I()), AbstractC166128Os.A0P((int) ((16.0f * f) + A05))), function1);
            TRZ trz = new TRZ();
            trz.A03 = migColorScheme3;
            trz.A02 = c48684OKt;
            trz.A04 = A0H;
            trz.A05 = function0;
            trz.A00 = enumC34401pt;
            trz.A01 = A0W;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c1z1.A00(trz);
        }
        if (this.$onReturnToInbox != null && this.$showStandardEndOfFeed && (AbstractC166128Os.A1S(this.$returnToInboxGestureActive) || AbstractC166128Os.A1S(this.$returnToInboxVisible))) {
            C2KW c2kw2 = this.$this_useCloseFriendsFeedContent;
            MigColorScheme migColorScheme4 = this.$currentColorScheme;
            C48684OKt c48684OKt2 = this.$returnToInboxProgressController;
            Function0 function02 = this.$onReturnToInbox;
            float f2 = this.$returnToInboxBottomInsetPx;
            AbstractC23097Baf.A1V(c2kw2, migColorScheme4, c48684OKt2, function02);
            String A0H2 = C2a9.A0H(c2kw2, 2132021003);
            C1Yw A09 = AbstractC46112Zk.A09(AbstractC46112Zk.A05(KD9.A0I()), AbstractC166128Os.A0P((int) f2));
            EnumC34401pt enumC34401pt2 = EnumC34401pt.A4c;
            TRZ trz2 = new TRZ();
            trz2.A03 = migColorScheme4;
            trz2.A02 = c48684OKt2;
            trz2.A04 = A0H2;
            trz2.A05 = function02;
            trz2.A00 = enumC34401pt2;
            trz2.A01 = A09;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c1z1.A00(trz2);
        }
        if (this.$counterState != null && this.$canRenderCounterPill) {
            C2KW c2kw3 = this.$this_useCloseFriendsFeedContent;
            boolean z = this.$showsFloatingCounterPill;
            boolean z2 = this.$reduceMotion;
            float f3 = this.$density;
            String A0P = AnonymousClass002.A0P("cf_refresh_pill_", this.$revealNonce.getValue());
            C61402U7s c61402U7s = this.$counterState;
            FbUserSession fbUserSession2 = this.$fbUserSession;
            MigColorScheme migColorScheme5 = this.$currentColorScheme;
            boolean z3 = this.$allCaughtUp;
            boolean z4 = this.$isHeader;
            C57954ShC c57954ShC = this.$pagination;
            C46212Zw c46212Zw = this.$newUpdatesCount;
            C46212Zw c46212Zw2 = this.$newUpdatesGeneration;
            Function1 function12 = this.$onPillScrollToTop;
            Function0 function03 = this.$onCounterPillImpression;
            C46212Zw c46212Zw3 = this.$isFloatingPillDismissed;
            Function0 function04 = this.$onFloatingPillSwipeDismiss;
            boolean z5 = this.$areDragDismissHapticsEnabled;
            C62046UaE c62046UaE = this.$morphController;
            Integer num2 = this.$closeFriendsAccentColor;
            C4E8 c4e8 = NXC.A0F;
            boolean z6 = c57954ShC.A09;
            int A003 = AbstractC23097Baf.A00(c46212Zw);
            int A004 = AbstractC23097Baf.A00(c46212Zw2);
            if (AbstractC166128Os.A1S(c46212Zw3)) {
                function04 = null;
            }
            NXC nxc = new NXC(fbUserSession2, c62046UaE.A0E, c61402U7s, migColorScheme5, num2, function03, function04, function12, A003, A004, z3, z4, z6, z5, true);
            C23P.A00(nxc, A0P);
            MigColorScheme migColorScheme6 = this.$currentColorScheme;
            C62046UaE c62046UaE2 = this.$morphController;
            C65054Vlt.A17(c2kw3, 0);
            C65054Vlt.A0y(migColorScheme6);
            C65054Vlt.A0z(c62046UaE2);
            if (z2) {
                A00 = C9BD.A01;
                A002 = C9BF.A01;
            } else {
                long A04 = C30B.A04(200L);
                C61926UTl c61926UTl = InterfaceC64566Vdq.A00;
                InterfaceC64566Vdq interfaceC64566Vdq = C61926UTl.A02;
                A00 = AbstractC57924Sgi.A00(interfaceC64566Vdq, A04).A00(C9B8.A02(AbstractC57924Sgi.A03(interfaceC64566Vdq, C30B.A04(200L)), C57964ShM.A06(27)));
                A002 = C9B8.A04(AbstractC57924Sgi.A03(interfaceC64566Vdq, C30B.A04(200L))).A00(C9B8.A05(AbstractC57924Sgi.A03(interfaceC64566Vdq, C30B.A04(200L)), C57964ShM.A06(28)));
            }
            c1z1.A00(new C9BJ(AbstractC23096Bae.A0V(AbstractC46112Zk.A0D(AbstractC46112Zk.A05(KD9.A0I()), AbstractC166128Os.A0P((int) (2.0f * f3))), AbstractC57877Sfw.A0e(), AbstractC57877Sfw.A0d(), C2LC.A0Y()), null, A00, A002, "close_friends_feed_counter_pill_visibility", null, new C64185VUk(7, migColorScheme6, c62046UaE2, nxc), z));
        }
        if (this.$showStandalonePullIndicator) {
            C2KW c2kw4 = this.$this_useCloseFriendsFeedContent;
            MigColorScheme migColorScheme7 = this.$currentColorScheme;
            C62046UaE c62046UaE3 = this.$morphController;
            float f4 = this.$density;
            AbstractC23096Bae.A1A(0, c2kw4, migColorScheme7, c62046UaE3);
            c1z1.A00(new C59855TVy(AbstractC46112Zk.A0D(AbstractC46112Zk.A05(KD9.A0I()), AbstractC166128Os.A0P((int) (2.0f * f4))), c62046UaE3, migColorScheme7));
        }
        return Unit.INSTANCE;
    }
}
