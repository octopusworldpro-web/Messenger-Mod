package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2FX, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2FX extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ String $dataInstanceKey;
    public final /* synthetic */ boolean $disableInteractions;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ C42062Et $impressionTracker;
    public final /* synthetic */ C2FA $inboxItemViewBinder;
    public final /* synthetic */ C2FV $inboxKillSwitches;
    public final /* synthetic */ ImmutableList $inboxUnitItems;
    public final /* synthetic */ C4EY $loadingCallbacks;
    public final /* synthetic */ Function1 $onThreadInViewport;
    public final /* synthetic */ InterfaceC83254Bz $prefixOffsetCallback;
    public final /* synthetic */ InterfaceC91481fLg $publisher;
    public final /* synthetic */ C2DU $scrollableBannerUpdateObserver;
    public final /* synthetic */ C2FT $searchBarFactory;
    public final /* synthetic */ C24n $threadTypeFilter;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2FX(FbUserSession fbUserSession, C42062Et c42062Et, C2FA c2fa, C2FV c2fv, C2DU c2du, C2FT c2ft, InterfaceC83254Bz interfaceC83254Bz, C4EY c4ey, C24n c24n, MigColorScheme migColorScheme, InterfaceC91481fLg interfaceC91481fLg, ImmutableList immutableList, String str, Function1 function1, boolean z) {
        super(1);
        this.$inboxUnitItems = immutableList;
        this.$inboxKillSwitches = c2fv;
        this.$fbUserSession = fbUserSession;
        this.$searchBarFactory = c2ft;
        this.$colorScheme = migColorScheme;
        this.$threadTypeFilter = c24n;
        this.$disableInteractions = z;
        this.$scrollableBannerUpdateObserver = c2du;
        this.$prefixOffsetCallback = interfaceC83254Bz;
        this.$inboxItemViewBinder = c2fa;
        this.$publisher = interfaceC91481fLg;
        this.$loadingCallbacks = c4ey;
        this.$impressionTracker = c42062Et;
        this.$onThreadInViewport = function1;
        this.$dataInstanceKey = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        int i2;
        C41732Dl c41732Dl = (C41732Dl) obj;
        C42142Fc c42142Fc = new C42142Fc();
        if (this.$inboxUnitItems.isEmpty()) {
            i = 0;
        } else {
            C51602kV A00 = C51532kN.A00(c41732Dl);
            A00.A05(new C51622kY());
            c42142Fc.A00(A00);
            if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342155424398185728L) || AbstractC37081vg.A00(this.$fbUserSession)) {
                i2 = 1;
            } else {
                C51602kV A002 = C51532kN.A00(c41732Dl);
                A002.A05(this.$searchBarFactory.A00(c41732Dl, this.$threadTypeFilter, this.$colorScheme, this.$disableInteractions));
                A002.A07("searchBarSection");
                c42142Fc.A01(A002.A03());
                i2 = 2;
            }
            C51602kV A003 = C51532kN.A00(c41732Dl);
            A003.A05(new C51692kg(this.$scrollableBannerUpdateObserver));
            c42142Fc.A01(A003.A03());
            i = i2 + 1;
        }
        InterfaceC83254Bz interfaceC83254Bz = this.$prefixOffsetCallback;
        if (interfaceC83254Bz != null) {
            C24H c24h = ((C402624b) interfaceC83254Bz).A00;
            CallerContext callerContext = C24H.A2n;
            c24h.A02 = i;
        }
        C4D2 c4d2 = C2EU.A04;
        C65054Vlt.A16(c41732Dl);
        FbUserSession fbUserSession = this.$fbUserSession;
        ImmutableList immutableList = this.$inboxUnitItems;
        C2FA c2fa = this.$inboxItemViewBinder;
        InterfaceC91481fLg interfaceC91481fLg = this.$publisher;
        MigColorScheme migColorScheme = this.$colorScheme;
        C4EY c4ey = this.$loadingCallbacks;
        c42142Fc.A01(C2EU.A00(fbUserSession, c41732Dl, this.$impressionTracker, c2fa, null, null, c4ey, migColorScheme, interfaceC91481fLg, immutableList, this.$dataInstanceKey, "inboxUnitItems", this.$onThreadInViewport));
        return c42142Fc;
    }
}
