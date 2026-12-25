package X;

import android.app.Application;
import android.os.Build;
import com.facebook.common.perftest.base.PerfTestConfigBase;
import com.facebook.endtoend.EndToEnd;
import com.facebook.litho.ActivityScopedTreeReleaser$DestroyCallbacks;
import com.facebook.litho.ComponentHost;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.ComponentsSystrace;
import com.facebook.litho.FbComponentsSystrace;
import com.facebook.litho.HookIdentityWarmUp;
import com.facebook.litho.LithoView;
import com.facebook.litho.LithoViewTestHelper;
import com.facebook.litho.TextContent;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Random;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Gs, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Gs {
    public static boolean A06;
    public static final C22841Gv A07 = new C22841Gv();
    public boolean A00;
    public final C13Y A05 = new C57742wP(114704);
    public final C13Y A04 = new C57762wR(16565);
    public final C13Y A02 = new C57742wP(17918);
    public final C13Y A01 = new C57742wP(114748);
    public final C13Y A03 = new C57742wP(114747);

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final EnumC007904e A00(String str) {
        if (str != null) {
            switch (str.hashCode()) {
                case 3387192:
                    if (str.equals("none")) {
                        return EnumC007904e.A04;
                    }
                    break;
                case 94921639:
                    if (str.equals("crash")) {
                        return EnumC007904e.A02;
                    }
                    break;
            }
        }
        return EnumC007904e.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00f6, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) r1).BJN(36322521245567331L) == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x01c1, code lost:
    
        if (r1.BJN(36322521243732305L) == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x01dc, code lost:
    
        if (r1.BJN(36322521243535694L) == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x01f6, code lost:
    
        if (r0.BJN(72339700384861972L) != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x043d, code lost:
    
        if (r3.equals("default") != false) goto L95;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x060e  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0629  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0681  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0689  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x06d7 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x069e  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x06ab  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x06f2  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x06f9  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0498 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0484  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x044c  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0457  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x04b5  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x04fc  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x05b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01() {
        C3E4 c3e4;
        int length;
        int i;
        Integer num;
        C4ED c1ht;
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger;
        EnumC25111Ti enumC25111Ti;
        if (this.A00) {
            return;
        }
        this.A00 = true;
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        C58122x2.A00(c58812yH.A00(application));
        InterfaceC71780YoH A072 = C59412zN.A07();
        InterfaceC71778YoF A04 = C59412zN.A04();
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A04;
        if (mobileConfigUnsafeContext.BJN(72344218686931268L)) {
            C04Z.releaseActivityTreesOnDestroy = true;
            Application application2 = AbstractC06760Xh.A00;
            if (application2 == null) {
                application2 = AbstractC06760Xh.A00();
            }
            long COO = mobileConfigUnsafeContext.COO(72625693664414407L);
            boolean BJN = mobileConfigUnsafeContext.BJN(2378187227900821830L);
            long COO2 = mobileConfigUnsafeContext.COO(72625693663890117L);
            long COO3 = mobileConfigUnsafeContext.COO(72625693663955654L);
            synchronized (AbstractC85634Pk.A04) {
                if (!AbstractC85634Pk.A07) {
                    AbstractC85634Pk.A00 = COO;
                    AbstractC85634Pk.A02 = BJN;
                    AbstractC85634Pk.A01 = COO2;
                    AbstractC85634Pk.A03 = COO3;
                    AbstractC85634Pk.A07 = true;
                    application2.registerActivityLifecycleCallbacks(ActivityScopedTreeReleaser$DestroyCallbacks.A00);
                }
            }
        }
        if (mobileConfigUnsafeContext.BJN(72344218687062341L)) {
            C04Z.weakSectionTreeHandles = true;
        }
        C1H1.A0B = mobileConfigUnsafeContext.BJN(72339700374900451L);
        C1H1.A08 = mobileConfigUnsafeContext.BJN(72339700377784045L);
        C1H1.A0A = mobileConfigUnsafeContext.BJN(72339700376080104L);
        C1H1.A06 = mobileConfigUnsafeContext.BJN(72339700376669931L);
        C1H5.A00 = 0.25d;
        C1H5.A01 = 32;
        C1H1.A09 = true;
        C1H1.A04 = true;
        C1H1.A00 = mobileConfigUnsafeContext.BJN(72339700381912835L);
        C1H1.A05 = mobileConfigUnsafeContext.BJN(72342998910186740L);
        C13Y c13y = this.A03;
        Object DrS = c13y.DrS();
        EnumC15320s4 enumC15320s4 = EnumC15320s4.A09;
        boolean z = DrS == enumC15320s4;
        C1H1.A03 = z;
        C1H1.A02 = mobileConfigUnsafeContext.BJN(72339700384337678L);
        C04Z.isEndToEndTestRun = EndToEnd.isRunningEndToEndTest();
        C04Z.enableThreadTracingStacktrace = mobileConfigUnsafeContext.BJN(72339700376276714L);
        C04Z.enableComponentHostViewMoveInvalidation = mobileConfigUnsafeContext.BJN(72339700384665362L);
        C04Z.enableInvalidAccessibilityVirtualNodeFix = mobileConfigUnsafeContext.BJN(72339528636894021L);
        C1HU.A01 = false;
        MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) A072;
        C04Z.hostComponentPoolSize = (int) mobileConfigUnsafeContext2.COO(36593452076434846L);
        C04Z.cacheComparableFields = mobileConfigUnsafeContext.BJN(72339700384468752L);
        C04Z.cacheSolidColorDrawable = mobileConfigUnsafeContext.BJN(72339700385124120L);
        C04Z.useMountSpecContentVersion = mobileConfigUnsafeContext.BJN(2378182709599538973L);
        C04Z.useOwnJobInComponentCoroutineScope = mobileConfigUnsafeContext.BJN(72339700386500389L);
        C04Z.customPoolScopesEnabled = mobileConfigUnsafeContext.BJN(72339700377849582L);
        C04Z.useMemoryEfficientGlobalKeys = mobileConfigUnsafeContext.BJN(2378182709596851977L);
        C04Z.usePrimitiveText = mobileConfigUnsafeContext.BJN(72339700378046191L);
        C04Z.useOverlayZoom = mobileConfigUnsafeContext.BJN(72339700387614509L);
        C04Z.useTextWithSpansForMeasure = false;
        C04Z.useSpannableStringInTextInput = mobileConfigUnsafeContext.BJN(72339700383092488L);
        C04Z.usePrimitiveTextInput = mobileConfigUnsafeContext.BJN(72339700379422451L);
        boolean z2 = c13y.DrS() == enumC15320s4 && !C04Z.usePrimitiveTextInput;
        C04Z.prefetchTextInputMeasureEditText = z2;
        boolean z3 = c13y.DrS() == enumC15320s4 && Build.VERSION.SDK_INT >= 30;
        C04Z.skipRedundantKeyboardHide = z3;
        boolean z4 = mobileConfigUnsafeContext.BJN(72343973867306267L);
        C04Z.snapshotTextInputTextOnTextChanged = z4;
        C04Z.enableFixForTextEllipsisOffset = mobileConfigUnsafeContext.BJN(2378182709593444085L);
        C04Z.primitiveTextPerformantTruncation = mobileConfigUnsafeContext.BJN(72339700387024681L);
        C04Z.enableTextDrawableTouchAnrFix = mobileConfigUnsafeContext2.BJN(36321881292293884L);
        C04Z.fixRtlCustomEllipsisTruncation = mobileConfigUnsafeContext.BJN(72342715442934179L);
        C04Z.fitCustomEllipsisOnTruncatedLine = mobileConfigUnsafeContext.BJN(72339700385255194L);
        C22841Gv c22841Gv = A07;
        boolean z5 = true;
        if (Build.VERSION.SDK_INT < 35 || (!mobileConfigUnsafeContext.BJN(72339700385189657L) && !mobileConfigUnsafeContext.BJN(72339700387417900L))) {
            z5 = false;
        }
        C1HV.A00 = z5;
        C04Z.enableCollectionLayoutHandlerProvider = mobileConfigUnsafeContext.BJN(72339700380733178L);
        C04Z.collectionLayoutHandlerPoolSize = (int) mobileConfigUnsafeContext.COO(72621175357506154L);
        C04Z.collectionLayoutHandlerPoolActiveSize = (int) mobileConfigUnsafeContext.COO(72621175357571691L);
        C04Z.collectionLayoutHandlerPriority = (int) mobileConfigUnsafeContext.COO(72621175357637228L);
        C04Z.enableDynamicPoolSize = mobileConfigUnsafeContext.BJN(72339700380995323L);
        if (C04Z.enableCollectionLayoutHandlerProvider) {
            C69625XsA c69625XsA = new C69625XsA(C04Z.collectionLayoutHandlerPoolSize, C04Z.collectionLayoutHandlerPriority);
            c69625XsA.A00(C04Z.collectionLayoutHandlerPoolActiveSize);
            C04Z.collectionLayoutHandlerProvider = c69625XsA;
        }
        C04Z.enableDoubleMeasureForGridLayout = mobileConfigUnsafeContext.BJN(72339700381257468L);
        C04Z.disablePreparationOnUiThread = mobileConfigUnsafeContext.BJN(2378182709595082493L);
        C04Z.saneGridRangeEstimateForZeroSizeItems = mobileConfigUnsafeContext.BJN(72339700386696998L);
        C04Z.layoutOnlyPassUsesResolveRenderState = mobileConfigUnsafeContext.BJN(2378182709598686998L);
        C04Z.enableWorkingRangeOnDeferredNode = mobileConfigUnsafeContext.BJN(72339700384403215L);
        C04Z.enableInputConnectionFix = mobileConfigUnsafeContext.BJN(72339700381519614L);
        C04Z.enableDefaultVisibilityEventsController = mobileConfigUnsafeContext.BJN(72339700381585151L);
        C04Z.enableExpandedComponentHostMainThreadChecks = mobileConfigUnsafeContext.BJN(72339700381781761L);
        C04Z.enableRequestLayoutMainThreadCheck = mobileConfigUnsafeContext.BJN(72339700381978372L);
        long COO4 = mobileConfigUnsafeContext2.COO(36593920226428684L);
        if (COO4 > 0 && COO4 < 2147483647L) {
            C04Z.overlappingRenderingViewSizeLimit = (int) COO4;
        }
        long COO5 = mobileConfigUnsafeContext2.COO(36593920226494221L);
        if (COO5 > 0 && COO5 < 2147483647L) {
            C04Z.partialAlphaWarningSizeThresold = (int) COO5;
        }
        C1HW.A0C = mobileConfigUnsafeContext.BJN(72339700378832625L);
        C04Z.initStickyHeaderInLayoutWhenComponentTreeIsNull = !((Boolean) this.A01.DrS()).booleanValue();
        C04Z.shouldOverrideHasTransientState = mobileConfigUnsafeContext2.BJN(36317277087346603L);
        C04Z.reduceMemorySpikeUserSession = true;
        C04Z.reduceMemorySpikeDataDiffSection = true;
        C04Z.clampSelectionMarkerBoundsInTextInput = mobileConfigUnsafeContext.BJN(2378186983081065756L);
        C04Z.reduceMemorySpikeGetUri = true;
        C04Z.isZeroAlphaLoggingEnabled = mobileConfigUnsafeContext2.BJN(36316306425653650L);
        C04Z.enableSubtreeCaching = mobileConfigUnsafeContext.BJN(72339700382830342L);
        C04Z.enableStyleTransitionRootSizeHold = mobileConfigUnsafeContext.BJN(2378182709601373998L);
        C04Z.useFinalizeForIMOBounds = mobileConfigUnsafeContext.BJN(72339700382895879L);
        C04Z.useAutoMinSize = mobileConfigUnsafeContext.BJN(72339700383289098L);
        C04Z.useAutoTouchExpansion = mobileConfigUnsafeContext.BJN(72339700383944460L);
        C04Z.minTouchTargetSizeDp = (int) mobileConfigUnsafeContext.COO(72621175360520813L);
        C04Z.touchDelegateInfoForAccessibilityEnabled = new C62223Cj(new C0SE(new C62193Cg(60)), 11);
        C04Z.minTouchTargetViolationPolicy = A00(mobileConfigUnsafeContext.DY5(72902650337296543L));
        C23051Hs.A06 = mobileConfigUnsafeContext.BJN(72342994615940294L);
        A06 = true;
        ComponentsSystrace.A00 = new FbComponentsSystrace(((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339223634183095L));
        C4Fl c4Fl = (C4Fl) C57822wX.A01(16562);
        C65054Vlt.A17(c4Fl, 0);
        C1IE.A00 = c4Fl;
        C04Z c04z = C04Z.defaultInstance;
        boolean BJN2 = mobileConfigUnsafeContext2.BJN(36311977099006083L);
        if (!mobileConfigUnsafeContext.BJN(72339700375424740L)) {
            String DY5 = mobileConfigUnsafeContext.DY5(72902650328973466L);
            int hashCode = DY5.hashCode();
            if (hashCode != -233009803) {
                if (hashCode == 1544803905) {
                }
            } else if (DY5.equals("acquire_only")) {
                c3e4 = C45442Vx.A00;
                C98354u7 c98354u7 = mobileConfigUnsafeContext.BJN(72339700376014567L) ? C98354u7.A00 : null;
                Integer[] A00 = C0PC.A00(2);
                length = A00.length;
                i = 0;
                while (true) {
                    if (i >= length) {
                        num = null;
                        break;
                    }
                    num = A00[i];
                    String str = 1 - num.intValue() != 0 ? "log" : "crash";
                    String DY52 = mobileConfigUnsafeContext2.DY5(36877920645808887L);
                    C65054Vlt.A0r(DY52);
                    if (str.equals(AbstractC27628Dw9.A0b(DY52).toString())) {
                        break;
                    } else {
                        i++;
                    }
                }
                boolean BJN3 = mobileConfigUnsafeContext.BJN(72339700377652972L);
                String DY53 = mobileConfigUnsafeContext2.DY5(36878028019532541L);
                Integer num2 = (DY53.hashCode() == 978167780 || !DY53.equals("split_binders")) ? C0PC.A01 : C0PC.A00;
                boolean BJN4 = mobileConfigUnsafeContext.BJN(72339700378963698L);
                boolean BJN5 = mobileConfigUnsafeContext.BJN(72339700384927509L);
                boolean BJN6 = mobileConfigUnsafeContext.BJN(72339700385058583L);
                boolean BJN7 = mobileConfigUnsafeContext.BJN(72344184332501159L);
                boolean BJN8 = mobileConfigUnsafeContext2.BJN(36314970692854759L);
                boolean BJN9 = mobileConfigUnsafeContext2.BJN(36314970693444584L);
                Integer num3 = mobileConfigUnsafeContext.BJN(72339700374900451L) ? C0PC.A01 : C0PC.A00;
                boolean BJN10 = mobileConfigUnsafeContext.BJN(72339700379881206L);
                boolean BJN11 = mobileConfigUnsafeContext.BJN(72339700384796435L);
                EnumC007904e A002 = A00(mobileConfigUnsafeContext.DY5(72902650334544027L));
                EnumC007904e A003 = A00(mobileConfigUnsafeContext.DY5(72902650334609564L));
                EnumC007904e A004 = A00(mobileConfigUnsafeContext.DY5(72902650336772253L));
                EnumC007904e A005 = A00(mobileConfigUnsafeContext.DY5(72902650337165470L));
                boolean BJN12 = mobileConfigUnsafeContext.BJN(72339700380405496L);
                boolean BJN13 = mobileConfigUnsafeContext.BJN(72339700380471033L);
                boolean BJN14 = mobileConfigUnsafeContext.BJN(2378182709597245195L);
                boolean BJN15 = mobileConfigUnsafeContext.BJN(72339700380012279L);
                boolean BJN16 = mobileConfigUnsafeContext.BJN(72339700387745583L);
                boolean BJN17 = mobileConfigUnsafeContext.BJN(72339700388269874L);
                boolean BJN18 = mobileConfigUnsafeContext.BJN(72339700387942192L);
                boolean BJN19 = mobileConfigUnsafeContext.BJN(72339700388532019L);
                boolean BJN20 = mobileConfigUnsafeContext.BJN(72339700388204337L);
                boolean BJN21 = mobileConfigUnsafeContext.BJN(72339700385910558L);
                boolean BJN22 = mobileConfigUnsafeContext.BJN(72339700386303779L);
                boolean BJN23 = mobileConfigUnsafeContext.BJN(72339700387221291L);
                if (c13y.DrS() == enumC15320s4) {
                    C65054Vlt.A0r(this.A04.DrS());
                    final C1II c1ii = new C1II();
                    c1ht = new C4ED() { // from class: X.1RF
                        @Override // X.C4ED
                        public C4JE DIb() {
                            C1II c1ii2 = C1II.this;
                            return (C4JE) c1ii2.A00.get(((c1ii2.A01.getAndIncrement() % 3) + 3) % 3);
                        }
                    };
                } else {
                    c1ht = new C1HT();
                }
                C04Z.defaultInstance = C04Z.A02(A002, A003, A004, A005, c04z, c98354u7, c1ht, c3e4, null, num, num2, num3, null, new C62243Cl(A04, 2), 1052640174, 6344704, BJN2, false, BJN3, BJN4, BJN8, BJN9, false, BJN5, false, false, BJN12, BJN13, BJN14, BJN10, BJN15, BJN16, BJN17, BJN20, BJN18, BJN19, BJN21, BJN11, BJN6, BJN7, BJN22, false, BJN23);
                final C62193Cg c62193Cg = new C62193Cg(59);
                C1RI.A00.post(new Runnable() { // from class: X.1Rd
                    public static final String __redex_internal_original_name = "PreloadingUtils$preloadLithoClasses$r$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        Class[] clsArr = new Class[SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER];
                        System.arraycopy(new Class[]{C1U5.class, C1HM.class, C4E2.class, C4E3.class, C4Fk.class, InterfaceC22803BPi.class, InterfaceC83184Bs.class, C1HN.class, C1HO.class, C1UF.class, ComponentTree.class, C4E6.class, C1HI.class, C3E6.class, C3E7.class, C1US.class, C1UU.class, C1UV.class, AbstractC614739f.class, C1UW.class, InterfaceC84844Ki.class, C1UX.class, C1UY.class, C1UZ.class, XST.class, C25251Uc.class, C4Iz.class}, 0, clsArr, 0, 27);
                        System.arraycopy(new Class[]{C25271Ue.class, C1Ug.class, C1Ui.class, C25311Ul.class, InterfaceC25321Um.class, C1Uo.class, C1Up.class, AbstractC25341Uq.class, C1Ur.class, C25351Us.class, C25361Ut.class, C25381Uv.class, InterfaceC25391Uw.class, C25401Ux.class, C25411Uy.class, LithoView.class, ComponentHost.class, C1W3.class, C1W7.class, C1WA.class, C1WB.class, C1WE.class, C1WF.class, C4JO.class, C1WG.class, C1WI.class, C1WJ.class}, 0, clsArr, 27, 27);
                        System.arraycopy(new Class[]{C4Kv.class, C1WL.class, C1WM.class, C1WN.class, C1WP.class, C1WQ.class, C1WR.class, C1WS.class, C1WT.class, C1WU.class, C1WV.class, C1WW.class, C1WX.class, C1WY.class, C1WZ.class, ComponentsSystrace.class, C1KA.class, C1KG.class, C25611Wa.class, C25621Wb.class, C25621Wb.class, C25631Wc.class, C25651We.class, C25661Wf.class, C25691Wi.class, C25701Wj.class, C25711Wk.class}, 0, clsArr, 54, 27);
                        System.arraycopy(new Class[]{C25721Wl.class, C25731Wm.class, C25741Wn.class, C1I6.class, C1Wo.class, C25761Wq.class, C25781Ws.class, C25791Wt.class, C25801Wu.class, C25811Wv.class, C25821Ww.class, C25831Wx.class, C25841Wy.class, C25851Wz.class, C1X0.class, C1X1.class, C1X2.class, C1X3.class, C1X4.class, C1X5.class, C1X7.class, C1X8.class, C1X9.class, C1XA.class, C1XC.class, C1XE.class, C1XF.class}, 0, clsArr, 81, 27);
                        System.arraycopy(new Class[]{C1XG.class, C1XH.class, C1XI.class, C1XJ.class, C1XN.class, C1HW.class, C1XP.class, C1XR.class, C3JJ.class, C1XS.class, TextContent.class, C25881Xc.class, C25901Xe.class, C25911Xf.class, C25961Xk.class, C25991Xn.class, C1S8.class, C26001Xo.class, LithoViewTestHelper.class, C26011Xq.class, C26021Xr.class, InterfaceC26031Xs.class, C26041Xt.class, C1Y2.class, C1Y3.class, C1Y6.class, C1Y7.class}, 0, clsArr, 108, 27);
                        System.arraycopy(new Class[]{C1Y8.class, C1Y9.class, C1YA.class, C1Y2.class, C1V9.class, C1TG.class, C1TN.class, C1TF.class, C1UB.class, C1YC.class, InterfaceC88944cQ.class, C1YE.class, C1YG.class, C1YJ.class, C1YL.class, C1YO.class, C1YQ.class, C4Fk.class, InterfaceC88954cR.class, C1TC.class, C26111Yc.class, C26141Yf.class, C26161Yh.class, C26181Yj.class, C26201Yl.class}, 0, clsArr, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, 25);
                        HashSet A12 = AbstractC65056Vlv.A12(Arrays.asList(clsArr));
                        A12.addAll((Collection) ((C62193Cg) Function0.this).invoke());
                        Iterator it = A12.iterator();
                        while (it.hasNext()) {
                            it.next().hashCode();
                        }
                    }
                });
                c22841Gv.A00();
                HookIdentityWarmUp.warmUp();
                if (mobileConfigUnsafeContext.BJN(2378182709600128804L)) {
                    Object DrS2 = this.A02.DrS();
                    C65054Vlt.A0r(DrS2);
                    ((Executor) DrS2).execute(C1SN.A00);
                }
                lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) C57822wX.A01(213009);
                if (lightweightQuickPerformanceLogger != null) {
                    if (mobileConfigUnsafeContext.BJN(2378182709589577446L)) {
                        C1SW.A00.add(new C1SS(lightweightQuickPerformanceLogger));
                    }
                    String DY54 = mobileConfigUnsafeContext2.DY5(36879256378999752L);
                    C65054Vlt.A0r(DY54);
                    int hashCode2 = DY54.hashCode();
                    if (hashCode2 != 64897) {
                        if (hashCode2 == 76338 && DY54.equals("MIN")) {
                            enumC25111Ti = EnumC25111Ti.A03;
                            C57822wX.A01(16498);
                            Random random = (Random) AbstractC57802wV.A02(196617);
                            boolean booleanValue = ((Boolean) C57822wX.A01(114751)).booleanValue();
                            if (AbstractC22291Ej.A01 ? booleanValue || random.nextInt(1000) == 0 : PerfTestConfigBase.A01) {
                                if (enumC25111Ti != EnumC25111Ti.A04) {
                                    C1SW.A00.add(new C4OS(lightweightQuickPerformanceLogger, enumC25111Ti));
                                }
                            }
                        }
                        enumC25111Ti = EnumC25111Ti.A04;
                        C57822wX.A01(16498);
                        Random random2 = (Random) AbstractC57802wV.A02(196617);
                        boolean booleanValue2 = ((Boolean) C57822wX.A01(114751)).booleanValue();
                        if (AbstractC22291Ej.A01) {
                            if (enumC25111Ti != EnumC25111Ti.A04) {
                            }
                        } else if (enumC25111Ti != EnumC25111Ti.A04) {
                        }
                    } else {
                        if (DY54.equals("ALL")) {
                            enumC25111Ti = EnumC25111Ti.A02;
                            C57822wX.A01(16498);
                            Random random22 = (Random) AbstractC57802wV.A02(196617);
                            boolean booleanValue22 = ((Boolean) C57822wX.A01(114751)).booleanValue();
                            if (AbstractC22291Ej.A01) {
                            }
                        }
                        enumC25111Ti = EnumC25111Ti.A04;
                        C57822wX.A01(16498);
                        Random random222 = (Random) AbstractC57802wV.A02(196617);
                        boolean booleanValue222 = ((Boolean) C57822wX.A01(114751)).booleanValue();
                        if (AbstractC22291Ej.A01) {
                        }
                    }
                }
                if (mobileConfigUnsafeContext.BJN(72339700381847298L)) {
                    C1HU.A02 = true;
                }
                if (mobileConfigUnsafeContext2.BJN(36319918492237353L)) {
                    C1HU.A00 = true;
                }
                AbstractC25141Tn.A01 = mobileConfigUnsafeContext.BJN(72342638141583466L);
                AbstractC25141Tn.A00 = mobileConfigUnsafeContext.BJN(72342638141649003L);
                Object DrS3 = this.A02.DrS();
                C65054Vlt.A0r(DrS3);
                ((Executor) DrS3).execute(new Runnable() { // from class: X.1Tq
                    public static final String __redex_internal_original_name = "FbLithoStartupConfiguration$ensureSetup$9";

                    @Override // java.lang.Runnable
                    public final void run() {
                        if (C11590jn.A01(AbstractC06760Xh.A00()).AFK || !((FbSharedPreferences) C1Gs.this.A05.DrS()).BJQ(C1E3.A0S, false)) {
                            return;
                        }
                        C1SW.A00.add(new C3B4() { // from class: X.3ST
                            {
                                String[] strArr = {"*"};
                            }
                        });
                    }
                });
            }
            c3e4 = C1HG.A00;
            if (mobileConfigUnsafeContext.BJN(72339700376014567L)) {
            }
            Integer[] A006 = C0PC.A00(2);
            length = A006.length;
            i = 0;
            while (true) {
                if (i >= length) {
                }
                i++;
            }
            boolean BJN32 = mobileConfigUnsafeContext.BJN(72339700377652972L);
            String DY532 = mobileConfigUnsafeContext2.DY5(36878028019532541L);
            if (DY532.hashCode() == 978167780) {
            }
            boolean BJN42 = mobileConfigUnsafeContext.BJN(72339700378963698L);
            boolean BJN52 = mobileConfigUnsafeContext.BJN(72339700384927509L);
            boolean BJN62 = mobileConfigUnsafeContext.BJN(72339700385058583L);
            boolean BJN72 = mobileConfigUnsafeContext.BJN(72344184332501159L);
            boolean BJN82 = mobileConfigUnsafeContext2.BJN(36314970692854759L);
            boolean BJN92 = mobileConfigUnsafeContext2.BJN(36314970693444584L);
            if (mobileConfigUnsafeContext.BJN(72339700374900451L)) {
            }
            boolean BJN102 = mobileConfigUnsafeContext.BJN(72339700379881206L);
            boolean BJN112 = mobileConfigUnsafeContext.BJN(72339700384796435L);
            EnumC007904e A0022 = A00(mobileConfigUnsafeContext.DY5(72902650334544027L));
            EnumC007904e A0032 = A00(mobileConfigUnsafeContext.DY5(72902650334609564L));
            EnumC007904e A0042 = A00(mobileConfigUnsafeContext.DY5(72902650336772253L));
            EnumC007904e A0052 = A00(mobileConfigUnsafeContext.DY5(72902650337165470L));
            boolean BJN122 = mobileConfigUnsafeContext.BJN(72339700380405496L);
            boolean BJN132 = mobileConfigUnsafeContext.BJN(72339700380471033L);
            boolean BJN142 = mobileConfigUnsafeContext.BJN(2378182709597245195L);
            boolean BJN152 = mobileConfigUnsafeContext.BJN(72339700380012279L);
            boolean BJN162 = mobileConfigUnsafeContext.BJN(72339700387745583L);
            boolean BJN172 = mobileConfigUnsafeContext.BJN(72339700388269874L);
            boolean BJN182 = mobileConfigUnsafeContext.BJN(72339700387942192L);
            boolean BJN192 = mobileConfigUnsafeContext.BJN(72339700388532019L);
            boolean BJN202 = mobileConfigUnsafeContext.BJN(72339700388204337L);
            boolean BJN212 = mobileConfigUnsafeContext.BJN(72339700385910558L);
            boolean BJN222 = mobileConfigUnsafeContext.BJN(72339700386303779L);
            boolean BJN232 = mobileConfigUnsafeContext.BJN(72339700387221291L);
            if (c13y.DrS() == enumC15320s4) {
            }
            C04Z.defaultInstance = C04Z.A02(A0022, A0032, A0042, A0052, c04z, c98354u7, c1ht, c3e4, null, num, num2, num3, null, new C62243Cl(A04, 2), 1052640174, 6344704, BJN2, false, BJN32, BJN42, BJN82, BJN92, false, BJN52, false, false, BJN122, BJN132, BJN142, BJN102, BJN152, BJN162, BJN172, BJN202, BJN182, BJN192, BJN212, BJN112, BJN62, BJN72, BJN222, false, BJN232);
            final Function0 c62193Cg2 = new C62193Cg(59);
            C1RI.A00.post(new Runnable() { // from class: X.1Rd
                public static final String __redex_internal_original_name = "PreloadingUtils$preloadLithoClasses$r$1";

                @Override // java.lang.Runnable
                public final void run() {
                    Class[] clsArr = new Class[SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER];
                    System.arraycopy(new Class[]{C1U5.class, C1HM.class, C4E2.class, C4E3.class, C4Fk.class, InterfaceC22803BPi.class, InterfaceC83184Bs.class, C1HN.class, C1HO.class, C1UF.class, ComponentTree.class, C4E6.class, C1HI.class, C3E6.class, C3E7.class, C1US.class, C1UU.class, C1UV.class, AbstractC614739f.class, C1UW.class, InterfaceC84844Ki.class, C1UX.class, C1UY.class, C1UZ.class, XST.class, C25251Uc.class, C4Iz.class}, 0, clsArr, 0, 27);
                    System.arraycopy(new Class[]{C25271Ue.class, C1Ug.class, C1Ui.class, C25311Ul.class, InterfaceC25321Um.class, C1Uo.class, C1Up.class, AbstractC25341Uq.class, C1Ur.class, C25351Us.class, C25361Ut.class, C25381Uv.class, InterfaceC25391Uw.class, C25401Ux.class, C25411Uy.class, LithoView.class, ComponentHost.class, C1W3.class, C1W7.class, C1WA.class, C1WB.class, C1WE.class, C1WF.class, C4JO.class, C1WG.class, C1WI.class, C1WJ.class}, 0, clsArr, 27, 27);
                    System.arraycopy(new Class[]{C4Kv.class, C1WL.class, C1WM.class, C1WN.class, C1WP.class, C1WQ.class, C1WR.class, C1WS.class, C1WT.class, C1WU.class, C1WV.class, C1WW.class, C1WX.class, C1WY.class, C1WZ.class, ComponentsSystrace.class, C1KA.class, C1KG.class, C25611Wa.class, C25621Wb.class, C25621Wb.class, C25631Wc.class, C25651We.class, C25661Wf.class, C25691Wi.class, C25701Wj.class, C25711Wk.class}, 0, clsArr, 54, 27);
                    System.arraycopy(new Class[]{C25721Wl.class, C25731Wm.class, C25741Wn.class, C1I6.class, C1Wo.class, C25761Wq.class, C25781Ws.class, C25791Wt.class, C25801Wu.class, C25811Wv.class, C25821Ww.class, C25831Wx.class, C25841Wy.class, C25851Wz.class, C1X0.class, C1X1.class, C1X2.class, C1X3.class, C1X4.class, C1X5.class, C1X7.class, C1X8.class, C1X9.class, C1XA.class, C1XC.class, C1XE.class, C1XF.class}, 0, clsArr, 81, 27);
                    System.arraycopy(new Class[]{C1XG.class, C1XH.class, C1XI.class, C1XJ.class, C1XN.class, C1HW.class, C1XP.class, C1XR.class, C3JJ.class, C1XS.class, TextContent.class, C25881Xc.class, C25901Xe.class, C25911Xf.class, C25961Xk.class, C25991Xn.class, C1S8.class, C26001Xo.class, LithoViewTestHelper.class, C26011Xq.class, C26021Xr.class, InterfaceC26031Xs.class, C26041Xt.class, C1Y2.class, C1Y3.class, C1Y6.class, C1Y7.class}, 0, clsArr, 108, 27);
                    System.arraycopy(new Class[]{C1Y8.class, C1Y9.class, C1YA.class, C1Y2.class, C1V9.class, C1TG.class, C1TN.class, C1TF.class, C1UB.class, C1YC.class, InterfaceC88944cQ.class, C1YE.class, C1YG.class, C1YJ.class, C1YL.class, C1YO.class, C1YQ.class, C4Fk.class, InterfaceC88954cR.class, C1TC.class, C26111Yc.class, C26141Yf.class, C26161Yh.class, C26181Yj.class, C26201Yl.class}, 0, clsArr, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, 25);
                    HashSet A12 = AbstractC65056Vlv.A12(Arrays.asList(clsArr));
                    A12.addAll((Collection) ((C62193Cg) Function0.this).invoke());
                    Iterator it = A12.iterator();
                    while (it.hasNext()) {
                        it.next().hashCode();
                    }
                }
            });
            c22841Gv.A00();
            HookIdentityWarmUp.warmUp();
            if (mobileConfigUnsafeContext.BJN(2378182709600128804L)) {
            }
            lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) C57822wX.A01(213009);
            if (lightweightQuickPerformanceLogger != null) {
            }
            if (mobileConfigUnsafeContext.BJN(72339700381847298L)) {
            }
            if (mobileConfigUnsafeContext2.BJN(36319918492237353L)) {
            }
            AbstractC25141Tn.A01 = mobileConfigUnsafeContext.BJN(72342638141583466L);
            AbstractC25141Tn.A00 = mobileConfigUnsafeContext.BJN(72342638141649003L);
            Object DrS32 = this.A02.DrS();
            C65054Vlt.A0r(DrS32);
            ((Executor) DrS32).execute(new Runnable() { // from class: X.1Tq
                public static final String __redex_internal_original_name = "FbLithoStartupConfiguration$ensureSetup$9";

                @Override // java.lang.Runnable
                public final void run() {
                    if (C11590jn.A01(AbstractC06760Xh.A00()).AFK || !((FbSharedPreferences) C1Gs.this.A05.DrS()).BJQ(C1E3.A0S, false)) {
                        return;
                    }
                    C1SW.A00.add(new C3B4() { // from class: X.3ST
                        {
                            String[] strArr = {"*"};
                        }
                    });
                }
            });
        }
        c3e4 = C1TB.A00;
        if (mobileConfigUnsafeContext.BJN(72339700376014567L)) {
        }
        Integer[] A0062 = C0PC.A00(2);
        length = A0062.length;
        i = 0;
        while (true) {
            if (i >= length) {
            }
            i++;
        }
        boolean BJN322 = mobileConfigUnsafeContext.BJN(72339700377652972L);
        String DY5322 = mobileConfigUnsafeContext2.DY5(36878028019532541L);
        if (DY5322.hashCode() == 978167780) {
        }
        boolean BJN422 = mobileConfigUnsafeContext.BJN(72339700378963698L);
        boolean BJN522 = mobileConfigUnsafeContext.BJN(72339700384927509L);
        boolean BJN622 = mobileConfigUnsafeContext.BJN(72339700385058583L);
        boolean BJN722 = mobileConfigUnsafeContext.BJN(72344184332501159L);
        boolean BJN822 = mobileConfigUnsafeContext2.BJN(36314970692854759L);
        boolean BJN922 = mobileConfigUnsafeContext2.BJN(36314970693444584L);
        if (mobileConfigUnsafeContext.BJN(72339700374900451L)) {
        }
        boolean BJN1022 = mobileConfigUnsafeContext.BJN(72339700379881206L);
        boolean BJN1122 = mobileConfigUnsafeContext.BJN(72339700384796435L);
        EnumC007904e A00222 = A00(mobileConfigUnsafeContext.DY5(72902650334544027L));
        EnumC007904e A00322 = A00(mobileConfigUnsafeContext.DY5(72902650334609564L));
        EnumC007904e A00422 = A00(mobileConfigUnsafeContext.DY5(72902650336772253L));
        EnumC007904e A00522 = A00(mobileConfigUnsafeContext.DY5(72902650337165470L));
        boolean BJN1222 = mobileConfigUnsafeContext.BJN(72339700380405496L);
        boolean BJN1322 = mobileConfigUnsafeContext.BJN(72339700380471033L);
        boolean BJN1422 = mobileConfigUnsafeContext.BJN(2378182709597245195L);
        boolean BJN1522 = mobileConfigUnsafeContext.BJN(72339700380012279L);
        boolean BJN1622 = mobileConfigUnsafeContext.BJN(72339700387745583L);
        boolean BJN1722 = mobileConfigUnsafeContext.BJN(72339700388269874L);
        boolean BJN1822 = mobileConfigUnsafeContext.BJN(72339700387942192L);
        boolean BJN1922 = mobileConfigUnsafeContext.BJN(72339700388532019L);
        boolean BJN2022 = mobileConfigUnsafeContext.BJN(72339700388204337L);
        boolean BJN2122 = mobileConfigUnsafeContext.BJN(72339700385910558L);
        boolean BJN2222 = mobileConfigUnsafeContext.BJN(72339700386303779L);
        boolean BJN2322 = mobileConfigUnsafeContext.BJN(72339700387221291L);
        if (c13y.DrS() == enumC15320s4) {
        }
        C04Z.defaultInstance = C04Z.A02(A00222, A00322, A00422, A00522, c04z, c98354u7, c1ht, c3e4, null, num, num2, num3, null, new C62243Cl(A04, 2), 1052640174, 6344704, BJN2, false, BJN322, BJN422, BJN822, BJN922, false, BJN522, false, false, BJN1222, BJN1322, BJN1422, BJN1022, BJN1522, BJN1622, BJN1722, BJN2022, BJN1822, BJN1922, BJN2122, BJN1122, BJN622, BJN722, BJN2222, false, BJN2322);
        final Function0 c62193Cg22 = new C62193Cg(59);
        C1RI.A00.post(new Runnable() { // from class: X.1Rd
            public static final String __redex_internal_original_name = "PreloadingUtils$preloadLithoClasses$r$1";

            @Override // java.lang.Runnable
            public final void run() {
                Class[] clsArr = new Class[SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER];
                System.arraycopy(new Class[]{C1U5.class, C1HM.class, C4E2.class, C4E3.class, C4Fk.class, InterfaceC22803BPi.class, InterfaceC83184Bs.class, C1HN.class, C1HO.class, C1UF.class, ComponentTree.class, C4E6.class, C1HI.class, C3E6.class, C3E7.class, C1US.class, C1UU.class, C1UV.class, AbstractC614739f.class, C1UW.class, InterfaceC84844Ki.class, C1UX.class, C1UY.class, C1UZ.class, XST.class, C25251Uc.class, C4Iz.class}, 0, clsArr, 0, 27);
                System.arraycopy(new Class[]{C25271Ue.class, C1Ug.class, C1Ui.class, C25311Ul.class, InterfaceC25321Um.class, C1Uo.class, C1Up.class, AbstractC25341Uq.class, C1Ur.class, C25351Us.class, C25361Ut.class, C25381Uv.class, InterfaceC25391Uw.class, C25401Ux.class, C25411Uy.class, LithoView.class, ComponentHost.class, C1W3.class, C1W7.class, C1WA.class, C1WB.class, C1WE.class, C1WF.class, C4JO.class, C1WG.class, C1WI.class, C1WJ.class}, 0, clsArr, 27, 27);
                System.arraycopy(new Class[]{C4Kv.class, C1WL.class, C1WM.class, C1WN.class, C1WP.class, C1WQ.class, C1WR.class, C1WS.class, C1WT.class, C1WU.class, C1WV.class, C1WW.class, C1WX.class, C1WY.class, C1WZ.class, ComponentsSystrace.class, C1KA.class, C1KG.class, C25611Wa.class, C25621Wb.class, C25621Wb.class, C25631Wc.class, C25651We.class, C25661Wf.class, C25691Wi.class, C25701Wj.class, C25711Wk.class}, 0, clsArr, 54, 27);
                System.arraycopy(new Class[]{C25721Wl.class, C25731Wm.class, C25741Wn.class, C1I6.class, C1Wo.class, C25761Wq.class, C25781Ws.class, C25791Wt.class, C25801Wu.class, C25811Wv.class, C25821Ww.class, C25831Wx.class, C25841Wy.class, C25851Wz.class, C1X0.class, C1X1.class, C1X2.class, C1X3.class, C1X4.class, C1X5.class, C1X7.class, C1X8.class, C1X9.class, C1XA.class, C1XC.class, C1XE.class, C1XF.class}, 0, clsArr, 81, 27);
                System.arraycopy(new Class[]{C1XG.class, C1XH.class, C1XI.class, C1XJ.class, C1XN.class, C1HW.class, C1XP.class, C1XR.class, C3JJ.class, C1XS.class, TextContent.class, C25881Xc.class, C25901Xe.class, C25911Xf.class, C25961Xk.class, C25991Xn.class, C1S8.class, C26001Xo.class, LithoViewTestHelper.class, C26011Xq.class, C26021Xr.class, InterfaceC26031Xs.class, C26041Xt.class, C1Y2.class, C1Y3.class, C1Y6.class, C1Y7.class}, 0, clsArr, 108, 27);
                System.arraycopy(new Class[]{C1Y8.class, C1Y9.class, C1YA.class, C1Y2.class, C1V9.class, C1TG.class, C1TN.class, C1TF.class, C1UB.class, C1YC.class, InterfaceC88944cQ.class, C1YE.class, C1YG.class, C1YJ.class, C1YL.class, C1YO.class, C1YQ.class, C4Fk.class, InterfaceC88954cR.class, C1TC.class, C26111Yc.class, C26141Yf.class, C26161Yh.class, C26181Yj.class, C26201Yl.class}, 0, clsArr, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, 25);
                HashSet A12 = AbstractC65056Vlv.A12(Arrays.asList(clsArr));
                A12.addAll((Collection) ((C62193Cg) Function0.this).invoke());
                Iterator it = A12.iterator();
                while (it.hasNext()) {
                    it.next().hashCode();
                }
            }
        });
        c22841Gv.A00();
        HookIdentityWarmUp.warmUp();
        if (mobileConfigUnsafeContext.BJN(2378182709600128804L)) {
        }
        lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) C57822wX.A01(213009);
        if (lightweightQuickPerformanceLogger != null) {
        }
        if (mobileConfigUnsafeContext.BJN(72339700381847298L)) {
        }
        if (mobileConfigUnsafeContext2.BJN(36319918492237353L)) {
        }
        AbstractC25141Tn.A01 = mobileConfigUnsafeContext.BJN(72342638141583466L);
        AbstractC25141Tn.A00 = mobileConfigUnsafeContext.BJN(72342638141649003L);
        Object DrS322 = this.A02.DrS();
        C65054Vlt.A0r(DrS322);
        ((Executor) DrS322).execute(new Runnable() { // from class: X.1Tq
            public static final String __redex_internal_original_name = "FbLithoStartupConfiguration$ensureSetup$9";

            @Override // java.lang.Runnable
            public final void run() {
                if (C11590jn.A01(AbstractC06760Xh.A00()).AFK || !((FbSharedPreferences) C1Gs.this.A05.DrS()).BJQ(C1E3.A0S, false)) {
                    return;
                }
                C1SW.A00.add(new C3B4() { // from class: X.3ST
                    {
                        String[] strArr = {"*"};
                    }
                });
            }
        });
    }
}
