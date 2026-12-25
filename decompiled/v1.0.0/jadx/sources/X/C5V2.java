package X;

import android.view.accessibility.AccessibilityManager;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.consumption.preview.fabpile.MsgrInstantsFabPileHost;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.5V2, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5V2 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $badgeColor;
    public final /* synthetic */ int $emptyCardFillColor;
    public final /* synthetic */ int $emptyCardIconColor;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ InterfaceC27615Dvv $hostVisibility;
    public final /* synthetic */ Function0 $inboxState;
    public final /* synthetic */ LifecycleOwner $lifecycleOwner;
    public final /* synthetic */ Function0 $previewListener;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5V2(LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, Function0 function0, Function0 function02, InterfaceC27615Dvv interfaceC27615Dvv, int i, int i2, int i3) {
        super(0);
        this.$fbUserSession = fbUserSession;
        this.$lifecycleOwner = lifecycleOwner;
        this.$hostVisibility = interfaceC27615Dvv;
        this.$inboxState = function0;
        this.$previewListener = function02;
        this.$badgeColor = i;
        this.$emptyCardFillColor = i2;
        this.$emptyCardIconColor = i3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        FbUserSession fbUserSession = this.$fbUserSession;
        LifecycleOwner lifecycleOwner = this.$lifecycleOwner;
        InterfaceC27615Dvv interfaceC27615Dvv = this.$hostVisibility;
        Function0 function0 = this.$inboxState;
        Function0 function02 = this.$previewListener;
        int i = this.$badgeColor;
        int i2 = this.$emptyCardFillColor;
        int i3 = this.$emptyCardIconColor;
        C5V7 c5v7 = C5V7.A01;
        C146907Xz c146907Xz = new C146907Xz(fbUserSession, 21);
        C57913SgX c57913SgX = new C57913SgX(fbUserSession, 50);
        C57913SgX c57913SgX2 = new C57913SgX(fbUserSession, 51);
        C23866Bq9 A1D = C5N9.A1D(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
        MsgrInstantsFabPileHost.AnonymousClass5 anonymousClass5 = new MsgrInstantsFabPileHost.AnonymousClass5(fbUserSession, null);
        C57970ShS c57970ShS = new C57970ShS(fbUserSession, function02, 18);
        C45167Mnm c45167Mnm = new C45167Mnm(fbUserSession, 39);
        C5VC c5vc = C5VC.A00;
        C23872BqG A1E = C5N9.A1E(68);
        C92508fdd c92508fdd = new C92508fdd(fbUserSession, 5);
        C64217VVq c64217VVq = new C64217VVq(fbUserSession, 3);
        C45258MpH c45258MpH = new C45258MpH(6);
        C23872BqG A1E2 = C5N9.A1E(67);
        C23871BqE c23871BqE = new C23871BqE(fbUserSession, 88);
        C65096Vme c65096Vme = new C65096Vme(2);
        C65096Vme c65096Vme2 = new C65096Vme(3);
        C65095Vmd c65095Vmd = new C65095Vmd(fbUserSession, 28);
        C5VH c5vh = C5VH.A00;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, lifecycleOwner);
        C65054Vlt.A0w(function0);
        C65054Vlt.A0x(function02);
        final MsgrInstantsFabPileHost msgrInstantsFabPileHost = new MsgrInstantsFabPileHost();
        msgrInstantsFabPileHost.A0E = fbUserSession;
        msgrInstantsFabPileHost.A0D = lifecycleOwner;
        msgrInstantsFabPileHost.A0t = interfaceC27615Dvv;
        msgrInstantsFabPileHost.A0a = function0;
        msgrInstantsFabPileHost.A0f = function02;
        msgrInstantsFabPileHost.A00 = i;
        msgrInstantsFabPileHost.A01 = i2;
        msgrInstantsFabPileHost.A02 = i3;
        msgrInstantsFabPileHost.A0H = c5v7;
        msgrInstantsFabPileHost.A0l = c146907Xz;
        msgrInstantsFabPileHost.A0e = c57913SgX;
        msgrInstantsFabPileHost.A0Y = c57913SgX2;
        msgrInstantsFabPileHost.A0b = A1D;
        msgrInstantsFabPileHost.A0h = anonymousClass5;
        msgrInstantsFabPileHost.A0n = c57970ShS;
        msgrInstantsFabPileHost.A0X = c45167Mnm;
        msgrInstantsFabPileHost.A0q = c5vc;
        msgrInstantsFabPileHost.A0i = A1E;
        msgrInstantsFabPileHost.A0g = c92508fdd;
        msgrInstantsFabPileHost.A0p = c64217VVq;
        msgrInstantsFabPileHost.A0k = c45258MpH;
        msgrInstantsFabPileHost.A0o = A1E2;
        msgrInstantsFabPileHost.A0Z = c23871BqE;
        msgrInstantsFabPileHost.A0m = c65096Vme;
        msgrInstantsFabPileHost.A0j = c65096Vme2;
        msgrInstantsFabPileHost.A0c = c65095Vmd;
        msgrInstantsFabPileHost.A0r = c5vh;
        msgrInstantsFabPileHost.A09 = AnonymousClass001.A07();
        msgrInstantsFabPileHost.A0M = C5VJ.A03;
        msgrInstantsFabPileHost.A0x = new float[2];
        msgrInstantsFabPileHost.A0B = new AccessibilityManager.TouchExplorationStateChangeListener() { // from class: X.5VK
            @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
            public final void onTouchExplorationStateChanged(boolean z) {
                MsgrInstantsFabPileHost.A0B(MsgrInstantsFabPileHost.this);
            }
        };
        msgrInstantsFabPileHost.A0U = AnonymousClass001.A0W();
        msgrInstantsFabPileHost.A0W = AbstractC213519w.A1D(c65095Vmd);
        msgrInstantsFabPileHost.A0Q = C5VL.A03;
        msgrInstantsFabPileHost.A0F = C57742wP.A02(196798);
        msgrInstantsFabPileHost.A0R = new C83S(msgrInstantsFabPileHost, A1N ? 1 : 0);
        msgrInstantsFabPileHost.A0v = A1N;
        Integer num = C0PC.A00;
        C92368fay c92368fay = C92368fay.A00;
        C5VO c5vo = new C5VO();
        c5vo.A00 = num;
        c5vo.A01 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        msgrInstantsFabPileHost.A0N = c5vo;
        msgrInstantsFabPileHost.A0w = new float[2];
        msgrInstantsFabPileHost.A06 = -4611686018427387904L;
        msgrInstantsFabPileHost.A0s = new C62403Db(false);
        msgrInstantsFabPileHost.A0d = new C23871BqE(msgrInstantsFabPileHost, 89);
        msgrInstantsFabPileHost.A0V = new Runnable() { // from class: X.5VP
            public static final String __redex_internal_original_name = "MsgrInstantsFabPileHost$releaseIfViewerNeverOpened$1";

            @Override // java.lang.Runnable
            public final void run() {
                MsgrInstantsFabPileHost msgrInstantsFabPileHost2 = MsgrInstantsFabPileHost.this;
                InterfaceC98704uo interfaceC98704uo = msgrInstantsFabPileHost2.A0G;
                if (interfaceC98704uo == null || !((C171858fe) interfaceC98704uo).A04) {
                    MsgrInstantsFabPileHost.A09(msgrInstantsFabPileHost2);
                }
            }
        };
        msgrInstantsFabPileHost.A05 = -1000L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return msgrInstantsFabPileHost;
    }
}
