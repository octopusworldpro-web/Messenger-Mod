package X;

import android.R;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.meta.metaai.imagine.video.model.ImagineVideoParams;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.MnR, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45147MnR extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C45147MnR(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                ((WEF) this.A00).A08(AnonymousClass000.A00(83));
                return Unit.INSTANCE;
            case 1:
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) this.A00;
                if (baseXappComposerConfigurationFactory.A1R()) {
                    return new C1848596n(AbstractC45133MnC.A0B(baseXappComposerConfigurationFactory.A05), (UserFlowLogger) C57822wX.A01(16792), (InterfaceC21833ArQ) baseXappComposerConfigurationFactory.A1E.getValue(), new C71824YpE(baseXappComposerConfigurationFactory, 1), new C71824YpE(baseXappComposerConfigurationFactory, 2));
                }
                return null;
            case 2:
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory2 = (BaseXappComposerConfigurationFactory) this.A00;
                if (baseXappComposerConfigurationFactory2.A1R()) {
                    return new C1848496m(AbstractC45133MnC.A0B(baseXappComposerConfigurationFactory2.A05), new C71824YpE(baseXappComposerConfigurationFactory2, 3), new C71824YpE(baseXappComposerConfigurationFactory2, 4), new C71824YpE(baseXappComposerConfigurationFactory2, 5));
                }
                return null;
            case 3:
                String A04 = ((C24151Mn) C57822wX.A01(16645)).A04(AbstractC23093Bab.A0C(((C97240hCM) this.A00).A0H), C1OJ.A02);
                return A04 == null ? "0" : A04;
            case 4:
                View view = ((Fragment) this.A00).mView;
                View rootView = view != null ? view.getRootView() : null;
                if (!(rootView instanceof ViewGroup) || rootView == null) {
                    return null;
                }
                return rootView.findViewById(R.id.content);
            case 5:
                OWp oWp = PVH.A00;
                C47291Nkg c47291Nkg = (C47291Nkg) this.A00;
                Lifecycle A0B = AbstractC45133MnC.A0B(c47291Nkg);
                return oWp.A01(c47291Nkg.requireContext(), A0B, AbstractC45134MnD.A0i(c47291Nkg), AbstractC45133MnC.A0d(c47291Nkg.A0E).A06.name(), new C45147MnR(c47291Nkg, 4), null, LifecycleOwnerKt.getLifecycleScope(c47291Nkg));
            case 6:
            case 7:
            case 10:
            default:
                View view2 = ((Fragment) this.A00).mView;
                View rootView2 = view2 != null ? view2.getRootView() : null;
                if (!(rootView2 instanceof ViewGroup) || rootView2 == null) {
                    return null;
                }
                return rootView2.findViewById(R.id.content);
            case 8:
            case 11:
                return null;
            case 9:
                C47175Nim c47175Nim = (C47175Nim) this.A00;
                boolean A1Z = AbstractC213719y.A1Z(c47175Nim.A08);
                OWp oWp2 = PVH.A00;
                Lifecycle A0B2 = AbstractC45133MnC.A0B(c47175Nim);
                Context requireContext = c47175Nim.requireContext();
                PTU A0i = AbstractC45134MnD.A0i(c47175Nim);
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(c47175Nim);
                if (A1Z) {
                    return oWp2.A02(requireContext, A0B2, A0i, AbstractC45133MnC.A0d(c47175Nim.A0B).A06.name(), new C45147MnR(c47175Nim, 6), null, lifecycleScope, false);
                }
                return oWp2.A01(requireContext, A0B2, A0i, AbstractC45133MnC.A0d(c47175Nim.A0B).A06.name(), new C45147MnR(c47175Nim, 7), new C45147MnR(c47175Nim, 8), lifecycleScope);
            case 12:
                C47175Nim c47175Nim2 = (C47175Nim) this.A00;
                if (AbstractC213719y.A1Z(c47175Nim2.A08)) {
                    return c47175Nim2.A0C.getValue();
                }
                OWp oWp3 = PVH.A00;
                Lifecycle A0B3 = AbstractC45133MnC.A0B(c47175Nim2);
                return oWp3.A02(c47175Nim2.requireContext(), A0B3, AbstractC45134MnD.A0i(c47175Nim2), AbstractC45133MnC.A0d(c47175Nim2.A0B).A06.name(), new C45147MnR(c47175Nim2, 10), new C45147MnR(c47175Nim2, 11), LifecycleOwnerKt.getLifecycleScope(c47175Nim2), true);
            case 13:
                View view3 = ((Fragment) this.A00).mView;
                View rootView3 = view3 != null ? view3.getRootView() : null;
                if (!(rootView3 instanceof ViewGroup) || rootView3 == null) {
                    return null;
                }
                return rootView3.findViewById(R.id.content);
            case 14:
                View view4 = ((Fragment) this.A00).mView;
                View rootView4 = view4 != null ? view4.getRootView() : null;
                if (!(rootView4 instanceof ViewGroup) || rootView4 == null) {
                    return null;
                }
                return rootView4.findViewById(R.id.content);
            case 15:
                OWp oWp4 = PVH.A00;
                C47292Nkh c47292Nkh = (C47292Nkh) this.A00;
                Lifecycle A0B4 = AbstractC45133MnC.A0B(c47292Nkh);
                return oWp4.A01(c47292Nkh.requireContext(), A0B4, AbstractC45134MnD.A0i(c47292Nkh), AbstractC45133MnC.A0d(c47292Nkh.A0B).A06.name(), new C45147MnR(c47292Nkh, 14), null, LifecycleOwnerKt.getLifecycleScope(c47292Nkh));
            case 16:
            case 18:
                View view5 = ((Fragment) this.A00).mView;
                View rootView5 = view5 != null ? view5.getRootView() : null;
                if (!(rootView5 instanceof ViewGroup) || rootView5 == null) {
                    return null;
                }
                return rootView5.findViewById(R.id.content);
            case 17:
                C47176Nin c47176Nin = (C47176Nin) this.A00;
                c47176Nin.A0J();
                C47064Ngp c47064Ngp = C47064Ngp.A00;
                OWp oWp5 = PVH.A00;
                Lifecycle A0B5 = AbstractC45133MnC.A0B(c47176Nin);
                return oWp5.A01(c47176Nin.requireContext(), A0B5, AbstractC45134MnD.A0i(c47176Nin), AbstractC45133MnC.A0f(c47176Nin.A0E).A03.name(), new C45147MnR(c47176Nin, 16), null, LifecycleOwnerKt.getLifecycleScope(c47176Nin));
            case 19:
                OWp oWp6 = PVH.A00;
                C47176Nin c47176Nin2 = (C47176Nin) this.A00;
                Lifecycle A0B6 = AbstractC45133MnC.A0B(c47176Nin2);
                return oWp6.A02(c47176Nin2.requireContext(), A0B6, AbstractC45134MnD.A0i(c47176Nin2), AbstractC45133MnC.A0f(c47176Nin2.A0E).A03.name(), new C45147MnR(c47176Nin2, 18), null, LifecycleOwnerKt.getLifecycleScope(c47176Nin2), true);
            case 20:
            case 21:
                View view6 = ((Fragment) this.A00).mView;
                View rootView6 = view6 != null ? view6.getRootView() : null;
                if (!(rootView6 instanceof ViewGroup) || rootView6 == null) {
                    return null;
                }
                return rootView6.findViewById(R.id.content);
            case 22:
                int ordinal = ((NM8) this.A00).A01.A04.A03.ordinal();
                boolean z = true;
                if (ordinal != 73 && ordinal != 61 && ordinal != 81) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 23:
                ((C45486MtR) this.A00).A08(C50154OxU.A00);
                return Unit.INSTANCE;
            case 24:
            case 25:
                View view7 = ((Fragment) this.A00).mView;
                View rootView7 = view7 != null ? view7.getRootView() : null;
                if (!(rootView7 instanceof ViewGroup) || rootView7 == null) {
                    return null;
                }
                return rootView7.findViewById(R.id.content);
            case 26:
                return ((ImagineVideoParams) ((C47173Nik) this.A00).A02.getValue()).A01;
            case 27:
                View view8 = ((Fragment) this.A00).mView;
                View rootView8 = view8 != null ? view8.getRootView() : null;
                if (!(rootView8 instanceof ViewGroup) || rootView8 == null) {
                    return null;
                }
                return rootView8.findViewById(R.id.content);
            case 28:
                OWp oWp7 = PVH.A00;
                C47173Nik c47173Nik = (C47173Nik) this.A00;
                Lifecycle A0B7 = AbstractC45133MnC.A0B(c47173Nik);
                return oWp7.A02(c47173Nik.requireContext(), A0B7, AbstractC45134MnD.A0i(c47173Nik), ((ImagineVideoParams) c47173Nik.A02.getValue()).A02.name(), new C45147MnR(c47173Nik, 27), null, LifecycleOwnerKt.getLifecycleScope(c47173Nik), false);
            case 29:
                return ((Fragment) this.A00).requireView().findViewById(2131428555);
        }
    }
}
