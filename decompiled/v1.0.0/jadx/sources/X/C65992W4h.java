package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerSingleStackHost;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.shimmer.ShimmerFrameLayout;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.W4h, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65992W4h extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65992W4h(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x005d, code lost:
    
        if (r0 != null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00f6, code lost:
    
        if (r2 != null) goto L55;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        RecyclerView recyclerView;
        AbstractC65074VmH A0m;
        ShimmerFrameLayout shimmerFrameLayout;
        C0T4 c0t4;
        Object value;
        LithoView lithoView;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment;
        WEU A0e;
        InterfaceC70975Yah interfaceC70975Yah;
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList;
        boolean z;
        switch (this.$t) {
            case 0:
                C72281Yyr c72281Yyr = (C72281Yyr) this.A00;
                CallerContext callerContext = C72281Yyr.A1N;
                LithoView lithoView2 = c72281Yyr.A0F;
                if (lithoView2 != null) {
                    lithoView2.setRotation(0.0f);
                }
                return Unit.INSTANCE;
            case 1:
                C49194Oft c49194Oft = (C49194Oft) this.A00;
                return C49194Oft.A00(c49194Oft, c49194Oft.A02.A00);
            case 2:
            case 3:
                return ((MsgrQuicksnapViewerFragment) this.A00).A0j;
            case 4:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A00;
                ViewPager2 viewPager2 = msgrQuicksnapViewerFragment.A0B;
                int i = viewPager2 != null ? viewPager2.A00 : -1;
                C66198WGa c66198WGa = msgrQuicksnapViewerFragment.A0P;
                EnumC173358iE enumC173358iE = null;
                if (c66198WGa != null) {
                    C173448iP c173448iP = (C173448iP) AbstractC65056Vlv.A0p(c66198WGa.A00, i - 1);
                    if (c173448iP != null) {
                        enumC173358iE = c173448iP.A01;
                    }
                }
                if (enumC173358iE == EnumC173358iE.A04 || msgrQuicksnapViewerFragment.A1F) {
                    AbstractC68927XeV.A07(msgrQuicksnapViewerFragment, 3, msgrQuicksnapViewerFragment.A1F);
                }
                return Unit.INSTANCE;
            case 5:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment2 = (MsgrQuicksnapViewerFragment) this.A00;
                if (msgrQuicksnapViewerFragment2.A0B != null) {
                    msgrQuicksnapComposerFragment = msgrQuicksnapViewerFragment2.A26();
                    break;
                }
                return Unit.INSTANCE;
            case 6:
                return ((MsgrQuicksnapViewerFragment) this.A00).A0I;
            case 7:
                return ((MsgrQuicksnapViewerFragment) this.A00).A0D;
            case 8:
                return ((MsgrQuicksnapViewerFragment) this.A00).A0J;
            case 9:
                return ((MsgrQuicksnapViewerFragment) this.A00).A0B;
            case 10:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment3 = (MsgrQuicksnapViewerFragment) this.A00;
                C65054Vlt.A17(msgrQuicksnapViewerFragment3, 0);
                ViewPager2 viewPager22 = msgrQuicksnapViewerFragment3.A0B;
                if (viewPager22 == null) {
                    MsgrQuicksnapViewerSingleStackHost msgrQuicksnapViewerSingleStackHost = msgrQuicksnapViewerFragment3.A0U;
                    if (msgrQuicksnapViewerSingleStackHost != null) {
                        return msgrQuicksnapViewerSingleStackHost.findViewById(2131431294);
                    }
                } else {
                    View childAt = viewPager22.getChildAt(0);
                    if ((childAt instanceof RecyclerView) && (recyclerView = (RecyclerView) childAt) != null && (A0m = recyclerView.A0m(viewPager22.A00)) != null) {
                        return A0m.A0I;
                    }
                }
                return null;
            case 11:
                ComponentTree componentTree = ((C60380ThT) this.A00).A0T.A01;
                if (componentTree != null) {
                    componentTree.A0Y();
                }
                return Unit.INSTANCE;
            case 12:
            case 13:
                C68912XeD c68912XeD = (C68912XeD) this.A00;
                C172838hG c172838hG = c68912XeD.A05;
                FbUserSession fbUserSession = c68912XeD.A00;
                String str = (String) c68912XeD.A0J.invoke();
                if (str == null) {
                    str = "";
                }
                c172838hG.A0M(fbUserSession, AbstractC65050Vlo.A0a(str));
                A0e = c68912XeD.A03;
                msgrQuicksnapAudienceList = (MsgrQuicksnapAudienceList) c68912XeD.A0D.invoke();
                z = true;
                interfaceC70975Yah = new C69860Xw7(msgrQuicksnapAudienceList, z);
                A0e.A00(interfaceC70975Yah);
                return Unit.INSTANCE;
            case 14:
            case 15:
                A0e = ((C68912XeD) this.A00).A03;
                msgrQuicksnapAudienceList = null;
                z = false;
                interfaceC70975Yah = new C69860Xw7(msgrQuicksnapAudienceList, z);
                A0e.A00(interfaceC70975Yah);
                return Unit.INSTANCE;
            case 16:
                A0e = AbstractC65049Vln.A0e((MsgrQuicksnapComposerFragment) this.A00);
                interfaceC70975Yah = C69857Xw4.A00;
                A0e.A00(interfaceC70975Yah);
                return Unit.INSTANCE;
            case 17:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = (MsgrQuicksnapComposerFragment) this.A00;
                C65054Vlt.A17(msgrQuicksnapComposerFragment2, 0);
                List list = ViewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0Y;
                C69830Xvc c69830Xvc = new C69830Xvc(msgrQuicksnapComposerFragment2);
                C65992W4h c65992W4h = new C65992W4h(msgrQuicksnapComposerFragment2, 21);
                C65992W4h c65992W4h2 = new C65992W4h(msgrQuicksnapComposerFragment2, 22);
                C65992W4h c65992W4h3 = new C65992W4h(msgrQuicksnapComposerFragment2, 23);
                C65406Vs5 c65406Vs5 = new C65406Vs5(msgrQuicksnapComposerFragment2, 30);
                XBT xbt = new XBT(msgrQuicksnapComposerFragment2);
                ViewTreeObserverOnGlobalLayoutListenerC69829Xvb viewTreeObserverOnGlobalLayoutListenerC69829Xvb = new ViewTreeObserverOnGlobalLayoutListenerC69829Xvb();
                viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0K = c69830Xvc;
                viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0R = c65992W4h;
                viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0T = c65992W4h2;
                viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0S = c65992W4h3;
                viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0Q = c65406Vs5;
                viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0M = xbt;
                viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0N = XMm.A02;
                viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0P = C0PC.A01;
                viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0H = ViewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0X;
                viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A03 = 1.0f;
                viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0W = new View[0];
                viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A00 = 1.0f;
                viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A02 = 1.0f;
                viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A08 = 1.0f;
                viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0V = new int[2];
                viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0D = AbstractC51768PlK.A0F();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return viewTreeObserverOnGlobalLayoutListenerC69829Xvb;
            case 18:
            case 24:
            default:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment3 = (MsgrQuicksnapComposerFragment) this.A00;
                C65054Vlt.A13(msgrQuicksnapComposerFragment3);
                msgrQuicksnapComposerFragment3.A3W.A00();
                return Unit.INSTANCE;
            case 19:
                AbstractC51770PlM.A1J(((MsgrQuicksnapComposerFragment) this.A00).A0P);
                return Unit.INSTANCE;
            case 20:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment4 = (MsgrQuicksnapComposerFragment) this.A00;
                C65054Vlt.A13(msgrQuicksnapComposerFragment4);
                AbstractC51770PlM.A1J(msgrQuicksnapComposerFragment4.A0P);
                ((C68723XaW) AbstractC213519w.A0l(msgrQuicksnapComposerFragment4.A39)).A03(msgrQuicksnapComposerFragment4.A35, "low_memory_try_again", msgrQuicksnapComposerFragment4.A1N);
                SimpleCameraFragment simpleCameraFragment = msgrQuicksnapComposerFragment4.A0z;
                if (simpleCameraFragment != null) {
                    simpleCameraFragment.A1x(null);
                }
                return Unit.INSTANCE;
            case 21:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment5 = (MsgrQuicksnapComposerFragment) this.A00;
                C65054Vlt.A13(msgrQuicksnapComposerFragment5);
                return ((msgrQuicksnapComposerFragment5.A2J || msgrQuicksnapComposerFragment5.A2d) && msgrQuicksnapComposerFragment5.A2Z()) ? ViewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0Z : ViewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0Y;
            case 22:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment6 = (MsgrQuicksnapComposerFragment) this.A00;
                if (WEV.A07(msgrQuicksnapComposerFragment6) || !AbstractC213719y.A1Z(((C67642WuT) msgrQuicksnapComposerFragment6.A3h.getValue()).A01)) {
                    return null;
                }
                if (msgrQuicksnapComposerFragment6.A0W == null && !AbstractC38641ye.A01(msgrQuicksnapComposerFragment6.requireContext())) {
                    return EnumC66984Wiz.A03;
                }
                return EnumC66984Wiz.A02;
            case 23:
                if (((MsgrQuicksnapComposerFragment) this.A00).A0W == null) {
                    return null;
                }
                return EnumC66984Wiz.A02;
            case 25:
                msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
                A0e = AbstractC65049Vln.A0e(msgrQuicksnapComposerFragment);
                interfaceC70975Yah = C69859Xw6.A00;
                A0e.A00(interfaceC70975Yah);
                return Unit.INSTANCE;
            case 26:
                lithoView = ((C173148hp) this.A00).A01;
                break;
            case 27:
                value = this.A00;
                lithoView = (LithoView) value;
                lithoView.A16(null, true);
                return Unit.INSTANCE;
            case 28:
                c0t4 = ((C60385ThY) this.A00).A00;
                value = c0t4.getValue();
                lithoView = (LithoView) value;
                lithoView.A16(null, true);
                return Unit.INSTANCE;
            case 29:
                shimmerFrameLayout = (ShimmerFrameLayout) this.A00;
                shimmerFrameLayout.A01();
                shimmerFrameLayout.A02(null);
                return Unit.INSTANCE;
            case 30:
                c0t4 = ((C60386ThZ) this.A00).A00;
                value = c0t4.getValue();
                lithoView = (LithoView) value;
                lithoView.A16(null, true);
                return Unit.INSTANCE;
            case 31:
                shimmerFrameLayout = (ShimmerFrameLayout) this.A00;
                shimmerFrameLayout.A02(null);
                return Unit.INSTANCE;
        }
    }
}
