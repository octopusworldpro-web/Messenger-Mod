package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.messaging.games.extension.discovery.models.GamesDiscoveryExtensionParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbLinearLayout;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KNN extends C65062Vm2 implements InterfaceC64523Vd9, InterfaceC44531MdS {
    public static final String __redex_internal_original_name = "GamesDiscoveryExtensionFragment";
    public FbUserSession A00;
    public InterfaceC108164l0N A01;
    public ThreadKey A02;
    public Boolean A03;
    public View A04;
    public LithoView A05;
    public final C13Y A07 = C57762wR.A00(32995);
    public final C13Y A06 = C57762wR.A00(65599);

    /* JADX WARN: Code restructure failed: missing block: B:117:0x01bc, code lost:
    
        if (r1.A12() != false) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x01ca, code lost:
    
        if (r1.A12() != false) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0068, code lost:
    
        if (r0 != null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0171, code lost:
    
        if (r0 == false) goto L86;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(Bundle bundle, View view, KNN knn) {
        String str;
        GamesDiscoveryExtensionParams gamesDiscoveryExtensionParams;
        boolean z;
        GamesDiscoveryExtensionParams gamesDiscoveryExtensionParams2;
        GamesDiscoveryExtensionParams gamesDiscoveryExtensionParams3;
        C40834Kij c40834Kij;
        C41718L0y c41718L0y;
        GamesDiscoveryExtensionParams gamesDiscoveryExtensionParams4;
        ThreadKey threadKey;
        RJJ rjj = (RJJ) AbstractC57802wV.A02(115104);
        if (bundle != null && (gamesDiscoveryExtensionParams4 = (GamesDiscoveryExtensionParams) bundle.getParcelable("extension_params")) != null && (threadKey = gamesDiscoveryExtensionParams4.A00) != null) {
            knn.A02 = threadKey;
        }
        FbUserSession fbUserSession = knn.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        ThreadKey threadKey2 = knn.A02;
        if (threadKey2 == null) {
            C65054Vlt.A1C("threadKey");
            throw C0PS.createAndThrow();
        }
        String A00 = UAE.A00(fbUserSession, rjj, threadKey2);
        C68857Xd9 c68857Xd9 = C68857Xd9.A05;
        FbUserSession fbUserSession2 = knn.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        ThreadKey threadKey3 = knn.A02;
        if (threadKey3 == null) {
            C65054Vlt.A1C("threadKey");
            throw C0PS.createAndThrow();
        }
        c68857Xd9.A04(fbUserSession2, new C68488XMt(null, threadKey3, A00));
        if (bundle != null) {
            str = "extension_params";
            gamesDiscoveryExtensionParams = (GamesDiscoveryExtensionParams) bundle.getParcelable("extension_params");
        }
        str = "extension_params";
        gamesDiscoveryExtensionParams = (GamesDiscoveryExtensionParams) knn.requireArguments().getParcelable("extension_params");
        if (gamesDiscoveryExtensionParams == null) {
            throw AnonymousClass001.A0Q();
        }
        if (gamesDiscoveryExtensionParams.A05) {
            return;
        }
        AbstractC213619x.A1O(knn.A07);
        if (knn.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314773121606510L)) {
            return;
        }
        if (knn.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317212663099263L);
        if (A0C && A03(bundle, knn)) {
            MigColorScheme A0O = AbstractC213719y.A0O();
            FbUserSession fbUserSession3 = knn.A00;
            if (fbUserSession3 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            Integer num = C0PC.A00;
            C41713L0t c41713L0t = new C41713L0t(bundle, view, knn);
            C65054Vlt.A0v(A0O);
            C40782Khs c40782Khs = new C40782Khs();
            c40782Khs.A00 = fbUserSession3;
            c40782Khs.A03 = num;
            c40782Khs.A01 = A0O;
            c40782Khs.A02 = c41713L0t;
            c40834Kij = c40782Khs;
        } else {
            if (knn.A00 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317212663492482L)) {
                if (knn.A02()) {
                    FbUserSession fbUserSession4 = knn.A00;
                    if (fbUserSession4 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    R4C.A00(fbUserSession4, AnonymousClass000.A00(1082));
                }
                MigColorScheme A0O2 = AbstractC213719y.A0O();
                FbUserSession fbUserSession5 = knn.A00;
                if (fbUserSession5 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                boolean A02 = knn.A02();
                if (knn.A00 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340533599934920L)) {
                    if (knn.A00 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    String A07 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72903483556692250L);
                    Bundle bundle2 = knn.mArguments;
                    if (bundle2 != null && (gamesDiscoveryExtensionParams3 = (GamesDiscoveryExtensionParams) bundle2.getParcelable(str)) != null) {
                        boolean contains = AbstractC27628Dw9.A1E(A07, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}).contains(AbstractC96531gxu.A00(gamesDiscoveryExtensionParams3.A01));
                        z = true;
                    }
                }
                z = false;
                Bundle bundle3 = knn.mArguments;
                String str2 = (bundle3 == null || (gamesDiscoveryExtensionParams2 = (GamesDiscoveryExtensionParams) bundle3.getParcelable(str)) == null) ? null : gamesDiscoveryExtensionParams2.A02;
                C65054Vlt.A14(A0O2);
                WUB wub = new WUB();
                wub.A00 = fbUserSession5;
                wub.A01 = A0O2;
                wub.A03 = A00;
                wub.A04 = A02;
                wub.A05 = z;
                wub.A02 = str2;
                c40834Kij = wub;
            } else {
                FbUserSession fbUserSession6 = knn.A00;
                if (fbUserSession6 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                ThreadKey threadKey4 = knn.A02;
                if (threadKey4 == null) {
                    C65054Vlt.A1C("threadKey");
                    throw C0PS.createAndThrow();
                }
                boolean z2 = threadKey4.A1T();
                boolean z3 = threadKey4.A13();
                PNJ pnj = new PNJ(8, bundle, knn, A0C);
                C40834Kij c40834Kij2 = new C40834Kij();
                c40834Kij2.A00 = fbUserSession6;
                c40834Kij2.A01 = A00;
                c40834Kij2.A04 = z2;
                c40834Kij2.A03 = z3;
                c40834Kij2.A02 = pnj;
                c40834Kij = c40834Kij2;
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LithoView lithoView = knn.A05;
        if (lithoView == null) {
            C65054Vlt.A1C("gameListView");
            throw C0PS.createAndThrow();
        }
        lithoView.A13(c40834Kij);
        if (knn.A02()) {
            View view2 = knn.A04;
            if (!(view2 instanceof C41718L0y) || (c41718L0y = (C41718L0y) view2) == null) {
                return;
            }
            c41718L0y.A04.A13(c40834Kij);
        }
    }

    private final boolean A02() {
        InterfaceC71778YoF A04;
        long j;
        if (this.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340533599738310L)) {
            ThreadKey threadKey = this.A02;
            if (threadKey == null) {
                C65054Vlt.A1C("threadKey");
                throw C0PS.createAndThrow();
            }
            if (threadKey.A1T()) {
                if (this.A00 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                A04 = C59412zN.A04();
                j = 72340533601245655L;
            } else if (threadKey.A1G()) {
                if (this.A00 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                A04 = C59412zN.A04();
                j = 72340533601311192L;
            } else if (threadKey.A1l()) {
                if (this.A00 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                A04 = C59412zN.A04();
                j = 72340533601376729L;
            }
            return MobileConfigUnsafeContext.A0C(A04, j);
        }
        return true;
    }

    public static final boolean A03(Bundle bundle, KNN knn) {
        GamesDiscoveryExtensionParams gamesDiscoveryExtensionParams;
        if (AbstractC213719y.A1X(knn.A03, true)) {
            return false;
        }
        if ((bundle == null || (gamesDiscoveryExtensionParams = (GamesDiscoveryExtensionParams) bundle.getParcelable("extension_params")) == null) && (gamesDiscoveryExtensionParams = (GamesDiscoveryExtensionParams) knn.requireArguments().getParcelable("extension_params")) == null) {
            throw AnonymousClass001.A0Q();
        }
        return gamesDiscoveryExtensionParams.A03;
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        ThreadKey threadKey;
        this.A00 = AbstractC23098Bag.A08(this);
        GamesDiscoveryExtensionParams gamesDiscoveryExtensionParams = (GamesDiscoveryExtensionParams) requireArguments().getParcelable("extension_params");
        if (gamesDiscoveryExtensionParams == null || (threadKey = gamesDiscoveryExtensionParams.A00) == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A02 = threadKey;
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            XYO.A00.set(new XGL(threadKey, ((FbUserSessionImpl) fbUserSession).A02, null, C92368fay.A00));
            C58792yF A1C = AbstractC166108Oq.A1C();
            requireContext();
            ThreadKey threadKey2 = this.A02;
            if (threadKey2 == null) {
                C65054Vlt.A1C("threadKey");
            } else {
                M89 m89 = new M89(A1C, this, 4);
                C134366p4 c134366p4 = new C134366p4();
                FbUserSession fbUserSession2 = this.A00;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    C134366p4.A00(C2V3.A00, fbUserSession2, CallerContext.A0A(__redex_internal_original_name), c134366p4, threadKey2).A04(m89);
                    ThreadKey threadKey3 = this.A02;
                    if (threadKey3 == null) {
                        C65054Vlt.A1C("threadKey");
                    } else {
                        String name = threadKey3.A07.name();
                        RJJ rjj = (RJJ) AbstractC57802wV.A02(115104);
                        FbUserSession fbUserSession3 = this.A00;
                        if (fbUserSession3 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            ThreadKey threadKey4 = this.A02;
                            if (threadKey4 == null) {
                                C65054Vlt.A1C("threadKey");
                            } else {
                                String A00 = UAE.A00(fbUserSession3, rjj, threadKey4);
                                C68857Xd9 c68857Xd9 = C68857Xd9.A05;
                                FbUserSession fbUserSession4 = this.A00;
                                if (fbUserSession4 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                } else {
                                    ThreadKey threadKey5 = this.A02;
                                    if (threadKey5 == null) {
                                        C65054Vlt.A1C("threadKey");
                                    } else {
                                        c68857Xd9.A04(fbUserSession4, new C68488XMt(null, threadKey5, A00));
                                        if (A02()) {
                                            if (this.A00 == null) {
                                                C65054Vlt.A1C("fbUserSession");
                                            } else if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317212663492482L)) {
                                                MigColorScheme A0O = AbstractC213719y.A0O();
                                                Context requireContext = requireContext();
                                                FbUserSession fbUserSession5 = this.A00;
                                                if (fbUserSession5 == null) {
                                                    C65054Vlt.A1C("fbUserSession");
                                                } else {
                                                    ThreadKey threadKey6 = this.A02;
                                                    if (threadKey6 == null) {
                                                        C65054Vlt.A1C("threadKey");
                                                    } else {
                                                        C65054Vlt.A0v(A0O);
                                                        C41718L0y c41718L0y = new C41718L0y(requireContext);
                                                        c41718L0y.A02 = fbUserSession5;
                                                        c41718L0y.A08 = A0O;
                                                        c41718L0y.A0A = A00;
                                                        c41718L0y.A0B = name;
                                                        c41718L0y.A07 = threadKey6;
                                                        c41718L0y.A03 = AbstractC21971Cx.A01(fbUserSession5, 131746);
                                                        c41718L0y.A01 = M07.A00(c41718L0y, 63);
                                                        View.inflate(requireContext, 2132804138, c41718L0y);
                                                        c41718L0y.A04 = (LithoView) KD9.A09(c41718L0y, 2131429403);
                                                        c41718L0y.A05 = (LithoView) c41718L0y.findViewById(2131429663);
                                                        c41718L0y.A06 = (LithoView) c41718L0y.findViewById(2131429404);
                                                        FbLinearLayout fbLinearLayout = (FbLinearLayout) c41718L0y.findViewById(2131429405);
                                                        c41718L0y.A09 = fbLinearLayout;
                                                        if (fbLinearLayout != null) {
                                                            fbLinearLayout.setVisibility(0);
                                                        }
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        this.A04 = c41718L0y;
                                                        getLifecycle().addObserver(c41718L0y);
                                                        c41718L0y.A00 = this;
                                                    }
                                                }
                                            }
                                        }
                                        if (this.A00 == null) {
                                            C65054Vlt.A1C("fbUserSession");
                                        } else {
                                            if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317212663295872L)) {
                                                return;
                                            }
                                            if (this.A00 == null) {
                                                C65054Vlt.A1C("fbUserSession");
                                            } else {
                                                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317212663361409L);
                                                Context context = getContext();
                                                L1X l1x = new L1X();
                                                KD9.A19(context, l1x);
                                                String[] strArr = {"isInternalListEnabled", "viewerContext"};
                                                BitSet A0h = KDA.A0h(2);
                                                FbUserSession fbUserSession6 = this.A00;
                                                if (fbUserSession6 != null) {
                                                    l1x.A00 = C1D5.A02(fbUserSession6);
                                                    A0h.set(1);
                                                    l1x.A01 = A00;
                                                    l1x.A02 = A0C;
                                                    A0h.set(0);
                                                    C5W1.A01(A0h, strArr, 2);
                                                    ((C181498wM) AbstractC213519w.A0l(this.A06)).A03(this, KDA.A0K(__redex_internal_original_name), l1x);
                                                    return;
                                                }
                                                C65054Vlt.A1C("fbUserSession");
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC64523Vd9
    public void EtC() {
    }

    @Override // X.InterfaceC64523Vd9
    public void EtD() {
        View view = this.mView;
        if (view != null) {
            C2LV.A05(view, 500L);
            view.post(new MQW(view));
        }
    }

    @Override // X.InterfaceC64523Vd9
    public boolean Evl() {
        return false;
    }

    @Override // X.InterfaceC64523Vd9
    public void EwP() {
    }

    @Override // X.InterfaceC64523Vd9
    public void FnL() {
    }

    @Override // X.InterfaceC44531MdS
    public void GHV(InterfaceC108164l0N interfaceC108164l0N) {
        C65054Vlt.A13(interfaceC108164l0N);
        this.A01 = interfaceC108164l0N;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0034, code lost:
    
        if (r0 != null) goto L11;
     */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View inflate;
        LithoView lithoView;
        int i;
        String str;
        GamesDiscoveryExtensionParams gamesDiscoveryExtensionParams;
        int A02 = C07F.A02(-1547032427);
        C65054Vlt.A17(layoutInflater, 0);
        MigColorScheme A0O = AbstractC213719y.A0O();
        if (this.A00 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317212663295872L)) {
            if (bundle != null) {
                str = "extension_params";
                gamesDiscoveryExtensionParams = (GamesDiscoveryExtensionParams) bundle.getParcelable("extension_params");
            }
            str = "extension_params";
            gamesDiscoveryExtensionParams = (GamesDiscoveryExtensionParams) requireArguments().getParcelable("extension_params");
            if (gamesDiscoveryExtensionParams == null) {
                throw AnonymousClass001.A0Q();
            }
            boolean z = gamesDiscoveryExtensionParams.A05;
            boolean A03 = A03(bundle, this);
            if (!AbstractC213819z.A1X(this.A03) && ((bundle == null || bundle.getParcelable(str) == null) && requireArguments().getParcelable(str) == null)) {
                throw AnonymousClass001.A0Q();
            }
            inflate = ((C181498wM) AbstractC213519w.A0l(this.A06)).A00(new MK2(this, A0O, z, A03));
            i = 917156571;
        } else {
            if (!A02() || (inflate = this.A04) == null) {
                inflate = layoutInflater.inflate(2132804138, viewGroup, false);
                lithoView = (LithoView) KD9.A09(inflate, 2131429403);
            } else {
                lithoView = ((C41718L0y) inflate).A04;
            }
            this.A05 = lithoView;
            i = -1544125753;
        }
        C07F.A08(i, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-853634745);
        super.onDestroyView();
        this.A01 = null;
        this.A04 = null;
        C07F.A08(-1159387850, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        if (this.A00 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317212663295872L)) {
            return;
        }
        A01(bundle, view, this);
    }
}
