package X;

import android.content.Context;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.ardelivery.xplatcache.ARDFileCache;
import com.facebook.cameracore.audiograph.AudioGraphClientProvider;
import com.facebook.cameracore.audiograph.AudioPipelineImpl;
import com.facebook.cameracore.mediapipeline.arclass.common.ARClass;
import com.facebook.cameracore.mediapipeline.dataproviders.framebrightness.interfaces.FrameBrightnessDataProviderConfig;
import com.facebook.cameracore.mediapipeline.dataproviders.worldtracker.config.DeviceConfigCache;
import com.facebook.cameracore.mediapipeline.dataproviders.worldtracker.interfaces.DeviceConfig;
import com.facebook.cameracore.mediapipeline.dataproviders.worldtracker.interfaces.WorldTrackingDataProviderDelegateWrapper;
import com.facebook.cameracore.mediapipeline.services.cameracontrol.CameraControlServiceDelegateWrapper;
import com.facebook.cameracore.mediapipeline.services.intereffectlinking.InterEffectLinkingServiceListenerWrapper;
import com.facebook.cameracore.mediapipeline.services.uicontrol.fb4a.RawTextInputView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.jniexecutors.AndroidAsyncExecutorFactory;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.messaging.montage.model.art.EffectMetaData;
import com.facebook.onecamera.components.logging.functionalcorrectness.cppimpl.QPLUserFlowImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.stickers.model.Sticker;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.lang.reflect.Method;
import java.util.AbstractMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.e4m, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87215e4m {
    public final /* synthetic */ C88246eQG A00;

    public C87215e4m(C88246eQG c88246eQG) {
        this.A00 = c88246eQG;
    }

    public static C86289dmm A00(C88219ePn c88219ePn) {
        return (C86289dmm) c88219ePn.A05.DrS();
    }

    public static void A01(Object obj, String str, AbstractMap abstractMap) {
        abstractMap.put(obj, DeviceConfigCache.class.getMethod(str, null));
    }

    public void A02(EffectItem effectItem, C86628dsw c86628dsw) {
        C88246eQG c88246eQG = this.A00;
        CallerContext callerContext = C88246eQG.A1y;
        C87111e2L c87111e2L = c88246eQG.A1K;
        if (c87111e2L != null) {
            c87111e2L.A06(effectItem, c86628dsw);
            C87111e2L c87111e2L2 = c88246eQG.A1K;
            C65054Vlt.A16(c87111e2L2);
            EffectItem effectItem2 = c87111e2L2.A0B;
            C87111e2L c87111e2L3 = c88246eQG.A1K;
            C65054Vlt.A16(c87111e2L3);
            C88246eQG.A0k(c88246eQG, effectItem2, c87111e2L3.A0D);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0040, code lost:
    
        if (r120.A0p == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x02bd, code lost:
    
        if (r10.equals(r2) == false) goto L47;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A03(EffectItem effectItem, C86628dsw c86628dsw, int i) {
        boolean z;
        Context context;
        int i2;
        int i3;
        String str;
        DeviceConfig deviceConfig;
        AudioPipelineImpl audioPipelineImpl;
        AudioGraphClientProvider audioGraphClientProvider;
        InterfaceC91598fO1 c88086eNT;
        RawTextInputView rawTextInputView;
        C88246eQG c88246eQG = this.A00;
        CallerContext callerContext = C88246eQG.A1y;
        if (i == 1) {
            if (c88246eQG.A1K == null || C88246eQG.A0k(c88246eQG, effectItem, c86628dsw)) {
                return;
            }
            C87111e2L c87111e2L = c88246eQG.A1K;
            C65054Vlt.A16(c87111e2L);
            c87111e2L.A07(effectItem, c86628dsw);
            return;
        }
        C83436cvJ c83436cvJ = (C83436cvJ) C87228e53.A00(c88246eQG);
        if (c83436cvJ.A1u()) {
            boolean z2 = effectItem == null;
            if (z2 && c86628dsw != null) {
                AbstractC81230cIb abstractC81230cIb = (AbstractC81230cIb) c83436cvJ.A09.DrS();
                String str2 = c86628dsw.A0S;
                if (str2 == null) {
                    str2 = "";
                }
                int hashCode = str2.hashCode();
                QuickPerformanceLogger quickPerformanceLogger = abstractC81230cIb.A00;
                quickPerformanceLogger.markerStart(5505092, hashCode);
                quickPerformanceLogger.markerTag(5505092, hashCode, C0PJ.A0c("product_name:", abstractC81230cIb.A01));
                quickPerformanceLogger.markerTag(5505092, hashCode, C0PJ.A0c("type:", "mask"));
                quickPerformanceLogger.markerTag(5505092, hashCode, C0PJ.A0c("name:", str2));
            }
            C85986dhJ c85986dhJ = c83436cvJ.A02;
            if (c85986dhJ == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            FbUserSession fbUserSession = ((AbstractC82491ceZ) c83436cvJ).A01;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C87297e6f c87297e6f = c85986dhJ.A00;
            if (c87297e6f.A0K == null || c87297e6f.A0a == null) {
                ((C21310AdM) AbstractC213519w.A0l(c87297e6f.A0F)).A00 = true;
                AVQ avq = (AVQ) AbstractC213519w.A0l(c87297e6f.A0H);
                Context context2 = avq.A00;
                Executor A02 = AVQ.A02(avq);
                AVR A01 = AVQ.A01();
                AVS avs = new AVS();
                AVW A04 = ((AVT) AbstractC213519w.A0l(c87297e6f.A0G)).A04();
                C85982dhF c85982dhF = (C85982dhF) AbstractC213519w.A0l(c87297e6f.A0E);
                AVZ avz = (AVZ) AbstractC213519w.A0l(c85982dhF.A00);
                C13Y c13y = c85982dhF.A01;
                C21310AdM A022 = AVT.A02((AVT) AbstractC213519w.A0l(c13y));
                AbstractC213619x.A1O(c13y);
                ARClass A00 = AVT.A00();
                InterfaceC12850nX A03 = ((AVT) AbstractC213519w.A0l(c13y)).A03();
                String str3 = "messenger_camera";
                AVL A002 = AbstractC21022AVk.A00(context2, AbstractC81186cHq.A0T(avq.A01, false), AVQ.A00(new C21016AVe(A00, AVT.A01((AVT) AbstractC213519w.A0l(c13y), 0, false, false), new FrameBrightnessDataProviderConfig(0, 0, 0, 7, null), avz, A022, A03, "messenger_camera", null), A04, avq), A01, avs, new QPLUserFlowImpl(true), A02);
                c87297e6f.A0a = A002;
                C21070AXp c21070AXp = c87297e6f.A07;
                C87240e5I c87240e5I = ((C81332cKO) ((InterfaceC92304fZp) AbstractC81184cHo.A0a(c21070AXp, InterfaceC92304fZp.A00))).A02;
                C65054Vlt.A18(c87240e5I, "null cannot be cast to non-null type com.facebook.cameracore.audio.fbaaudiopipeline.AudioPipelineControllerInterface");
                AbstractC213619x.A1O(c87297e6f.A0A);
                Context applicationContext = c87297e6f.A02.getApplicationContext();
                C85755ddU c85755ddU = new C85755ddU(c87297e6f);
                AbstractC213619x.A1O(c87297e6f.A0B);
                C86092dj6 c86092dj6 = c87297e6f.A0W;
                ExecutorService A1A = C5NB.A1A(c87297e6f.A0I);
                String str4 = c87297e6f.A0j;
                C83926d5y c83926d5y = c87297e6f.A0S;
                C2DS c2ds = c83926d5y.A0M;
                C2DS c2ds2 = c83926d5y.A0N;
                C85758ddX c85758ddX = new C85758ddX(c87240e5I);
                c21070AXp.BUS(InterfaceC81254cJ8.A00);
                switch (str4.hashCode()) {
                    case -2109762974:
                        str3 = "ar_ads_camera";
                        z = true;
                        break;
                    case -1872202802:
                        str3 = "messenger_camera_composer";
                        z = true;
                        break;
                    case -1860080918:
                        str3 = AbstractC92359fao.A00(108);
                        z = true;
                        break;
                    case -1344425781:
                        str3 = "inspiration_camera_shortcut";
                        z = true;
                        break;
                    case -1180487979:
                        str3 = AbstractC102362j4a.A00(128);
                        z = true;
                        break;
                    case -875891333:
                        str3 = "inspiration_other";
                        z = true;
                        break;
                    case -873570300:
                        str3 = "inspiration_reels";
                        z = true;
                        break;
                    case -817936692:
                        str3 = "instagram_reels";
                        z = true;
                        break;
                    case -725934347:
                        str3 = "inspiration_composer_comment";
                        z = true;
                        break;
                    case -656087042:
                        str3 = "inspiration_stories";
                        z = true;
                        break;
                    case 17032470:
                        str3 = C5N8.A00(1559);
                        z = true;
                        break;
                    case 165128166:
                        str3 = "messenger_camera_chathead";
                        z = true;
                        break;
                    case 267394712:
                        str3 = "messenger_camera_inbox";
                        z = true;
                        break;
                    case 1268202694:
                        str3 = "instagram_stories";
                        z = true;
                        break;
                    case 2017524177:
                        z = true;
                        break;
                    default:
                        z = false;
                        break;
                }
                C65054Vlt.A17(applicationContext, 1);
                C65054Vlt.A0x(c86092dj6);
                C65054Vlt.A12(c2ds2);
                C88219ePn c88219ePn = new C88219ePn();
                c88219ePn.A01 = fbUserSession;
                c88219ePn.A05 = C57742wP.A02(229575);
                c88219ePn.A07 = C57742wP.A02(16430);
                C57762wR A003 = C57762wR.A00(262800);
                c88219ePn.A03 = A003;
                c88219ePn.A04 = C57762wR.A00(229532);
                c88219ePn.A06 = C57762wR.A00(229576);
                c88219ePn.A08 = C57742wP.A02(16720);
                c88219ePn.A09 = C57742wP.A00();
                c88219ePn.A00 = applicationContext;
                c88219ePn.A0D = c85755ddU;
                c88219ePn.A0F = c86092dj6;
                c88219ePn.A0G = A002;
                AbstractC213619x.A1O(A003);
                EnumC81384cLI enumC81384cLI = ((AbstractC81243cIx) C21070AXp.A00(c85755ddU.A00.A07)).A00 == 1 ? EnumC81384cLI.FRONT : EnumC81384cLI.BACK;
                C84549dIu c84549dIu = new C84549dIu();
                HashMap A14 = AnonymousClass001.A14();
                c84549dIu.A01 = A14;
                EnumC84058dA0 enumC84058dA0 = EnumC84058dA0.UNSPECIFIED;
                c84549dIu.A00 = enumC84058dA0;
                A14.put(enumC84058dA0, enumC81384cLI);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c88219ePn.A0A = c84549dIu;
                AbstractC213619x.A1O(c88219ePn.A04);
                if (c2ds == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c88219ePn.A0B = C86764dvj.A00(applicationContext, c2ds, A1A);
                C88224ePs c88224ePs = new C88224ePs();
                c88224ePs.A02 = c88219ePn;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c88219ePn.A0C = c88224ePs;
                c88219ePn.A0M = str4;
                c88219ePn.A0H = c2ds2;
                c88219ePn.A0E = c85758ddX;
                c88219ePn.A0N = z;
                ImmutableMap immutableMap = RegularImmutableMap.A03;
                c88219ePn.A0J = immutableMap;
                c88219ePn.A0I = immutableMap;
                c88219ePn.A0K = C0PC.A0C;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c87297e6f.A0K = c88219ePn;
                AXZ axz = (AXZ) AbstractC81184cHo.A0a(c21070AXp, AXZ.A01);
                c87297e6f.A06 = axz;
                if (axz != null) {
                    axz.GLM(A002);
                }
            }
            C88219ePn c88219ePn2 = c87297e6f.A0K;
            if (c88219ePn2 != null) {
                C86092dj6 c86092dj62 = c88219ePn2.A0F;
                boolean A10 = AnonymousClass002.A10(c86628dsw);
                if (c86092dj62.A00 != A10) {
                    c86092dj62.A00 = A10;
                    c86092dj62.A01 = A10 && c86092dj62.A01;
                    Iterator it = c86092dj62.A02.iterator();
                    while (it.hasNext()) {
                        C87088e1q.A01(((C85771ddk) it.next()).A00);
                    }
                }
                C2DS c2ds3 = c88219ePn2.A0H;
                if (c2ds3.A05() && (rawTextInputView = (RawTextInputView) c2ds3.A01()) != null) {
                    rawTextInputView.A08();
                }
                if (c86628dsw == null || effectItem == null) {
                    C85755ddU c85755ddU2 = c88219ePn2.A0D;
                    c85755ddU2.A00.A0b.GJk(true);
                    c88219ePn2.A0L = null;
                    c88219ePn2.A0I = null;
                    c88219ePn2.A02 = null;
                    C87297e6f c87297e6f2 = c85755ddU2.A00;
                    C86997e03 c86997e03 = c88219ePn2.A0B;
                    c86997e03.A06 = false;
                    c86997e03.A03.A03();
                    C21971Atm c21971Atm = new C21971Atm(null, null);
                    AXZ axz2 = c87297e6f2.A06;
                    if (axz2 != null) {
                        axz2.FYp(c21971Atm);
                    }
                    AbstractC213619x.A1O(c88219ePn2.A06);
                    Context context3 = c88219ePn2.A00;
                    C65054Vlt.A17(context3, 0);
                    new C83429cvC(fbUserSession, context3).AaO(fbUserSession);
                } else {
                    ImmutableMap immutableMap2 = effectItem.A0O;
                    C65054Vlt.A0r(immutableMap2);
                    c88219ePn2.A0J = immutableMap2;
                    c88219ePn2.A0I = effectItem.A0P;
                    c88219ePn2.EK2();
                    String str5 = c86628dsw.A0D;
                    String str6 = c86628dsw.A0E;
                    HashMap hashMap = c86628dsw.A0d;
                    Integer num = c86628dsw.A09;
                    Integer num2 = c86628dsw.A0A;
                    String str7 = c86628dsw.A0K;
                    String str8 = c86628dsw.A0L;
                    String str9 = c86628dsw.A0W;
                    String str10 = c86628dsw.A0X;
                    String str11 = c86628dsw.A0T;
                    String str12 = c86628dsw.A0U;
                    String str13 = c86628dsw.A0V;
                    boolean z3 = c86628dsw.A0k;
                    java.util.Map map = c86628dsw.A0f;
                    boolean z4 = c86628dsw.A0m;
                    boolean z5 = c86628dsw.A0j;
                    String str14 = c86628dsw.A0b;
                    String str15 = c86628dsw.A0c;
                    String str16 = c86628dsw.A0Z;
                    String str17 = c86628dsw.A0a;
                    String str18 = c86628dsw.A0F;
                    int i4 = c86628dsw.A05;
                    int i5 = c86628dsw.A04;
                    int i6 = c86628dsw.A03;
                    boolean z6 = c86628dsw.A0g;
                    boolean z7 = c86628dsw.A0h;
                    Boolean bool = c86628dsw.A08;
                    String str19 = c86628dsw.A0O;
                    String str20 = c86628dsw.A0P;
                    String str21 = c86628dsw.A0Q;
                    String str22 = c86628dsw.A0R;
                    String str23 = c86628dsw.A0S;
                    boolean z8 = c86628dsw.A0i;
                    String str24 = c86628dsw.A0C;
                    EnumC84151dBa enumC84151dBa = c86628dsw.A00;
                    String str25 = c86628dsw.A0M;
                    String str26 = c86628dsw.A0N;
                    String str27 = c86628dsw.A0J;
                    String str28 = c86628dsw.A0Y;
                    String str29 = c86628dsw.A0H;
                    String str30 = c86628dsw.A0I;
                    List list = c86628dsw.A0e;
                    boolean z9 = c86628dsw.A02;
                    String str31 = c86628dsw.A01;
                    String str32 = c86628dsw.A0G;
                    boolean z10 = c86628dsw.A0l;
                    C88220ePo c88220ePo = new C88220ePo();
                    c88220ePo.setDeviceLocaleIdentifier(((C62533Dp) c88219ePn2.A07.DrS()).B8x().toString());
                    if (A00(c88219ePn2).A07) {
                        deviceConfig = new DeviceConfig(A00(c88219ePn2).A01, A00(c88219ePn2).A02, A00(c88219ePn2).A03, A00(c88219ePn2).A04, A00(c88219ePn2).A05, 0.0d, 0.0d, 0.0d, DeviceConfig.DEFAULT_SKIP_ATTITUDE_INPUT, A00(c88219ePn2).A00, Boolean.valueOf(A00(c88219ePn2).A09), Boolean.valueOf(A00(c88219ePn2).A08), A00(c88219ePn2).A06, true);
                        context = c88219ePn2.A00;
                        i2 = C06Z.A00(context) >= 2013 ? 100 : 70;
                        int A004 = C06Z.A00(context);
                        if (A004 >= 2015) {
                            i3 = 7;
                        } else {
                            i3 = 3;
                            if (A004 == 2014) {
                                i3 = 5;
                            }
                        }
                        str = Build.MODEL;
                    } else {
                        context = c88219ePn2.A00;
                        i2 = C06Z.A00(context) >= 2013 ? 100 : 70;
                        int A005 = C06Z.A00(context);
                        if (A005 >= 2015) {
                            i3 = 7;
                        } else {
                            i3 = 3;
                            if (A005 == 2014) {
                                i3 = 5;
                            }
                        }
                        str = Build.MODEL;
                        try {
                            HashMap A142 = AnonymousClass001.A14();
                            A01("SM-G955U", "GalaxyS8Plus", A142);
                            A01("SM-G955F", "GalaxyS8Plus", A142);
                            A01("SM-G950U", "GalaxyS8", A142);
                            A01("SM-G950F", "GalaxyS8", A142);
                            A01("SM-G935FD", "GalaxyS7EdgeDual", A142);
                            A01("SM-G935V", "GalaxyS7Edge", A142);
                            A01("SM-G935T", "GalaxyS7Edge", A142);
                            A01("SM-G935P", "GalaxyS7Edge", A142);
                            A01("SM-G935F", "GalaxyS7Edge", A142);
                            A01("SAMSUNG-SM-G935A", "GalaxyS7Edge", A142);
                            A01("SM-G930V", "GalaxyS7", A142);
                            A01("SM-G930T", "GalaxyS7", A142);
                            A01("SM-G930S", "GalaxyS7", A142);
                            A01("SM-G930P", "GalaxyS7", A142);
                            A01("SM-G930F", "GalaxyS7", A142);
                            A01("SAMSUNG-SM-G930A", "GalaxyS7", A142);
                            A01("SAMSUNG-SM-G891A", "GalaxyS7", A142);
                            A01("SM-G928F", "GalaxyS6", A142);
                            A01("SM-G925I", "GalaxyS6", A142);
                            A01("SM-G925F", "GalaxyS6", A142);
                            A01("SM-G920W8", "GalaxyS6", A142);
                            A01("SM-G920V", "GalaxyS6", A142);
                            A01("SM-G920T", "GalaxyS6", A142);
                            A01("SM-G920P", "GalaxyS6", A142);
                            A01("SM-G920I", "GalaxyS6", A142);
                            A01("SM-G920F", "GalaxyS6", A142);
                            A01("SAMSUNG-SM-G920A", "GalaxyS6", A142);
                            A01("SAMSUNG-SM-G890A", "GalaxyS6", A142);
                            A142.put("Pixel", DeviceConfigCache.class.getMethod("Pixel", null));
                            A01("Pixel 2", "Pixel2", A142);
                            A01("Pixel XL", "PixelXL", A142);
                            A01("Pixel 2 XL", "Pixel2XL", A142);
                            if (A142.containsKey(str)) {
                                deviceConfig = (DeviceConfig) ((Method) A142.get(str)).invoke(null, null);
                            }
                        } catch (Exception unused) {
                        }
                        deviceConfig = new DeviceConfig(0.0d, 0.0d, 0.8d, 0.5d, 0.5d, -2.221441469079183d, 2.221441469079183d, 0.0d, DeviceConfig.DEFAULT_SKIP_ATTITUDE_INPUT, 0.0d, DeviceConfig.DEFAULT_USE_VISION_ONLY_SLAM, DeviceConfig.DEFAULT_IS_SLAM_CAPABLE, "", DeviceConfig.DEFAULT_IS_CALIBRATED_DEVICE);
                    }
                    Integer num3 = C0PC.A00;
                    C82559cgS c82559cgS = new C82559cgS();
                    c82559cgS.A00 = i2;
                    c82559cgS.A01 = i3;
                    c82559cgS.A04 = num3;
                    c82559cgS.A02 = deviceConfig;
                    c82559cgS.A06 = true;
                    c82559cgS.A05 = str;
                    WorldTrackingDataProviderDelegateWrapper worldTrackingDataProviderDelegateWrapper = new WorldTrackingDataProviderDelegateWrapper();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c82559cgS.A03 = worldTrackingDataProviderDelegateWrapper;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C82573cgj c82573cgj = new C82573cgj();
                    if (!AbstractC86831dwt.A00(context) || effectItem.A0k) {
                        C87240e5I c87240e5I2 = c88219ePn2.A0E.A00;
                        C81306cJy.A00(c87240e5I2.A0F, "getAGCP");
                        int A006 = C87240e5I.A00(c87240e5I2);
                        if (A006 != 0 && A006 != 4) {
                            c87240e5I2.A0I.EgT(new C83565cyf("Failed to init when requesting Audio Graph Client Provider"), "audio_pipeline_error", "debug", "getAudioGraphClientProvider", String.valueOf(A006), AbstractC166108Oq.A09(c87240e5I2));
                        } else if (c87240e5I2.A0N == null && (audioPipelineImpl = c87240e5I2.A03) != null) {
                            c87240e5I2.A0N = audioPipelineImpl.getAudioGraphClientProvider();
                        }
                        audioGraphClientProvider = c87240e5I2.A0N;
                    } else {
                        audioGraphClientProvider = null;
                    }
                    C3JV c3jv = (C3JV) AbstractC21971Cx.A06(fbUserSession, 229403);
                    C22539BDg A007 = BFS.A00(context);
                    C86863dxW c86863dxW = C82541cg8.A01;
                    C82541cg8 c82541cg8 = new C82541cg8();
                    c82541cg8.A00 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A007.A00(c86863dxW, c82541cg8);
                    C86863dxW c86863dxW2 = C82538cg5.A01;
                    C85755ddU c85755ddU3 = c88219ePn2.A0D;
                    C107367kkL c107367kkL = new C107367kkL();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C82538cg5 c82538cg5 = new C82538cg5();
                    CameraControlServiceDelegateWrapper cameraControlServiceDelegateWrapper = new CameraControlServiceDelegateWrapper();
                    cameraControlServiceDelegateWrapper.mDelegate = c107367kkL;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c82538cg5.A00 = cameraControlServiceDelegateWrapper;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A007.A00(c86863dxW2, c82538cg5);
                    C88217ePj.A00(A007);
                    A007.A00(C82551cgJ.A01, effectItem.A0v ? null : new C82551cgJ(c88219ePn2));
                    C86863dxW c86863dxW3 = C82544cgB.A01;
                    C82544cgB c82544cgB = new C82544cgB();
                    c82544cgB.A00 = c88220ePo;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A007.A00(c86863dxW3, c82544cgB);
                    A007.A00(C82537cg4.A01, AbstractC87211e4h.A00(context, num3, 1, false));
                    A007.A03 = c82559cgS;
                    C86863dxW c86863dxW4 = C82550cgH.A05;
                    C21391Aa A042 = ((C1JK) C57822wX.A01(16587)).A04(C1AZ.A0B, "arfx_persistence/");
                    String str33 = ((BaseItem) effectItem).A09;
                    C21391Aa A06 = AbstractC61813Au.A06(A042, String.valueOf(str33));
                    FbSharedPreferences A0U = AbstractC213719y.A0U(c88219ePn2.A09);
                    C82574cgn c82574cgn = new C82574cgn();
                    c82574cgn.A01 = A06;
                    c82574cgn.A00 = A0U;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C82575cgo c82575cgo = new C82575cgo();
                    C82575cgo c82575cgo2 = new C82575cgo();
                    C65054Vlt.A16(str33);
                    ARDFileCache A012 = c3jv.A01();
                    ARDFileCache A023 = c3jv.A02();
                    AndroidAsyncExecutorFactory androidAsyncExecutorFactory = (AndroidAsyncExecutorFactory) AbstractC213519w.A0l(c88219ePn2.A08);
                    C88222ePq c88222ePq = new C88222ePq();
                    c88222ePq.A03 = str33;
                    c88222ePq.A00 = A012;
                    c88222ePq.A01 = A023;
                    A007.A00(c86863dxW4, C82575cgo.A00(c88222ePq, c82574cgn, c82575cgo, c82575cgo2, androidAsyncExecutorFactory));
                    C86863dxW c86863dxW5 = C82543cgA.A01;
                    C85753ddS c85753ddS = new C85753ddS(c88219ePn2);
                    C82543cgA c82543cgA = new C82543cgA();
                    InterEffectLinkingServiceListenerWrapper interEffectLinkingServiceListenerWrapper = new InterEffectLinkingServiceListenerWrapper();
                    interEffectLinkingServiceListenerWrapper.mUIHandler = AnonymousClass001.A07();
                    interEffectLinkingServiceListenerWrapper.mListener = c85753ddS;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c82543cgA.A00 = interEffectLinkingServiceListenerWrapper;
                    A007.A00(c86863dxW5, c82543cgA);
                    A007.A00(AbstractC82548cgF.A02, c82573cgj);
                    A007.A02 = new C85635dbW();
                    A007.A05 = new C86189dko(context, audioGraphClientProvider, c88219ePn2.A0N);
                    AbstractC87211e4h.A01(A007);
                    EffectMetaData effectMetaData = effectItem.A0G;
                    if (effectMetaData != null) {
                        JSONObject A1C = AnonymousClass001.A1C();
                        Sticker sticker = effectMetaData.A01;
                        if (sticker != null) {
                            try {
                                android.net.Uri uri = sticker.A02;
                                if (uri == null) {
                                    uri = sticker.A09;
                                }
                                A1C.put("ARG1", uri);
                            } catch (JSONException e) {
                                C15700sj.A0H("CameraShareArgumentsHelper", "Failed to build JSON arguments for AR sticker!", e);
                            }
                        }
                        String A0u = AbstractC213519w.A0u(A1C);
                        C86863dxW c86863dxW6 = C82539cg6.A01;
                        C82539cg6 c82539cg6 = new C82539cg6();
                        c82539cg6.A00 = A0u;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A007.A00(c86863dxW6, c82539cg6);
                    }
                    C88224ePs c88224ePs2 = c88219ePn2.A0C;
                    A007.A00(C82553cgL.A02, new C82553cgL(new C88223ePr(), c88224ePs2, c88224ePs2, new C85270dVV(), str33));
                    C84992dQu c84992dQu = effectItem.A0C;
                    if (c84992dQu != null) {
                        str31 = c84992dQu.A04;
                        str32 = c84992dQu.A05;
                    }
                    String str34 = c88219ePn2.A0M;
                    C21357AeN c21357AeN = ((C21306AdI) AbstractC21971Cx.A06(fbUserSession, 66006)).A01.A07;
                    if (c21357AeN == null) {
                        C15700sj.A0G("MessengerARController", "effectManager not initialized when request bundle");
                        c88086eNT = new C88085eNS();
                    } else {
                        c88086eNT = new C88086eNT(c21357AeN);
                    }
                    C21971Atm c21971Atm2 = new C21971Atm(new C86628dsw(c88086eNT, new BFS(A007), enumC84151dBa, bool, num, num2, str34, str24, str5, str6, str31, str18, str32, str29, str30, str27, str7, str8, str25, str26, str19, str20, str21, str22, str23, str11, str12, str13, str9, str10, str28, str16, str17, str14, str15, hashMap, list, map, i6, i5, i4, z6, z7, z9, z8, z5, z3, z10, z4), new C83524cxs(fbUserSession, c88219ePn2, 0));
                    AXZ axz3 = c85755ddU3.A00.A06;
                    if (axz3 != null) {
                        axz3.FYp(c21971Atm2);
                    }
                    c88219ePn2.A0L = effectItem.A0b;
                }
            }
            if (z2 && c86628dsw != null) {
                AbstractC81230cIb abstractC81230cIb2 = (AbstractC81230cIb) c83436cvJ.A09.DrS();
                if (((AbstractC82491ceZ) c83436cvJ).A01 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String str35 = c86628dsw.A0S;
                abstractC81230cIb2.A00.markerEnd(5505092, (str35 != null ? str35 : "").hashCode(), (short) 2);
            }
        }
        C87339e7g c87339e7g = c88246eQG.A1I;
        C65054Vlt.A16(c87339e7g);
        c87339e7g.A07(AbstractC81185cHp.A0d(c88246eQG), c88246eQG.A1N.A0H.Blr());
    }
}
