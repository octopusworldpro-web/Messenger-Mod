package X;

import android.content.Context;
import android.view.GestureDetector;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.ProgressBar;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapImmersiveDialPicker;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.facebook.messaging.rtc.incall.impl.expression.sidebar.SidebarView;
import com.facebook.messaging.rtc.rsys.sdk.OrcaRsysSdk;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.facebook.resources.ui.FbProgressBar;
import com.facebook.widget.tiles.BlurThreadTileView;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Shp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57993Shp extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57993Shp(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x006f, code lost:
    
        if (r1 != null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0140, code lost:
    
        if (r1 != null) goto L61;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        Context context;
        int i2;
        Context context2;
        int DzY;
        View view;
        int i3;
        C67486Wrw c67486Wrw;
        switch (this.$t) {
            case 0:
                Y3Z y3z = (Y3Z) this.A00;
                return new GestureDetector(y3z.A0D, (AbstractC65232VpC) y3z.A0T.getValue());
            case 1:
                return new WLW((Y3Z) this.A00);
            case 2:
                View view2 = (View) this.A00;
                view2.setVisibility(0);
                view2.bringToFront();
                return Unit.INSTANCE;
            case 3:
                ProgressBar progressBar = new ProgressBar((Context) this.A00);
                progressBar.setIndeterminate(true);
                return progressBar.getIndeterminateDrawable();
            case 4:
                Object value = ((C46836NbA) this.A00).A02.getValue();
                C65054Vlt.A13(value);
                C65054Vlt.A13(value);
                C47064Ngp c47064Ngp = C47064Ngp.A00;
                return MobileConfigUnsafeContext.A06(C59412zN.A07(), 36600152224175271L);
            case 5:
                C72281Yyr c72281Yyr = (C72281Yyr) this.A00;
                boolean z = C72281Yyr.A1S;
                MigColorScheme migColorScheme = c72281Yyr.A0T;
                if (migColorScheme == null) {
                    AbstractC23093Bab.A1D();
                    throw C0PS.createAndThrow();
                }
                DzY = migColorScheme.BI5();
                return Integer.valueOf(DzY);
            case 6:
                context = AbstractC57875Sfu.A0G(this.A00);
                i2 = 2132345036;
                DzY = context.getColor(i2);
                return Integer.valueOf(DzY);
            case 7:
                context = AbstractC57875Sfu.A0G(this.A00);
                i2 = 2132345037;
                DzY = context.getColor(i2);
                return Integer.valueOf(DzY);
            case 8:
                C72281Yyr c72281Yyr2 = (C72281Yyr) this.A00;
                boolean z2 = C72281Yyr.A1S;
                view = c72281Yyr2.A0b;
                break;
            case 9:
                C72281Yyr c72281Yyr3 = (C72281Yyr) this.A00;
                boolean z3 = C72281Yyr.A1S;
                MigColorScheme migColorScheme2 = c72281Yyr3.A0T;
                if (migColorScheme2 == null) {
                    AbstractC23093Bab.A1D();
                    throw C0PS.createAndThrow();
                }
                DzY = migColorScheme2.DzY();
                return Integer.valueOf(DzY);
            case 10:
                C39990KNk c39990KNk = (C39990KNk) this.A00;
                C39990KNk.A0G(c39990KNk, false);
                LithoView lithoView = c39990KNk.A05;
                if (lithoView == null) {
                    AbstractC23093Bab.A1A();
                    throw C0PS.createAndThrow();
                }
                lithoView.setVisibility(0);
                view = c39990KNk.A01;
                if (view == null) {
                    C65054Vlt.A1C("progressBar");
                    throw C0PS.createAndThrow();
                }
                i3 = 8;
                view.setVisibility(i3);
                return Unit.INSTANCE;
            case 11:
                C39990KNk.A0G((C39990KNk) this.A00, true);
                return Unit.INSTANCE;
            case 12:
                return new C58286Smp(((C58346Snx) this.A00).A00);
            case 13:
                C58312SnF c58312SnF = (C58312SnF) this.A00;
                return new C58314SnH(c58312SnF.A0X, (C157917tx) c58312SnF.A0o.getValue(), new C58313SnG(c58312SnF));
            case 14:
                C58312SnF c58312SnF2 = (C58312SnF) this.A00;
                c58312SnF2.A0o.getValue();
                return new C58286Smp(c58312SnF2.A0X);
            case 15:
                C58312SnF c58312SnF3 = (C58312SnF) this.A00;
                C58360SoC c58360SoC = new C58360SoC(c58312SnF3);
                FbUserSession fbUserSession = c58312SnF3.A0Y;
                return new C58362SoE(fbUserSession, new C58361SoD(fbUserSession), (C34071pJ) AbstractC213519w.A0l(c58312SnF3.A0m), c58360SoC);
            case 16:
                ViewTreeObserverOnPreDrawListenerC62236Uft viewTreeObserverOnPreDrawListenerC62236Uft = (ViewTreeObserverOnPreDrawListenerC62236Uft) this.A00;
                ViewTreeObserver viewTreeObserver = viewTreeObserverOnPreDrawListenerC62236Uft.A02;
                if (!viewTreeObserver.isAlive()) {
                    viewTreeObserver = viewTreeObserverOnPreDrawListenerC62236Uft.A04.getViewTreeObserver();
                }
                viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC62236Uft);
                return Unit.INSTANCE;
            case 17:
                RJG rjg = (RJG) this.A00;
                FbUserSession fbUserSession2 = rjg.A01;
                Context context3 = rjg.A00;
                RV5 A00 = RV5.A00(rjg.A04);
                A00.A04(rjg.A05);
                A00.A05((Iterable) rjg.A06.getValue());
                return C55130RLu.A00(context3, fbUserSession2, A00);
            case 18:
                view = (View) this.A00;
                i3 = 0;
                view.setVisibility(i3);
                return Unit.INSTANCE;
            case 19:
                C68914XeH c68914XeH = (C68914XeH) this.A00;
                GestureDetector gestureDetector = new GestureDetector(c68914XeH.A05.getContext(), new GestureDetectorOnGestureListenerC69113XjS(c68914XeH));
                gestureDetector.setIsLongpressEnabled(false);
                return gestureDetector;
            case 20:
                MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker = ((C66179WFc) this.A00).A0A;
                i = (msgrQuicksnapImmersiveDialPicker == null || (context2 = msgrQuicksnapImmersiveDialPicker.getContext()) == null) ? -12303292 : context2.getColor(2132345000);
                return Integer.valueOf(i);
            case 21:
                MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker2 = (MsgrQuicksnapImmersiveDialPicker) this.A00;
                float f = RecyclerView.A1E;
                C68444XKn c68444XKn = msgrQuicksnapImmersiveDialPicker2.A0B;
                if (c68444XKn != null) {
                    c68444XKn.A00();
                }
                return Unit.INSTANCE;
            case 22:
                return new GestureDetectorOnGestureListenerC69114XjT((MsgrQuicksnapImmersiveDialPicker) this.A00);
            case 23:
                MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl = (MsgrQuicksnapArchiveRepositoryImpl) this.A00;
                if (MsgrQuicksnapArchiveRepositoryImpl.A0I(msgrQuicksnapArchiveRepositoryImpl) || MsgrQuicksnapArchiveRepositoryImpl.A06(msgrQuicksnapArchiveRepositoryImpl).A03 == C0PC.A01) {
                    long maxMemory = Runtime.getRuntime().maxMemory();
                    Integer num = MsgrQuicksnapArchiveRepositoryImpl.A06(msgrQuicksnapArchiveRepositoryImpl).A03;
                    C65054Vlt.A14(num);
                    i = Math.min(maxMemory <= 268435456 ? 9 : 24, 1 - num.intValue() != 0 ? 24 : 9);
                } else {
                    i = 24;
                }
                if (AbstractC213719y.A1Z(msgrQuicksnapArchiveRepositoryImpl.A0X)) {
                    i = Math.min(i, 5);
                }
                C0T4 c0t4 = msgrQuicksnapArchiveRepositoryImpl.A0V;
                if (AbstractC45135MnE.A08(c0t4) > 0) {
                    i = Math.min(i, AbstractC45135MnE.A08(c0t4));
                }
                return Integer.valueOf(i);
            case 24:
                return Boolean.valueOf(MsgrQuicksnapArchiveRepositoryImpl.A0I((MsgrQuicksnapArchiveRepositoryImpl) this.A00));
            case 25:
                C0A c0a = ((TR8) this.A00).A01.A00;
                C24302ByS c24302ByS = (C24302ByS) c0a.A05.getValue();
                c24302ByS.A01.A02(c0a.requireContext(), new C37295IyG(c24302ByS.A00, C0PC.A01, null, false));
                return Unit.INSTANCE;
            case 26:
                return SidebarView.A00(EnumC34401pt.A2J, (SidebarView) this.A00, false);
            case 27:
                SidebarView sidebarView = (SidebarView) this.A00;
                FbProgressBar fbProgressBar = sidebarView.A09;
                if (fbProgressBar == null) {
                    C65054Vlt.A1C("avatarThumbnailLoader");
                    throw C0PS.createAndThrow();
                }
                fbProgressBar.setVisibility(8);
                FbProgressBar fbProgressBar2 = sidebarView.A09;
                if (fbProgressBar2 == null) {
                    C65054Vlt.A1C("avatarThumbnailLoader");
                    throw C0PS.createAndThrow();
                }
                fbProgressBar2.setProgress(0);
                return Unit.INSTANCE;
            case 28:
                context = ((QX8) this.A00).A00;
                i2 = 2132344981;
                DzY = context.getColor(i2);
                return Integer.valueOf(DzY);
            case 29:
                BlurThreadTileView blurThreadTileView = (BlurThreadTileView) ((View) this.A00).requireViewById(2131427935);
                blurThreadTileView.A0b(blurThreadTileView.getContext().getColor(2132344981));
                return blurThreadTileView;
            case 30:
                return ((View) this.A00).requireViewById(2131429464);
            case 31:
                return ((OrcaRsysSdk) this.A00).A0E == C0PC.A01 ? AbstractC213519w.A0o(OrcaRsysSdk.A0Z) : C1F2.A01;
            case 32:
                ((View) this.A00).setPadding(0, 0, 0, 0);
                return Unit.INSTANCE;
            case 33:
                ((ProgressBar) this.A00).setIndeterminate(false);
                return Unit.INSTANCE;
            case 34:
                ((ProgressBar) this.A00).setProgress(0);
                return Unit.INSTANCE;
            case 35:
                Fragment fragment = (Fragment) this.A00;
                C92844jp A002 = new C92724jd(fragment.requireContext(), fragment.requireContext().getPackageManager()).A00.A00();
                i = A002 != null ? A002.A01 : -1;
                return Integer.valueOf(i);
            case 36:
                LithoView lithoView2 = ((NotesCreationFragment) this.A00).A07;
                if (lithoView2 != null) {
                    return lithoView2;
                }
                AbstractC23093Bab.A1A();
                throw C0PS.createAndThrow();
            case 37:
                C93335ftL c93335ftL = (C93335ftL) this.A00;
                CallerContext callerContext = C93335ftL.A19;
                LithoView lithoView3 = c93335ftL.A08;
                if (lithoView3 == null) {
                    AbstractC23093Bab.A1A();
                    throw C0PS.createAndThrow();
                }
                ViewTreeObserver viewTreeObserver2 = lithoView3.getViewTreeObserver();
                C65054Vlt.A0r(viewTreeObserver2);
                return viewTreeObserver2;
            case 38:
                UYK uyk = (UYK) this.A00;
                int intValue = uyk.A05.intValue();
                if (intValue == 1) {
                    uyk.A05 = C0PC.A0N;
                } else if (intValue == 2) {
                    UYK.A01(uyk);
                }
                return Unit.INSTANCE;
            case 39:
                C94504gEQ c94504gEQ = (C94504gEQ) this.A00;
                if (c94504gEQ.A0C == C0PC.A0N) {
                    c94504gEQ.A0T();
                    view = ((ViewOnLayoutChangeListenerC94505gER) c94504gEQ).A00;
                    break;
                }
                return Unit.INSTANCE;
            case 40:
                C68946Xeu c68946Xeu = (C68946Xeu) this.A00;
                LithoView lithoView4 = c68946Xeu.A06;
                if (lithoView4 == null || c68946Xeu.A0C == null) {
                    return null;
                }
                Context A07 = C4NB.A07(lithoView4);
                Integer num2 = C0PC.A01;
                InterfaceC64478VcP A003 = UBA.A00(A07, num2, num2, "reactions");
                C57912SgW A12 = AbstractC57875Sfu.A12(A003, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
                C57912SgW A122 = AbstractC57875Sfu.A12(A003, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
                C67486Wrw c67486Wrw2 = new C67486Wrw();
                c67486Wrw2.A00 = A12;
                c67486Wrw2.A01 = A122;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67486Wrw2;
            default:
                C68946Xeu c68946Xeu2 = (C68946Xeu) this.A00;
                if (c68946Xeu2.A06 != null && !c68946Xeu2.A0i && (c67486Wrw = (C67486Wrw) c68946Xeu2.A0X.getValue()) != null) {
                    c67486Wrw.A00.invoke();
                    c68946Xeu2.A0i = true;
                }
                return Unit.INSTANCE;
        }
    }
}
