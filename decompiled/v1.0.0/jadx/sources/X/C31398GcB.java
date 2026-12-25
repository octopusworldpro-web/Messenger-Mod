package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GcB, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31398GcB extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ C39071zV $badgeInfo;
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ InterfaceC71414Yi2 $friendRequestEventListeners;
    public final /* synthetic */ InterfaceC27615Dvv $friendRequestsUiState;
    public final /* synthetic */ boolean $isPrimaryButtonToRightEnabled;
    public final /* synthetic */ int $nearFactor;
    public final /* synthetic */ Function0 $onBackClick;
    public final /* synthetic */ Function0 $onLoadMore;
    public final /* synthetic */ Function0 $onLongClick;
    public final /* synthetic */ InterfaceC71415Yi3 $pymkSectionEventListeners;
    public final /* synthetic */ InterfaceC27615Dvv $pymkSuggestionsUiState;
    public final /* synthetic */ Function0 $readAcceptAnimationGate;
    public final /* synthetic */ Function0 $readShimmerGate;
    public final /* synthetic */ boolean $useCustomTitleBar;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31398GcB(FbUserSession fbUserSession, C39071zV c39071zV, InterfaceC71414Yi2 interfaceC71414Yi2, InterfaceC71415Yi3 interfaceC71415Yi3, MigColorScheme migColorScheme, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, InterfaceC27615Dvv interfaceC27615Dvv, InterfaceC27615Dvv interfaceC27615Dvv2, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        super(2);
        this.$friendRequestsUiState = interfaceC27615Dvv;
        this.$pymkSuggestionsUiState = interfaceC27615Dvv2;
        this.$onBackClick = function0;
        this.$friendRequestEventListeners = interfaceC71414Yi2;
        this.$pymkSectionEventListeners = interfaceC71415Yi3;
        this.$useCustomTitleBar = z;
        this.$colorScheme = migColorScheme;
        this.$fbUserSession = fbUserSession;
        this.$badgeInfo = c39071zV;
        this.$isPrimaryButtonToRightEnabled = z2;
        this.$onLongClick = function02;
        this.$nearFactor = i;
        this.$onLoadMore = function03;
        this.$readAcceptAnimationGate = function04;
        this.$readShimmerGate = function05;
        this.$$changed = i2;
        this.$$changed1 = i3;
        this.$$default = i4;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        InterfaceC27615Dvv interfaceC27615Dvv = this.$friendRequestsUiState;
        InterfaceC27615Dvv interfaceC27615Dvv2 = this.$pymkSuggestionsUiState;
        Function0 function0 = this.$onBackClick;
        InterfaceC71414Yi2 interfaceC71414Yi2 = this.$friendRequestEventListeners;
        InterfaceC71415Yi3 interfaceC71415Yi3 = this.$pymkSectionEventListeners;
        boolean z = this.$useCustomTitleBar;
        MigColorScheme migColorScheme = this.$colorScheme;
        FbUserSession fbUserSession = this.$fbUserSession;
        C39071zV c39071zV = this.$badgeInfo;
        boolean z2 = this.$isPrimaryButtonToRightEnabled;
        EYZ.A00(A0H, fbUserSession, c39071zV, interfaceC71414Yi2, interfaceC71415Yi3, migColorScheme, function0, this.$onLongClick, this.$onLoadMore, this.$readAcceptAnimationGate, this.$readShimmerGate, interfaceC27615Dvv, interfaceC27615Dvv2, this.$nearFactor, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, z, z2);
        return Unit.INSTANCE;
    }
}
