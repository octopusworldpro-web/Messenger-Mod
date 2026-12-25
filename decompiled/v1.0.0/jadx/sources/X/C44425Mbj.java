package X;

import com.facebook.auth.usersession.FbUserSession;
import java.lang.ref.WeakReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mbj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44425Mbj extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ C25611Wa $c;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $isTertiaryView;
    public final /* synthetic */ LL4 $navBarConfig;
    public final /* synthetic */ C126926Yy $navbarExperimentHelper;
    public final /* synthetic */ String $surfaceName;
    public final /* synthetic */ L5N $titleLayout;
    public final /* synthetic */ WeakReference $contentFragmentRef = null;
    public final /* synthetic */ boolean $shouldShowSlidingPanelEntryButton = false;
    public final /* synthetic */ Runnable $sidePanelEntryPointClickHandler = null;
    public final /* synthetic */ Integer $tooltipAction = null;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44425Mbj(FbUserSession fbUserSession, C25611Wa c25611Wa, C126926Yy c126926Yy, L5N l5n, LL4 ll4, String str, boolean z) {
        super(2);
        this.$c = c25611Wa;
        this.$titleLayout = l5n;
        this.$fbUserSession = fbUserSession;
        this.$navBarConfig = ll4;
        this.$isTertiaryView = z;
        this.$surfaceName = str;
        this.$navbarExperimentHelper = c126926Yy;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        LCD lcd;
        long j = ((C46362aN) obj2).A00;
        C65054Vlt.A13(obj);
        C25611Wa c25611Wa = this.$c;
        C64115VRr c64115VRr = new C64115VRr(c25611Wa, obj, 13);
        FbUserSession fbUserSession = this.$fbUserSession;
        LL4 ll4 = this.$navBarConfig;
        WeakReference weakReference = this.$contentFragmentRef;
        boolean z = this.$isTertiaryView;
        String str = this.$surfaceName;
        boolean z2 = this.$shouldShowSlidingPanelEntryButton;
        Runnable runnable = this.$sidePanelEntryPointClickHandler;
        Integer num = this.$tooltipAction;
        C126926Yy c126926Yy = this.$navbarExperimentHelper;
        L5N l5n = this.$titleLayout;
        PO5 po5 = new PO5(c64115VRr, l5n, 10);
        if (C46362aN.A07(j)) {
            int A01 = (int) (C46362aN.A01(j) / AbstractC213619x.A07(c25611Wa.A0B).getDisplayMetrics().density);
            PNW pnw = new PNW(c64115VRr, 10);
            lcd = new LCD();
            lcd.A00 = A01;
            lcd.A01 = pnw;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            lcd = null;
        }
        return C43141LtO.A02(fbUserSession, c25611Wa, c126926Yy, l5n, lcd, ll4, num, runnable, str, weakReference, po5, z, z2);
    }
}
