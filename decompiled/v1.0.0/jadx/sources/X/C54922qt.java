package X;

import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2qt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C54922qt extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C4KX $activeNowListener;
    public final /* synthetic */ AbstractC06590Wk $activeStatusUpsellFragmentManager;
    public final /* synthetic */ C52522mB $activeStatusUpsellTreatmentController;
    public final /* synthetic */ C52512m9 $activeStatusUpsellTreatmentState;
    public final /* synthetic */ C4C6 $combinedPogListener;
    public final /* synthetic */ ImmutableList $data;
    public final /* synthetic */ InterfaceC98624ud $debugOverlayInterface;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ C42062Et $impressionTracker;
    public final /* synthetic */ EnumC52662mP $inboxSlotRendering;
    public final /* synthetic */ C51972l9 $inboxTrayEventLogger;
    public final /* synthetic */ boolean $isColdStartComplete;
    public final /* synthetic */ LifecycleOwner $lifecycleOwner;
    public final /* synthetic */ MigColorScheme $migColorScheme;
    public final /* synthetic */ InterfaceC84714Jp $montageListener;
    public final /* synthetic */ InterfaceC98704uo $msgrQuicksnapPreviewListener;
    public final /* synthetic */ boolean $pauseTrayWhenCovered;
    public final /* synthetic */ AtomicReference $scopedContext;
    public final /* synthetic */ boolean $skipColdStartRemount;
    public final /* synthetic */ java.util.Map $socialCueByActorId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54922qt(AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, C42062Et c42062Et, InterfaceC98624ud interfaceC98624ud, C52522mB c52522mB, C52512m9 c52512m9, C4KX c4kx, InterfaceC84714Jp interfaceC84714Jp, InterfaceC98704uo interfaceC98704uo, EnumC52662mP enumC52662mP, C4C6 c4c6, C51972l9 c51972l9, MigColorScheme migColorScheme, ImmutableList immutableList, java.util.Map map, AtomicReference atomicReference, boolean z, boolean z2, boolean z3) {
        super(1);
        this.$scopedContext = atomicReference;
        this.$fbUserSession = fbUserSession;
        this.$data = immutableList;
        this.$migColorScheme = migColorScheme;
        this.$lifecycleOwner = lifecycleOwner;
        this.$msgrQuicksnapPreviewListener = interfaceC98704uo;
        this.$combinedPogListener = c4c6;
        this.$isColdStartComplete = z;
        this.$impressionTracker = c42062Et;
        this.$inboxTrayEventLogger = c51972l9;
        this.$montageListener = interfaceC84714Jp;
        this.$activeNowListener = c4kx;
        this.$inboxSlotRendering = enumC52662mP;
        this.$debugOverlayInterface = interfaceC98624ud;
        this.$socialCueByActorId = map;
        this.$activeStatusUpsellFragmentManager = abstractC06590Wk;
        this.$activeStatusUpsellTreatmentState = c52512m9;
        this.$activeStatusUpsellTreatmentController = c52522mB;
        this.$skipColdStartRemount = z2;
        this.$pauseTrayWhenCovered = z3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C41732Dl c41732Dl = (C41732Dl) obj;
        this.$scopedContext.set(c41732Dl);
        if (c41732Dl == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.$fbUserSession;
        ImmutableList immutableList = this.$data;
        MigColorScheme migColorScheme = this.$migColorScheme;
        LifecycleOwner lifecycleOwner = this.$lifecycleOwner;
        InterfaceC98704uo interfaceC98704uo = this.$msgrQuicksnapPreviewListener;
        C4C6 c4c6 = this.$combinedPogListener;
        boolean z = this.$isColdStartComplete;
        C42062Et c42062Et = this.$impressionTracker;
        C51972l9 c51972l9 = this.$inboxTrayEventLogger;
        InterfaceC84714Jp interfaceC84714Jp = this.$montageListener;
        C4KX c4kx = this.$activeNowListener;
        EnumC52662mP enumC52662mP = this.$inboxSlotRendering;
        InterfaceC98624ud interfaceC98624ud = this.$debugOverlayInterface;
        java.util.Map map = this.$socialCueByActorId;
        return AbstractC100464ya.A01(this.$activeStatusUpsellFragmentManager, lifecycleOwner, fbUserSession, c41732Dl, c42062Et, interfaceC98624ud, this.$activeStatusUpsellTreatmentController, this.$activeStatusUpsellTreatmentState, c4kx, interfaceC84714Jp, interfaceC98704uo, enumC52662mP, c4c6, c51972l9, migColorScheme, immutableList, map, z, this.$skipColdStartRemount, this.$pauseTrayWhenCovered);
    }
}
