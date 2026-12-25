package X;

import android.app.ActivityManager;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.facebook.cameracore.ardelivery.model.ARAssetType;
import com.facebook.cameracore.ardelivery.model.ARCapabilityMinVersionModeling;
import com.facebook.cameracore.ardelivery.model.ARRequestAsset;
import com.facebook.cameracore.ardelivery.model.VersionedCapability;
import com.facebook.cameracore.ardelivery.xplat.effectmanager.AREngineMaskEffectAdapter;
import com.facebook.cameracore.ardelivery.xplat.effectmanager.XplatEffectManager;
import com.facebook.cameracore.ardelivery.xplat.models.XplatEffectLoggingInfo;
import com.facebook.cameracore.ardelivery.xplat.models.XplatEffectModel;
import com.facebook.cameracore.fbspecific.voltron.FbVoltronModuleLoader;
import com.facebook.cameracore.mediapipeline.arengineservices.utils.ManifestUtils;
import com.facebook.cameracore.mediapipeline.services.experimentconfig.implementation.common.ARExperimentConfigImpl;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.AeN, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21357AeN implements CallerContextable {
    public static final String __redex_internal_original_name = "XplatCameraCoreEffectManager";
    public InterfaceC91345fJN A00;
    public String A01;
    public final InterfaceC91345fJN A02;
    public final C21356AeK A03;
    public final AbstractC22399B6f A04;
    public final C21359AeQ A05;
    public final AREngineMaskEffectAdapter A06;
    public final XplatEffectManager A07;
    public final C21332Adl A08;
    public final C21325Adb A09;
    public final BVD A0A;
    public final QuickPerformanceLogger A0B;
    public final List A0C;
    public final ConcurrentHashMap A0D;
    public final ConcurrentHashMap A0E;
    public final ConcurrentHashMap A0F;
    public final ScheduledExecutorService A0G;

    public /* synthetic */ C21357AeN(C21347Ae8 c21347Ae8, C21356AeK c21356AeK, AbstractC22399B6f abstractC22399B6f, C21311AdN c21311AdN, XplatEffectManager xplatEffectManager, C21332Adl c21332Adl, C21325Adb c21325Adb, FbVoltronModuleLoader fbVoltronModuleLoader, List list, ScheduledExecutorService scheduledExecutorService) {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        ConcurrentHashMap concurrentHashMap2 = new ConcurrentHashMap();
        ConcurrentHashMap concurrentHashMap3 = new ConcurrentHashMap();
        this.A07 = xplatEffectManager;
        this.A0G = scheduledExecutorService;
        this.A04 = abstractC22399B6f;
        this.A0C = list;
        this.A03 = c21356AeK;
        this.A08 = c21332Adl;
        this.A09 = c21325Adb;
        this.A0F = concurrentHashMap;
        this.A0E = concurrentHashMap2;
        this.A0D = concurrentHashMap3;
        this.A02 = new C21358AeO();
        this.A06 = new AREngineMaskEffectAdapter();
        this.A05 = new C21359AeQ(c21347Ae8, abstractC22399B6f, c21311AdN, fbVoltronModuleLoader, scheduledExecutorService);
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        this.A0B = qPLInstance;
        this.A0A = qPLInstance != null ? new C21362AeU() : null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0215, code lost:
    
        r17.add(r1);
        r11 = r11 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0213, code lost:
    
        if (r1 == null) goto L134;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC91345fJN A00(Handler handler, InterfaceC91346fJO interfaceC91346fJO, InterfaceC91505fMI interfaceC91505fMI, C21357AeN c21357AeN, C86217dlQ c86217dlQ, List list, boolean z) {
        Runnable f1f;
        C82502cep c82502cep;
        HashSet A15;
        InterfaceC91345fJN interfaceC91345fJN;
        String str;
        Handler handler2 = handler;
        c86217dlQ.A04 = z;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ARRequestAsset aRRequestAsset = (ARRequestAsset) it.next();
            if (aRRequestAsset.A02.A01 == ARAssetType.EFFECT) {
                A11.add(aRRequestAsset);
            }
        }
        if (A11.size() != 1) {
            C86440dpb c86440dpb = new C86440dpb();
            c86440dpb.A00 = EnumC84179dC5.REQUEST_ASSET_CREATION_FAILURE;
            c86440dpb.A01 = A11.isEmpty() ? "effect asset is missing" : "can't load more than one effect at once";
            f1f = new RunnableC90572f4p(interfaceC91505fMI, c86440dpb, c21357AeN, c86217dlQ);
        } else {
            C21325Adb c21325Adb = c21357AeN.A09;
            if (c21325Adb != null) {
                ARRequestAsset aRRequestAsset2 = (ARRequestAsset) A11.get(0);
                C65054Vlt.A17(aRRequestAsset2, 0);
                C21326Adc c21326Adc = c21325Adb.A00;
                if (aRRequestAsset2.A0D) {
                    EnumC21324Ada enumC21324Ada = c21326Adc.A00.A04;
                    if (enumC21324Ada == null) {
                        enumC21324Ada = EnumC21324Ada.A04;
                    }
                    if (enumC21324Ada == EnumC21324Ada.A05) {
                        C86440dpb c86440dpb2 = new C86440dpb();
                        c86440dpb2.A00 = EnumC84179dC5.INVALID_EFFECT;
                        f1f = new RunnableC90573f4q(interfaceC91505fMI, c86440dpb2, c21357AeN, c86217dlQ);
                    }
                }
            }
            ARRequestAsset aRRequestAsset3 = (ARRequestAsset) A11.get(0);
            if (!c86217dlQ.A04 && (interfaceC91345fJN = c21357AeN.A00) != null && (str = c21357AeN.A01) != null && str.equals(str)) {
                interfaceC91345fJN.cancel();
                c21357AeN.A00 = null;
                c21357AeN.A01 = null;
            }
            if (!list.isEmpty()) {
                Iterator it2 = list.iterator();
                ARRequestAsset aRRequestAsset4 = null;
                while (true) {
                    if (it2.hasNext()) {
                        ARRequestAsset aRRequestAsset5 = (ARRequestAsset) it2.next();
                        if (aRRequestAsset5.A02.A01 == ARAssetType.EFFECT) {
                            if (aRRequestAsset4 != null) {
                                break;
                            }
                            aRRequestAsset4 = aRRequestAsset5;
                        }
                    } else if (aRRequestAsset4 != null) {
                        XplatEffectModel xplatEffectModel = new XplatEffectModel(aRRequestAsset4);
                        XplatEffectLoggingInfo xplatEffectLoggingInfo = new XplatEffectLoggingInfo(c86217dlQ, aRRequestAsset3);
                        C21356AeK c21356AeK = c21357AeN.A03;
                        if (!c86217dlQ.A04) {
                            C21356AeK.A00(c21356AeK);
                            BVD bvd = c21356AeK.A01;
                            if (bvd != null) {
                                String str2 = c86217dlQ.A00;
                                long instanceIdWithString = bvd.getInstanceIdWithString(16321564, str2);
                                String str3 = c86217dlQ.A01;
                                String str4 = c86217dlQ.A03;
                                C87012e0L c87012e0L = aRRequestAsset3.A02;
                                bvd.startWithFlowInstanceId(instanceIdWithString, str2, str3, null, str4, c87012e0L.A0A, c87012e0L.A0B, c86217dlQ.A02);
                                bvd.markPoint(instanceIdWithString, 0, str2);
                                bvd.annotate(instanceIdWithString, "oc_ar_xlogger", "false", str2);
                            }
                            String str5 = c86217dlQ.A00;
                            QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
                            ActivityManager activityManager = c21356AeK.A00;
                            if (activityManager != null && qPLInstance != null) {
                                int hashCode = str5.hashCode();
                                if (qPLInstance.isMarkerOn(16323880, hashCode)) {
                                    ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                                    activityManager.getMemoryInfo(memoryInfo);
                                    qPLInstance.markerAnnotateCrucialForUserFlow(16323880, hashCode, "ann_avail_mem_at_start", C0PJ.A0X("", memoryInfo.availMem));
                                }
                            }
                        }
                        C1I2 c1i2 = C1I2.A01;
                        int A03 = c1i2.A03();
                        xplatEffectLoggingInfo.arEffectDownloadQPLInstanceKey = A03;
                        A03(c21357AeN, xplatEffectLoggingInfo, 404359357, A03);
                        QuickPerformanceLogger quickPerformanceLogger = c21357AeN.A0B;
                        if (quickPerformanceLogger != null) {
                            quickPerformanceLogger.markerAnnotate(404359357, A03, "effect::is::remote::asset::delivery", false);
                        }
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        C2MW c2mw = new C2MW();
                        int A032 = c1i2.A03();
                        c2mw.element = A032;
                        BVD bvd2 = c21357AeN.A0A;
                        if (bvd2 != null) {
                            A032 = (int) bvd2.getInstanceIdWithString(404361354, xplatEffectLoggingInfo.effectSessionID);
                            c2mw.element = A032;
                        }
                        A03(c21357AeN, xplatEffectLoggingInfo, 404361354, A032);
                        if (quickPerformanceLogger != null) {
                            quickPerformanceLogger.markerAnnotate(404361354, c2mw.element, "effect::is::remote::asset::delivery", false);
                            quickPerformanceLogger.markerAnnotate(404361354, c2mw.element, "effect::is::cache::without::download", false);
                        }
                        C21359AeQ c21359AeQ = c21357AeN.A05;
                        C21311AdN c21311AdN = c21359AeQ.A02;
                        ArrayList A112 = AnonymousClass001.A11();
                        C87012e0L c87012e0L2 = aRRequestAsset3.A02;
                        if (c87012e0L2.A01 == ARAssetType.EFFECT) {
                            String str6 = aRRequestAsset3.A09;
                            String str7 = c87012e0L2.A0A;
                            if (str6 == null || str6.length() <= 0) {
                                A15 = AnonymousClass001.A15();
                                Iterator A1A = AnonymousClass001.A1A(c21311AdN.A02);
                                while (A1A.hasNext()) {
                                    A15.addAll((Collection) A1A.next());
                                }
                            } else {
                                A15 = AnonymousClass001.A15();
                                List list2 = c21311AdN.A01;
                                C21310AdM c21310AdM = c21311AdN.A00;
                                boolean z2 = ManifestUtils.forceSOLoad;
                                C65054Vlt.A17(str7, 1);
                                C65054Vlt.A0w(c21310AdM);
                                if (!ManifestUtils.forceSOLoad) {
                                    ManifestUtils.forceSOLoad = true;
                                }
                                ArrayList A113 = AnonymousClass001.A11();
                                ARExperimentConfigImpl aRExperimentConfigImpl = new ARExperimentConfigImpl(c21310AdM);
                                int[] iArr = new int[list2.size()];
                                int size = list2.size();
                                for (int i = 0; i < size; i++) {
                                    iArr[i] = ((EnumC21308AdK) list2.get(i)).mCppValue;
                                }
                                int[] filterNeededServicesNative = ManifestUtils.filterNeededServicesNative(str6, str7, iArr, aRExperimentConfigImpl);
                                int length = filterNeededServicesNative.length;
                                int i2 = 0;
                                loop3: while (i2 < length) {
                                    int i3 = filterNeededServicesNative[i2];
                                    Iterator it3 = list2.iterator();
                                    while (true) {
                                        if (!it3.hasNext()) {
                                            break loop3;
                                        }
                                        Object next = it3.next();
                                        if (((EnumC21308AdK) next).mCppValue == i3) {
                                            break;
                                        }
                                    }
                                    throw AnonymousClass001.A0Q();
                                }
                                Iterator it4 = A113.iterator();
                                while (it4.hasNext()) {
                                    Object next2 = it4.next();
                                    java.util.Map map = c21311AdN.A02;
                                    if (map.containsKey(next2)) {
                                        A15.addAll((Collection) map.get(next2));
                                    }
                                }
                            }
                            A112.addAll(A15);
                        }
                        ListenableFuture A00 = C21359AeQ.A00(c21359AeQ, c86217dlQ, A112);
                        if (C5N9.A0p() == EnumC15320s4.A09) {
                            ScheduledExecutorService scheduledExecutorService = c21359AeQ.A04;
                            JXS jxs = new JXS(c21359AeQ, A112);
                            AbstractC61783Aq.A0C();
                            scheduledExecutorService.schedule(jxs, (int) MobileConfigUnsafeContext.A02(C59152yt.A0A, C59412zN.A07(), 36598000445362062L), TimeUnit.MILLISECONDS);
                        }
                        XplatEffectManager xplatEffectManager = c21357AeN.A07;
                        List<ARCapabilityMinVersionModeling> list3 = xplatEffectModel.capabilitiesMinVersionModels;
                        if (list3 != null) {
                            ArrayList A114 = AnonymousClass001.A11();
                            for (ARCapabilityMinVersionModeling aRCapabilityMinVersionModeling : list3) {
                                C21332Adl c21332Adl = c21357AeN.A08;
                                VersionedCapability versionedCapability = aRCapabilityMinVersionModeling.mCapability;
                                C65054Vlt.A0r(versionedCapability);
                                c21332Adl.A01.get(versionedCapability);
                                A114.add(aRCapabilityMinVersionModeling);
                            }
                            xplatEffectModel.capabilitiesMinVersionModels = A114;
                        }
                        C82501ceo c82501ceo = new C82501ceo(handler2, interfaceC91505fMI, aRRequestAsset4, c21357AeN, c86217dlQ, A00, c2mw, A03, elapsedRealtime);
                        if (interfaceC91346fJO == null) {
                            c82502cep = null;
                        } else {
                            if (handler2 == null) {
                                handler2 = AnonymousClass001.A07();
                            }
                            c82502cep = new C82502cep(handler2, interfaceC91346fJO);
                        }
                        C88096eNe c88096eNe = new C88096eNe(xplatEffectManager.loadEffect(xplatEffectModel, xplatEffectLoggingInfo, c82501ceo, c82502cep), c21357AeN, c86217dlQ, c2mw, A03, elapsedRealtime);
                        if (c86217dlQ.A04) {
                            return c88096eNe;
                        }
                        c21357AeN.A00 = c88096eNe;
                        c21357AeN.A01 = aRRequestAsset3.A02.A0A;
                        return c88096eNe;
                    }
                }
            }
            f1f = new f1F(interfaceC91505fMI, c21357AeN, c86217dlQ);
        }
        A01(handler2, f1f);
        return c21357AeN.A02;
    }

    public static final void A01(Handler handler, Runnable runnable) {
        if (C65054Vlt.areEqual(handler != null ? handler.getLooper() : null, Looper.getMainLooper()) || handler == null) {
            runnable.run();
        } else {
            handler.postAtFrontOfQueue(runnable);
        }
    }

    public static final void A02(InterfaceC91505fMI interfaceC91505fMI, C67241Wnw c67241Wnw, C21357AeN c21357AeN, C86217dlQ c86217dlQ) {
        C21356AeK c21356AeK = c21357AeN.A03;
        C15700sj.A0K("ExternalLoggerImpl", "Effect fetch failed, reason: %s", c67241Wnw.getMessage() == null ? "" : c67241Wnw.getMessage());
        if (!c86217dlQ.A04) {
            C21356AeK.A00(c21356AeK);
            BVD bvd = c21356AeK.A01;
            if (bvd != null) {
                bvd.endFail(bvd.getInstanceIdWithString(16321564, c86217dlQ.A00), "ar_delivery", c67241Wnw.mType.ordinal(), C0PJ.A0c("Effect fetch failed, reason: ", c67241Wnw.getMessage() != null ? c67241Wnw.getMessage() : ""));
            }
        }
        interfaceC91505fMI.FAV(c67241Wnw);
    }

    public static final void A03(C21357AeN c21357AeN, XplatEffectLoggingInfo xplatEffectLoggingInfo, int i, int i2) {
        QuickPerformanceLogger quickPerformanceLogger = c21357AeN.A0B;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerStart(i, i2);
            quickPerformanceLogger.markerAnnotate(i, i2, "effect::is::preload", xplatEffectLoggingInfo.isPrefetch);
            quickPerformanceLogger.markerAnnotate(i, i2, "product::name", xplatEffectLoggingInfo.productName);
            quickPerformanceLogger.markerAnnotate(i, i2, "effect::id", xplatEffectLoggingInfo.effectId);
            quickPerformanceLogger.markerAnnotate(i, i2, "effect::session::id", xplatEffectLoggingInfo.effectSessionID);
        }
    }

    public void A04(InterfaceC91343fJK interfaceC91343fJK, List list, boolean z) {
        List list2 = C86217dlQ.A05;
        C86600dsU c86600dsU = new C86600dsU();
        c86600dsU.A04 = z;
        C86217dlQ A00 = c86600dsU.A00();
        C21359AeQ c21359AeQ = this.A05;
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            VersionedCapability versionedCapability = (VersionedCapability) it.next();
            EnumC21330Adi mLFrameworkType = versionedCapability.getMLFrameworkType();
            if (mLFrameworkType == EnumC21330Adi.CAFFE2) {
                if (versionedCapability == VersionedCapability.Segmentation) {
                    A15.add("pytorch");
                } else if (versionedCapability == VersionedCapability.BodyTracking) {
                    AbstractC61783Aq.A0C();
                    C59412zN.A07();
                }
            } else if (mLFrameworkType == EnumC21330Adi.PYTORCH) {
                A15.add("pytorch");
            }
        }
        ListenableFuture A002 = C21359AeQ.A00(c21359AeQ, A00, AnonymousClass001.A13(A15));
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            AnonymousClass001.A1M(A0w, ((VersionedCapability) it2.next()).getXplatValue());
        }
        this.A07.fetchLatestModels(A0w, new XplatEffectLoggingInfo(z), z, new C82503ceq(interfaceC91343fJK, this, A002));
    }

    @NeverInline
    public void A05(InterfaceC91346fJO interfaceC91346fJO, InterfaceC91505fMI interfaceC91505fMI, C86217dlQ c86217dlQ, List list) {
        C65054Vlt.A14(c86217dlQ);
        A00(null, interfaceC91346fJO, interfaceC91505fMI, this, c86217dlQ, list, false);
    }
}
