package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewParent;
import android.view.Window;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.onboarding.HatchOnboardingRepository;
import com.meta.hatch.ui.onboarding.HatchOnboardingUiFlowViewModel;
import com.meta.hatch.ui.settings.connectors.HatchConnectorConnectSheetKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gdp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31500Gdp extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C31500Gdp(Object obj, int i) {
        super(3);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0051, code lost:
    
        if (r2 == null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0053, code lost:
    
        r2 = com.meta.hatch.analytics.HatchSkillOAuthOrigin.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x065e, code lost:
    
        if (r0 != null) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00b8, code lost:
    
        if (r3 == X.C05300Qf.A00) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0119, code lost:
    
        if (r4 == X.C05300Qf.A00) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0180, code lost:
    
        if (r1 == X.C05300Qf.A00) goto L56;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        Drawable AiZ;
        Drawable AiZ2;
        Drawable AiZ3;
        View A0l;
        StringBuilder A0y;
        String str;
        int intValue;
        WH5 wh5;
        InterfaceC05310Qg interfaceC05310Qg;
        Function0 function0;
        String str2;
        InterfaceC101521ipr interfaceC101521ipr;
        int i;
        InterfaceC31850Gjf interfaceC31850Gjf;
        Object obj4;
        Object obj5;
        Object obj6;
        EKY eky;
        Object obj7;
        switch (this.$t) {
            case 0:
                InterfaceC101386ima interfaceC101386ima = (InterfaceC101386ima) obj;
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj2, obj3);
                C05370Qn c05370Qn = (C05370Qn) A0H;
                Object A0K = C05370Qn.A0K(c05370Qn);
                Object obj8 = C05300Qf.A00;
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) AbstractC27622Dw2.A0a(A0H, c05370Qn, A0K, obj8, A0K);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                Object obj9 = A0K2;
                if (A0K2 == obj8) {
                    C98667hpB c98667hpB = new C98667hpB();
                    c98667hpB.A08 = interfaceC101386ima;
                    c98667hpB.A07 = interfaceC27704DxS;
                    c98667hpB.A00 = AbstractC27623Dw3.A0c(false);
                    c98667hpB.A06 = new VN6(c98667hpB, 0);
                    c98667hpB.A01 = new SnapshotStateList();
                    c98667hpB.A02 = new C100174iKQ();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C05370Qn.A0y(c05370Qn, c98667hpB);
                    obj9 = c98667hpB;
                }
                C98667hpB c98667hpB2 = (C98667hpB) obj9;
                InterfaceC87864aF interfaceC87864aF = (InterfaceC87864aF) this.A00;
                C93005fn5 c93005fn5 = new C93005fn5();
                c93005fn5.A00 = c98667hpB2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC27618Dvy.A1R(c98667hpB2, c93005fn5, A0H, interfaceC87864aF, 6);
                return Unit.INSTANCE;
            case 1:
                Context context = (Context) obj;
                C8P1 c8p1 = (C8P1) obj2;
                Number number = (Number) obj3;
                C65054Vlt.A17(context, 0);
                if (c8p1 == null || number == null) {
                    C65115Vmz c65115Vmz = (C65115Vmz) this.A00;
                    C65054Vlt.A17(c65115Vmz, 0);
                    A0y = AnonymousClass001.A0y("Failed to ", c65115Vmz.A0K());
                    str = ". Current screen is not a Bloks ScreenQuery.";
                } else {
                    SparseArray clone = c8p1.A02.Ajv().clone();
                    C65054Vlt.A0r(clone);
                    Object obj10 = c8p1.A01.get(2131427912);
                    if (obj10 != null) {
                        clone.put(2131427912, obj10);
                    }
                    C65359VrK c65359VrK = new C65359VrK(clone);
                    C65115Vmz c65115Vmz2 = (C65115Vmz) this.A00;
                    C65054Vlt.A17(c65115Vmz2, 0);
                    C65115Vmz CbW = c65115Vmz2.CbW(45);
                    String A0K3 = c65115Vmz2.A0K();
                    if (A0K3 != null) {
                        int hashCode = A0K3.hashCode();
                        if (hashCode != 111185) {
                            if (hashCode != 94756344) {
                                if (hashCode == 530790978 && A0K3.equals("pop_to_screen")) {
                                    String A0N = c65115Vmz2.A0N();
                                    if (A0N == null) {
                                        throw AnonymousClass001.A0O();
                                    }
                                    boolean z = c65115Vmz2.getBoolean(36, false);
                                    intValue = number.intValue();
                                    E25 e25 = new E25();
                                    e25.A01 = A0N;
                                    e25.A02 = z;
                                    e25.A00 = CbW;
                                    wh5 = e25;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C1JG.A0M(context, wh5, c65359VrK, intValue);
                                }
                            } else if (A0K3.equals("close")) {
                                intValue = number.intValue();
                                E24 e24 = new E24();
                                e24.A00 = CbW;
                                wh5 = e24;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C1JG.A0M(context, wh5, c65359VrK, intValue);
                            }
                        } else if (A0K3.equals("pop")) {
                            intValue = number.intValue();
                            WH5 wh52 = new WH5();
                            wh52.A00 = CbW;
                            wh5 = wh52;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C1JG.A0M(context, wh5, c65359VrK, intValue);
                        }
                        return Unit.INSTANCE;
                    }
                    str = c65115Vmz2.A0K();
                    A0y = AnonymousClass001.A0x("Unrecognized close type: ");
                }
                AbstractC65444Vsh.A04("BKBloksActionScreenCloseImpl", AnonymousClass001.A0k(str, A0y));
                C65573Vuq.A01();
                return Unit.INSTANCE;
            case 2:
                Resources resources = (Resources) obj;
                InterfaceC57872Sfr interfaceC57872Sfr = (InterfaceC57872Sfr) obj2;
                C51192jn c51192jn = (C51192jn) obj3;
                AbstractC166118Or.A1K(resources, interfaceC57872Sfr);
                C65054Vlt.A0v(c51192jn);
                C88353eS7 c88353eS7 = (C88353eS7) this.A00;
                T3L t3l = null;
                if (!C33R.A03()) {
                    InterfaceC100794zH interfaceC100794zH = c51192jn.A0G;
                    if (interfaceC100794zH == null || (AiZ3 = interfaceC100794zH.AiZ(resources, c51192jn, interfaceC57872Sfr)) == null) {
                        if (!(interfaceC57872Sfr instanceof C34D)) {
                            InterfaceC100794zH interfaceC100794zH2 = c88353eS7.A02;
                            if (interfaceC100794zH2 != null) {
                                AiZ3 = interfaceC100794zH2.AiZ(resources, c51192jn, interfaceC57872Sfr);
                                break;
                            }
                        } else {
                            Bitmap bitmap = ((C34D) interfaceC57872Sfr).A04;
                            if (bitmap != null) {
                                if (c88353eS7.A00.A07()) {
                                    bitmap.prepareToDraw();
                                }
                                boolean A1V = AbstractC27619Dvz.A1V("is_rounded", interfaceC57872Sfr.BtU());
                                C82648ciT c82648ciT = new C82648ciT();
                                c82648ciT.A02 = bitmap;
                                c82648ciT.A03 = A1V;
                                c82648ciT.A01 = bitmap.getWidth();
                                c82648ciT.A00 = bitmap.getHeight();
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c82648ciT;
                            }
                            AbstractC13370oa.A0A("KFrescoController", "underlyingBitmap is null, image may be closed");
                        }
                        AbstractC13370oa.A09("KFrescoController", AnonymousClass002.A0P("Could not create Drawable for CloseableImage: ", c51192jn));
                        return null;
                    }
                    return C88353eS7.A01(AiZ3, c51192jn);
                }
                C33R.A02("KFrescoController#imageToDataModelMapper");
                try {
                    InterfaceC100794zH interfaceC100794zH3 = c51192jn.A0G;
                    if (interfaceC100794zH3 != null && (AiZ2 = interfaceC100794zH3.AiZ(resources, c51192jn, interfaceC57872Sfr)) != null) {
                        t3l = C88353eS7.A01(AiZ2, c51192jn);
                    } else if (interfaceC57872Sfr instanceof C34D) {
                        Bitmap bitmap2 = ((C34D) interfaceC57872Sfr).A04;
                        if (bitmap2 == null) {
                            AbstractC13370oa.A0A("KFrescoController", "underlyingBitmap is null, image may be closed");
                            AbstractC13370oa.A09("KFrescoController", AnonymousClass002.A0P("Could not create Drawable for CloseableImage: ", c51192jn));
                        } else {
                            if (c88353eS7.A00.A07()) {
                                bitmap2.prepareToDraw();
                            }
                            boolean A1V2 = AbstractC27619Dvz.A1V("is_rounded", interfaceC57872Sfr.BtU());
                            C82648ciT c82648ciT2 = new C82648ciT();
                            c82648ciT2.A02 = bitmap2;
                            c82648ciT2.A03 = A1V2;
                            c82648ciT2.A01 = bitmap2.getWidth();
                            c82648ciT2.A00 = bitmap2.getHeight();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            t3l = c82648ciT2;
                        }
                    } else {
                        InterfaceC100794zH interfaceC100794zH4 = c88353eS7.A02;
                        if (interfaceC100794zH4 != null && (AiZ = interfaceC100794zH4.AiZ(resources, c51192jn, interfaceC57872Sfr)) != null) {
                            t3l = C88353eS7.A01(AiZ, c51192jn);
                        }
                        AbstractC13370oa.A09("KFrescoController", AnonymousClass002.A0P("Could not create Drawable for CloseableImage: ", c51192jn));
                    }
                    return t3l;
                } finally {
                    C33R.A01();
                }
            case 3:
                RecyclerView recyclerView = (RecyclerView) obj;
                View view = (View) obj2;
                int A00 = AnonymousClass001.A00(obj3);
                boolean A1N = AbstractC213719y.A1N(0, recyclerView, view);
                C26318DKu c26318DKu = CRH.A0r;
                C54692qU c54692qU = (C54692qU) this.A00;
                C25801Wu.A00();
                View view2 = (View) c54692qU.A00;
                int height = recyclerView.getHeight() - recyclerView.getPaddingBottom();
                if (height > 0) {
                    ViewParent parent = view.getParent();
                    while (true) {
                        if (parent != null) {
                            if (!(parent instanceof RecyclerView)) {
                                parent = parent.getParent();
                            } else if (parent == recyclerView && view2 != null && view2.isAttachedToWindow() && (A0l = recyclerView.A0l(view)) != null && recyclerView.A0l(view2) == A0l) {
                                int[] iArr = new int[2];
                                recyclerView.getLocationInWindow(iArr);
                                int[] iArr2 = new int[2];
                                view2.getLocationInWindow(iArr2);
                                int height2 = (iArr2[A1N ? 1 : 0] - iArr[A1N ? 1 : 0]) + view2.getHeight();
                                int[] iArr3 = new int[2];
                                recyclerView.getLocationInWindow(iArr3);
                                View rootView = recyclerView.getRootView();
                                int[] iArr4 = new int[2];
                                rootView.getLocationInWindow(iArr4);
                                int i2 = (int) (16.0f * recyclerView.getResources().getDisplayMetrics().density);
                                int i3 = iArr3[A1N ? 1 : 0];
                                int min = Math.min(i3 + height, (iArr4[A1N ? 1 : 0] + rootView.getHeight()) - A00) - i3;
                                if (min < 0) {
                                    height = 0;
                                } else if (min <= height) {
                                    height = min;
                                }
                                int i4 = height2 - (height - i2);
                                if (A00 <= 0 && i4 < 0) {
                                    i4 = 0;
                                }
                                return Integer.valueOf(i4);
                            }
                        }
                    }
                }
                return null;
            case 4:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A002 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, C5NA.A1R(A002 & 17, 16))) {
                    Object obj11 = this.A00;
                    boolean AbQ = interfaceC05310Qg.AbQ(obj11);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    Object A0K4 = C05370Qn.A0K(c05370Qn2);
                    if (AbQ || A0K4 == C05300Qf.A00) {
                        A0K4 = C27633DwE.A05(obj11, null, 57);
                        C05370Qn.A0y(c05370Qn2, A0K4);
                    }
                    AbstractC27617Dvx.A15(interfaceC05310Qg, A0K4, true);
                    String A02 = FZS.A02(interfaceC05310Qg, 2132035396);
                    boolean AbQ2 = interfaceC05310Qg.AbQ(obj11);
                    Object A0K5 = C05370Qn.A0K(c05370Qn2);
                    if (AbQ2 || A0K5 == C05300Qf.A00) {
                        A0K5 = new VN1(obj11, 89);
                        C05370Qn.A0y(c05370Qn2, A0K5);
                    }
                    C99682i9r c99682i9r = new C99682i9r(16);
                    c99682i9r.A0C(A02);
                    String A003 = AbstractC166098Op.A00(687);
                    AbstractC96305gu4.A00(c99682i9r, A003, " ");
                    C99687iA3 A022 = c99682i9r.A02();
                    C97383hFG c97383hFG = new C97383hFG(FYV.A06(24), FYV.A06(24), 7);
                    C100369iPJ A03 = AbstractC92426fbz.A03(new C31498Gdn(A0K5, 18), 140956073, true);
                    C28204EKx c28204EKx = new C28204EKx();
                    c28204EKx.A00 = c97383hFG;
                    c28204EKx.A01 = A03;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C29189F7u c29189F7u = new C29189F7u(A022, C3B2.A03(A003, c28204EKx));
                    C30004Fmp c30004Fmp = new C30004Fmp();
                    c30004Fmp.A00 = c29189F7u;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    String A023 = FZS.A02(interfaceC05310Qg, 2132035395);
                    boolean AbQ3 = interfaceC05310Qg.AbQ(obj11);
                    Object A0K6 = C05370Qn.A0K(c05370Qn2);
                    if (AbQ3 || A0K6 == C05300Qf.A00) {
                        A0K6 = new C57912SgW(obj11, 74);
                        C05370Qn.A0y(c05370Qn2, A0K6);
                    }
                    AbstractC29380FTo.A00(interfaceC05310Qg, null, c30004Fmp, new F53(A023, (Function0) ((InterfaceC102357j4Q) A0K6), true), 0, 0, 10);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 5:
                ((InterfaceC87864aF) this.A00).invoke(obj, obj2, obj3, null);
                return Unit.INSTANCE;
            case 6:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A004 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, AbstractC27623Dw3.A1G(A004))) {
                    Object obj12 = this.A00;
                    boolean AbQ4 = interfaceC05310Qg.AbQ(obj12);
                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    Object A0K7 = C05370Qn.A0K(c05370Qn3);
                    if (AbQ4 || A0K7 == C05300Qf.A00) {
                        A0K7 = new C45210MoT(obj12, 34);
                        C05370Qn.A0y(c05370Qn3, A0K7);
                    }
                    function0 = (Function0) A0K7;
                    str2 = "hatch-library-files-error-state";
                    interfaceC101521ipr = null;
                    i = 2132027619;
                    FZN.A0C(interfaceC05310Qg, interfaceC101521ipr, str2, function0, i, 384, 8);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 7:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A005 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, AbstractC27623Dw3.A1G(A005))) {
                    Object obj13 = this.A00;
                    boolean AbQ5 = interfaceC05310Qg.AbQ(obj13);
                    C05370Qn c05370Qn4 = (C05370Qn) interfaceC05310Qg;
                    Object A0K8 = C05370Qn.A0K(c05370Qn4);
                    if (AbQ5 || A0K8 == C05300Qf.A00) {
                        A0K8 = new C45210MoT(obj13, 35);
                        C05370Qn.A0y(c05370Qn4, A0K8);
                    }
                    function0 = (Function0) A0K8;
                    str2 = "hatch-library-media-error-state";
                    interfaceC101521ipr = null;
                    i = 2132027627;
                    FZN.A0C(interfaceC05310Qg, interfaceC101521ipr, str2, function0, i, 384, 8);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 8:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A006 = AnonymousClass001.A00(obj3);
                C65054Vlt.A13(obj);
                if ((A006 & 6) == 0) {
                    A006 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, obj);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A006, C5NA.A1R(A006 & 19, 18))) {
                    C05370Qn c05370Qn5 = (C05370Qn) interfaceC05310Qg;
                    ViewParent parent2 = ((View) AbstractC27619Dvz.A0R(c05370Qn5, AndroidCompositionLocals_androidKt.A05)).getParent();
                    Window Dzw = (!(parent2 instanceof InterfaceC31850Gjf) || (interfaceC31850Gjf = (InterfaceC31850Gjf) parent2) == null) ? null : interfaceC31850Gjf.Dzw();
                    boolean AbQ6 = interfaceC05310Qg.AbQ(Dzw);
                    Object A0K9 = C05370Qn.A0K(c05370Qn5);
                    if (AbQ6 || A0K9 == C05300Qf.A00) {
                        A0K9 = new YYW(Dzw);
                        C05370Qn.A0y(c05370Qn5, A0K9);
                    }
                    AbstractC27617Dvx.A14(interfaceC05310Qg, A0K9, Dzw);
                    FQH.A00(interfaceC05310Qg, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C57946Sh4(obj, this.A00, 41), 220733167), 48, 1);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 9:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A007 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A007, C5NA.A1R(A007 & 17, 16))) {
                    ((EWL) this.A00).A00(interfaceC05310Qg, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 10:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A008 = AnonymousClass001.A00(obj3);
                C65054Vlt.A13(obj);
                if ((A008 & 6) == 0) {
                    A008 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, obj);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A008, AbstractC27623Dw3.A1H(A008))) {
                    Object obj14 = this.A00;
                    C65054Vlt.A13(obj14);
                    AbstractC27618Dvy.A1M(interfaceC05310Qg, AbstractC29268FCc.A00.A03(obj14), new C31162GWd(obj, 7), 801331201);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 11:
                EWL ewl = (EWL) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A009 = AnonymousClass001.A00(obj3);
                C65054Vlt.A13(ewl);
                if ((A009 & 6) == 0) {
                    A009 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, ewl);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A009, AbstractC27623Dw3.A1H(A009))) {
                    Object obj15 = ewl.A02.get(AbstractC213419v.A00(3523));
                    if (obj15 == null) {
                        obj15 = ewl.A00;
                    }
                    C58828SwS A0010 = UDK.A00((ViewModelStore) this.A00);
                    C65054Vlt.A13(obj15);
                    java.util.Map map = A0010.A00;
                    Object obj16 = map.get(obj15);
                    Object obj17 = obj16;
                    if (obj16 == null) {
                        ViewModelStore viewModelStore = new ViewModelStore();
                        map.put(obj15, viewModelStore);
                        obj17 = viewModelStore;
                    }
                    ViewModelStore viewModelStore2 = (ViewModelStore) obj17;
                    C05370Qn c05370Qn6 = (C05370Qn) interfaceC05310Qg;
                    C0PU c0pu = (C0PU) AbstractC27619Dvz.A0R(c05370Qn6, AbstractC96649gzy.A00);
                    Object A0K10 = C05370Qn.A0K(c05370Qn6);
                    if (A0K10 == C05300Qf.A00) {
                        A0K10 = new C69370Xnq(viewModelStore2, c0pu);
                        C05370Qn.A0y(c05370Qn6, A0K10);
                    }
                    AbstractC27621Dw1.A0z(interfaceC05310Qg, XR2.A00.A03(A0K10), new C31162GWd(ewl, 8), 15698783);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 12:
                InterfaceC32073GoA interfaceC32073GoA = (InterfaceC32073GoA) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0011 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC32073GoA, 0);
                if ((A0011 & 6) == 0) {
                    A0011 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC32073GoA);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0011, C5NA.A1R(A0011 & 19, 18))) {
                    boolean A1M = AbstractC27619Dvz.A1M(A0011);
                    C05370Qn c05370Qn7 = (C05370Qn) interfaceC05310Qg;
                    Object A0K11 = C05370Qn.A0K(c05370Qn7);
                    if (!A1M) {
                        obj4 = A0K11;
                        break;
                    }
                    C62020UZa c62020UZa = new C62020UZa();
                    EMI emi = new EMI();
                    emi.A00 = interfaceC32073GoA;
                    emi.A01 = c62020UZa;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C05370Qn.A0y(c05370Qn7, emi);
                    obj4 = emi;
                    AbstractC92449fcZ.A01(interfaceC05310Qg, AbstractC29449FXg.A00.A03(obj4), (InterfaceC102348j4H) this.A00, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 13:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0012 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0012, AbstractC27623Dw3.A1G(A0012))) {
                    HatchOnboardingRepository hatchOnboardingRepository = (HatchOnboardingRepository) this.A00;
                    if (hatchOnboardingRepository == null) {
                        throw AnonymousClass001.A0R("No Hatch onboarding repository");
                    }
                    C05370Qn c05370Qn8 = (C05370Qn) interfaceC05310Qg;
                    C27654Dwb A0V = AbstractC27622Dw2.A0V(c05370Qn8, AbstractC28938Eg3.A01);
                    boolean A1M2 = AbstractC27621Dw1.A1M(interfaceC05310Qg, hatchOnboardingRepository, A0V);
                    Object A0K12 = C05370Qn.A0K(c05370Qn8);
                    if (!A1M2) {
                        obj5 = A0K12;
                        break;
                    }
                    C65054Vlt.A14(A0V);
                    C28016EAx c28016EAx = new C28016EAx();
                    c28016EAx.A01 = hatchOnboardingRepository;
                    c28016EAx.A00 = A0V;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C05370Qn.A0y(c05370Qn8, c28016EAx);
                    obj5 = c28016EAx;
                    M0B m0b = (M0B) obj5;
                    ViewModelStoreOwner A0013 = XR2.A00(interfaceC05310Qg);
                    if (A0013 == null) {
                        throw AbstractC27618Dvy.A0d();
                    }
                    AbstractC28701Ec1.A00(interfaceC05310Qg, null, (E10) AbstractC67613c3.A00(m0b, A0013, AbstractC27623Dw3.A0g(A0013), null, AbstractC213519w.A1E(E10.class)), 8, 2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 14:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0014 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0014, AbstractC27623Dw3.A1G(A0014))) {
                    HatchOnboardingRepository hatchOnboardingRepository2 = (HatchOnboardingRepository) this.A00;
                    if (hatchOnboardingRepository2 == null) {
                        throw AnonymousClass001.A0R("No Hatch onboarding repository");
                    }
                    C05370Qn c05370Qn9 = (C05370Qn) interfaceC05310Qg;
                    C27654Dwb A0V2 = AbstractC27622Dw2.A0V(c05370Qn9, AbstractC28938Eg3.A01);
                    HatchChatClient hatchChatClient = hatchOnboardingRepository2.A01;
                    boolean A1M3 = AbstractC27621Dw1.A1M(interfaceC05310Qg, hatchOnboardingRepository2, A0V2);
                    Object A0K13 = C05370Qn.A0K(c05370Qn9);
                    if (!A1M3) {
                        obj6 = A0K13;
                        break;
                    }
                    C65054Vlt.A14(A0V2);
                    C28017EAy c28017EAy = new C28017EAy();
                    c28017EAy.A01 = hatchOnboardingRepository2;
                    c28017EAy.A00 = A0V2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C05370Qn.A0y(c05370Qn9, c28017EAy);
                    obj6 = c28017EAy;
                    M0B m0b2 = (M0B) obj6;
                    ViewModelStoreOwner A0015 = XR2.A00(interfaceC05310Qg);
                    if (A0015 == null) {
                        throw AbstractC27618Dvy.A0d();
                    }
                    AbstractC29468FYh.A03(interfaceC05310Qg, null, hatchChatClient, (HatchOnboardingUiFlowViewModel) AbstractC67613c3.A00(m0b2, A0015, AbstractC27623Dw3.A0g(A0015), null, AbstractC213519w.A1E(HatchOnboardingUiFlowViewModel.class)), 8, 4);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 15:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0016 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0016, AbstractC27623Dw3.A1G(A0016))) {
                    AbstractC92754fiu abstractC92754fiu = AbstractC28938Eg3.A02;
                    EnumEntries enumEntries = HatchSkillOAuthOrigin.A01;
                    HatchConnectorConnectSheetKey hatchConnectorConnectSheetKey = (HatchConnectorConnectSheetKey) this.A00;
                    Iterator<E> it = enumEntries.iterator();
                    while (true) {
                        eky = null;
                        if (!it.hasNext()) {
                            break;
                        } else {
                            obj7 = it.next();
                            if (((HatchSkillOAuthOrigin) obj7).name().equals(hatchConnectorConnectSheetKey.A03)) {
                                break;
                            }
                        }
                    }
                    C95884gmm A032 = abstractC92754fiu.A03(obj7);
                    C95884gmm A07 = AbstractC27619Dvz.A07(AbstractC28956EgM.A03, hatchConnectorConnectSheetKey.A06);
                    AbstractC92754fiu abstractC92754fiu2 = AbstractC28956EgM.A00;
                    Integer num = hatchConnectorConnectSheetKey.A00;
                    if (num != null) {
                        int intValue2 = num.intValue();
                        eky = new EKY();
                        eky.A00 = intValue2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    AbstractC27621Dw1.A10(interfaceC05310Qg, new C31160GWb(hatchConnectorConnectSheetKey, 14), new C95884gmm[]{A032, A07, abstractC92754fiu2.A03(eky)}, -1000883535);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                Bitmap bitmap3 = (Bitmap) obj2;
                if (bitmap3 != this.A00 && bitmap3 != null) {
                    bitmap3.recycle();
                }
                return Unit.INSTANCE;
        }
    }
}
