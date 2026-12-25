package X;

import android.os.Handler;
import android.os.Looper;
import android.util.Base64;
import androidx.lifecycle.LifecycleOwnerKt;
import com.crossapp.tigonhttp.noise.TigonNoiseContextConfig;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.tigon.iface.TigonServiceHolder;
import com.facebook.tigon.noisegate.TigonNoiseGateServiceHolder;
import com.facebook.tigon.tigonmns.TigonMNSServiceHolder;
import com.facebook.tigon.tigonmns.noise.TigonMNSNoiseSupport;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.nio.ByteBuffer;
import java.util.List;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gsq, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32299Gsq extends C92372fb2 implements Function1 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C32299Gsq(Object obj, int i) {
        super(1, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = JAi.class;
                str = "decode([B)Lcom/facebook/hatch/host/credentials/FbHatchClientTokenMint$Minted;";
                str2 = "decode";
                break;
            case 1:
                cls = IUz.class;
                str = "setPaused(Lcom/facebook/messaging/aiagent/ssa/scheduledjobs/MobiClawScheduledJob;)V";
                str2 = "setPaused";
                break;
            case 2:
                cls = C37243IxJ.class;
                str = "createContext(Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;)Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;";
                str2 = "createContext";
                break;
            case 3:
                cls = C37280Iy1.class;
                str = "seal(Ljava/lang/String;)Ljava/lang/String;";
                str2 = "seal";
                break;
            case 4:
                cls = C37280Iy1.class;
                str = "open(Ljava/lang/String;)Ljava/lang/String;";
                str2 = "open";
                break;
            case 5:
                cls = C48832ORx.class;
                str = "cached(Ljava/lang/String;)Lcom/facebook/messaging/homebase/data/HomebaseHouseholdRef;";
                str2 = "cached";
                break;
            case 6:
            case 7:
            case 8:
                cls = IUw.class;
                str = "onTargetPositionResolved(I)V";
                str2 = "onTargetPositionResolved";
                break;
            case 9:
                cls = IUw.class;
                str = "logOsBlockedMasterSwitchEvent(Lcom/facebook/messaging/messengerprefs/OsBlockedMasterSwitchTelemetry$Action;)V";
                str2 = "logOsBlockedMasterSwitchEvent";
                break;
            case 10:
                cls = IUy.class;
                str = "handleToggle(Z)V";
                str2 = "handleToggle";
                break;
            default:
                cls = C20571A9p.class;
                str = "mode(Lcom/facebook/auth/usersession/FbUserSession;)J";
                str2 = "mode";
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        TigonMNSNoiseSupport tigonMNSNoiseSupport;
        TigonMNSServiceHolder tigonMNSServiceHolder;
        String str;
        boolean z;
        switch (this.$t) {
            case 0:
                byte[] bArr = (byte[]) obj;
                C65054Vlt.A13(bArr);
                int length = bArr.length;
                if (12 > length || length >= 65549) {
                    throw AnonymousClass001.A0P("Invalid client grant record");
                }
                ByteBuffer wrap = ByteBuffer.wrap(bArr);
                if (wrap.getInt() != 1) {
                    throw AnonymousClass001.A0P("Invalid client grant version");
                }
                String A00 = JAi.A00(wrap, wrap.getInt());
                int i = wrap.getInt();
                String A002 = i == -1 ? null : JAi.A00(wrap, i);
                if (wrap.hasRemaining()) {
                    throw AnonymousClass001.A0P("Invalid client grant record");
                }
                return new FmM(A00, A002);
            case 1:
                C36852IqW c36852IqW = (C36852IqW) obj;
                C65054Vlt.A13(c36852IqW);
                IUz iUz = (IUz) this.receiver;
                java.util.Set set = iUz.A07;
                List list = c36852IqW.A04;
                if (set.add(list)) {
                    C3F6 c3f6 = iUz.A04;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    EnumC36356Ihg enumC36356Ihg = c36852IqW.A00;
                    EnumC36356Ihg enumC36356Ihg2 = EnumC36356Ihg.A02;
                    if (enumC36356Ihg == enumC36356Ihg2) {
                        z = true;
                        enumC36356Ihg2 = EnumC36356Ihg.A03;
                    } else {
                        z = false;
                    }
                    IUz.A05(enumC36356Ihg2, iUz, list);
                    iUz.A1x();
                    C1FN.A06(iUz.A08, new C38130Jcw(enumC36356Ihg, c36852IqW, iUz, null, z), LifecycleOwnerKt.getLifecycleScope(iUz));
                    break;
                }
                break;
            case 2:
                TigonNoiseContextConfig tigonNoiseContextConfig = (TigonNoiseContextConfig) obj;
                C65054Vlt.A13(tigonNoiseContextConfig);
                C37243IxJ c37243IxJ = (C37243IxJ) this.receiver;
                if (C65054Vlt.areEqual(Looper.getMainLooper(), Looper.myLooper())) {
                    C5NB.A1Q(AbstractC213719y.A0W(), "create_noise_context_main_thread", AnonymousClass001.A0R("FBTigonNoise.createContext called on the main thread"), 17960995);
                }
                synchronized (c37243IxJ) {
                    tigonMNSNoiseSupport = c37243IxJ.A00;
                    if (tigonMNSNoiseSupport == null) {
                        try {
                            TigonNoiseGateServiceHolder tigonNoiseGateServiceHolder = (TigonNoiseGateServiceHolder) c37243IxJ.A01.getValue();
                            TigonServiceHolder tigonServiceHolder = tigonNoiseGateServiceHolder.sourceHolder;
                            if (!(tigonServiceHolder instanceof TigonMNSServiceHolder) || (tigonMNSServiceHolder = (TigonMNSServiceHolder) tigonServiceHolder) == null) {
                                throw AnonymousClass001.A0R("FBTigonService Noise needs an MNS source holder");
                            }
                            tigonMNSNoiseSupport = new TigonMNSNoiseSupport(tigonMNSServiceHolder, TigonMNSNoiseSupport.initHybrid(tigonMNSServiceHolder));
                            if (!tigonMNSNoiseSupport.attachTo(tigonNoiseGateServiceHolder)) {
                                throw AnonymousClass001.A0R("Failed to attach Noise to FBTigonService");
                            }
                            c37243IxJ.A00 = tigonMNSNoiseSupport;
                        } catch (LinkageError e) {
                            throw new IllegalStateException("Failed to load Noise for FBTigonService", e);
                        }
                    }
                }
                return tigonMNSNoiseSupport.createContext(tigonNoiseContextConfig);
            case 3:
                String str2 = (String) obj;
                C65054Vlt.A13(str2);
                C37280Iy1 c37280Iy1 = (C37280Iy1) this.receiver;
                Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
                java.security.Key key = (java.security.Key) c37280Iy1.A01.invoke();
                if (key == null) {
                    key = (java.security.Key) c37280Iy1.A00.invoke();
                }
                cipher.init(1, key);
                cipher.updateAAD(c37280Iy1.A02);
                return C0PJ.A11("1.", Base64.encodeToString(cipher.getIV(), 2), ".", Base64.encodeToString(cipher.doFinal(AbstractC27617Dvx.A1b(str2)), 2));
            case 4:
                String str3 = (String) obj;
                C65054Vlt.A17(str3, 0);
                C37280Iy1 c37280Iy12 = (C37280Iy1) this.receiver;
                List A1D = AbstractC27628Dw9.A1D(str3, new char[]{'.'}, 0);
                if (A1D.size() != 3 || !C65054Vlt.areEqual(A1D.get(0), ConstantsKt.CAMERA_ID_BACK)) {
                    throw AnonymousClass001.A0P("Invalid envelope");
                }
                byte[] decode = Base64.decode(AbstractC213519w.A0w(A1D, 1), 2);
                byte[] decode2 = Base64.decode(AbstractC213519w.A0w(A1D, 2), 2);
                if (decode.length != 12 || decode2.length < 16) {
                    throw AnonymousClass001.A0P("Invalid envelope");
                }
                Object invoke = c37280Iy12.A01.invoke();
                if (invoke == null) {
                    throw AnonymousClass001.A0R("Key unavailable");
                }
                Cipher cipher2 = Cipher.getInstance("AES/GCM/NoPadding");
                cipher2.init(2, (java.security.Key) invoke, new GCMParameterSpec(128, decode));
                cipher2.updateAAD(c37280Iy12.A02);
                byte[] doFinal = cipher2.doFinal(decode2);
                C65054Vlt.A0r(doFinal);
                return AbstractC27618Dvy.A16(doFinal);
            case 5:
                String str4 = (String) obj;
                C65054Vlt.A13(str4);
                return ((C48832ORx) this.receiver).A01.A00(str4);
            case 6:
            case 7:
            case 8:
            default:
                int A003 = AnonymousClass001.A00(obj);
                IUw iUw = (IUw) this.receiver;
                iUw.A12 = A003;
                if (AnonymousClass002.A14(iUw.A0v)) {
                    Handler handler = iUw.A0C;
                    handler.post(new RunnableC37943JWb(iUw));
                    Runnable runnable = iUw.A0t;
                    handler.removeCallbacks(runnable);
                    handler.postDelayed(runnable, 2500L);
                    break;
                }
                break;
            case 9:
                EnumC36360Ihk enumC36360Ihk = (EnumC36360Ihk) obj;
                C65054Vlt.A17(enumC36360Ihk, 0);
                FbUserSession fbUserSession = ((IUw) this.receiver).A00;
                if (fbUserSession != null) {
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_account_settings_event");
                    if (A5e.isSampled()) {
                        int ordinal = enumC36360Ihk.ordinal();
                        if (ordinal == 0) {
                            str = "item_impression";
                        } else {
                            if (ordinal != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            str = "item_click";
                        }
                        A5e.AA7("event", str);
                        A5e.AA7("setting_type", "notifications_os_blocked_master_switch");
                        A5e.Eg3();
                        break;
                    }
                }
                break;
            case 10:
                boolean A1T = AnonymousClass001.A1T(obj);
                IUy iUy = (IUy) this.receiver;
                C3F6 c3f62 = iUy.A05;
                if (c3f62 != null) {
                    c3f62.Aa3(null);
                }
                iUy.A06 = A1T;
                iUy.A1x();
                iUy.A05 = C1FN.A04(C22331En.A00, new C38126Jcs(iUy, null, 1, A1T), LifecycleOwnerKt.getLifecycleScope(iUy.getViewLifecycleOwner()));
                return Unit.INSTANCE;
            case 11:
                C65054Vlt.A13(obj);
                return Long.valueOf(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625990010407729L));
        }
        return Unit.INSTANCE;
    }
}
