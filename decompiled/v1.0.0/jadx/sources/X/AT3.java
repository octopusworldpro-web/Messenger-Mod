package X;

import android.content.Context;
import android.content.Intent;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.device.DeviceConditionHelper;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.rtc.activities.CallPermissionsActivity;
import com.facebook.rtc.interfaces.RtcCallStartParams;
import com.facebook.rtc.launch.CallStartOutcome;
import com.google.common.base.Objects;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* loaded from: classes5.dex */
public final class AT3 implements C4GM {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C1413574j A02;
    public final /* synthetic */ RtcCallStartParams A03;

    public AT3(Context context, FbUserSession fbUserSession, C1413574j c1413574j, RtcCallStartParams rtcCallStartParams) {
        this.A03 = rtcCallStartParams;
        this.A02 = c1413574j;
        this.A00 = context;
        this.A01 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x0371, code lost:
    
        if (r1.isConnectedOrConnecting() == false) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0406, code lost:
    
        if (r5.equals("Disconnected") == false) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x04a0, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).BJN(36316808943709608L) != false) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x04d8, code lost:
    
        if (r8.BJN(36316808944168364L) == false) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x06f6, code lost:
    
        if (r1 == null) goto L214;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x0761, code lost:
    
        if (r6 == null) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0131, code lost:
    
        if (r1.A07 == r4.A07) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x027b, code lost:
    
        if (r9 != false) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0460  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x048b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x04ae A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:161:0x04cb A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0597  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0657  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0667 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:175:0x067c  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x071e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0727  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0755 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01f0  */
    @Override // X.C4GM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        Object A1C;
        C20979ASy c20979ASy;
        String str;
        String str2;
        boolean z;
        String A0c;
        boolean A10;
        boolean z2;
        C13Y c13y;
        boolean A04;
        boolean z3;
        boolean A042;
        boolean z4;
        String str3;
        String str4;
        String str5;
        ConnectivityManager connectivityManager;
        NetworkCapabilities networkCapabilities;
        boolean z5;
        CallStartOutcome callStartOutcome;
        String str6;
        boolean equals;
        String string;
        String str7;
        String str8;
        String str9;
        String str10;
        C51832PmU c51832PmU = new C51832PmU(this.A03);
        c51832PmU.A01 = (ThreadKey) obj;
        RtcCallStartParams rtcCallStartParams = new RtcCallStartParams(c51832PmU);
        C1413574j c1413574j = this.A02;
        Context context = this.A00;
        C1413574j.A01(c1413574j);
        FbUserSession fbUserSession = this.A01;
        long A00 = C1413574j.A00(fbUserSession, rtcCallStartParams);
        boolean contains = ATZ.A00.contains(EnumC20981ATa.A02);
        Object DrS = c1413574j.A03.DrS();
        C65054Vlt.A0r(DrS);
        AT7 at7 = (AT7) DrS;
        int i = ((int) A00) + 1;
        ThreadKey threadKey = rtcCallStartParams.A01;
        boolean z6 = rtcCallStartParams.A0R;
        boolean z7 = rtcCallStartParams.A0P;
        C65054Vlt.A17(context, 1);
        C65054Vlt.A0r(at7.A03.DrS());
        if (AbstractC22291Ej.A01) {
            str3 = null;
        } else {
            String str11 = rtcCallStartParams.A0F;
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
            boolean z8 = false;
            if (mobileConfigUnsafeContext.COO(36598283912941626L) > 0) {
                z8 = true;
                if (mobileConfigUnsafeContext.BJN(36316808937614726L)) {
                    C33521oF c33521oF = ((C33901oz) AbstractC21971Cx.A06(fbUserSession, 17029)).A00.A06;
                    C3B6 A0T = AbstractC213519w.A0T(c33521oF, 2);
                    MailboxFutureImpl A043 = AbstractC61763Ao.A04(A0T);
                    C3B6.A01(A043, A0T, new GqM(c33521oF, A043, 0), false);
                }
            }
            Object DrS2 = at7.A00.DrS();
            C65054Vlt.A0r(DrS2);
            NetworkInfo A01 = ((DeviceConditionHelper) DrS2).A01();
            boolean z9 = A01 == null;
            try {
                Object systemService = context.getSystemService("connectivity");
                A1C = (!(systemService instanceof ConnectivityManager) || (connectivityManager = (ConnectivityManager) systemService) == null || (networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork())) == null) ? null : Boolean.valueOf(networkCapabilities.hasCapability(16));
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            if (A1C instanceof C04R) {
                A1C = null;
            }
            boolean booleanValue = Boolean.valueOf(contains ? ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316808943578535L) : false).booleanValue();
            C13Y c13y2 = at7.A01;
            Object DrS3 = c13y2.DrS();
            C65054Vlt.A0r(DrS3);
            String str12 = ((FbUserSessionImpl) fbUserSession).A02;
            boolean A03 = ((C29301f0) DrS3).A03(str12);
            if (booleanValue && mobileConfigUnsafeContext.BJN(36316808943971754L)) {
                c20979ASy = (C20979ASy) AbstractC28461dY.A02(fbUserSession, 18325).orNull();
                if (c20979ASy != null) {
                    str = c20979ASy.A00();
                    if (str != null) {
                        str2 = "rp_signaling";
                        if (!str.equals("NotStarted")) {
                        }
                        if (mobileConfigUnsafeContext.BJN(36316808944102827L)) {
                            z = true;
                            A0c = C0PJ.A0c("precall_check:", str11 == null ? "missing" : str11);
                            C13Y c13y3 = c20979ASy.A01;
                            C7ME c7me = (C7ME) c13y3.DrS();
                            synchronized (c7me.A04) {
                                A10 = AnonymousClass002.A10(c7me.A01);
                            }
                            if (A10) {
                                ((C7ME) c13y3.DrS()).A01(A0c);
                            } else {
                                ((C23191Ij) C57822wX.A01(16575)).A00().execute(new RunnableC38000JYg(c20979ASy, A0c));
                            }
                            z2 = str == null ? booleanValue && A03 : str.equals("Connected") || str.equals("Connecting");
                            c13y = at7.A06;
                            Object DrS4 = c13y.DrS();
                            C65054Vlt.A0r(DrS4);
                            A04 = ((C47332cJ) ((AT8) DrS4).A00.DrS()).A04();
                            z3 = booleanValue && !A04 && z2;
                            A042 = C25751Wp.A00().A04();
                            if (!A04 || z3) {
                                z4 = false;
                            } else {
                                z4 = true;
                                AT8 at8 = (AT8) AbstractC213519w.A0l(c13y);
                                at8.A04.DrS();
                                new Q6R(at8).A03(new Void[0]);
                            }
                            str3 = "NoNetwork";
                            if (booleanValue || !z9) {
                                if (!z2 && (booleanValue || !A04)) {
                                    if (!z9) {
                                        if (booleanValue) {
                                            str3 = "NoDgwConnection";
                                        } else if (!z8 && !mobileConfigUnsafeContext.BJN(36316808943381926L)) {
                                            str3 = "NoMqttConnection";
                                        } else if (!A042 && z8 && !mobileConfigUnsafeContext.BJN(36316808938466699L)) {
                                            str3 = "NoChatDConnection";
                                        }
                                    }
                                    EnumC96054py enumC96054py = EnumC96054py.A1t;
                                    C02460Cn c02460Cn = new C02460Cn("LoggingTraceId", String.valueOf(str11));
                                    C02460Cn c02460Cn2 = new C02460Cn("NetworkAvailable", String.valueOf(!z9));
                                    C02460Cn c02460Cn3 = new C02460Cn("NetworkValidated", String.valueOf(A1C));
                                    C02460Cn c02460Cn4 = new C02460Cn("ChatDAvailable", String.valueOf(A042));
                                    C02460Cn c02460Cn5 = new C02460Cn("MQTTAvailable", String.valueOf(A04));
                                    Object DrS5 = c13y.DrS();
                                    C65054Vlt.A0r(DrS5);
                                    C02460Cn c02460Cn6 = new C02460Cn("MQTTConnectionState", ((AT8) DrS5).A01());
                                    C02460Cn c02460Cn7 = new C02460Cn("DGWAvailable", String.valueOf(A03));
                                    String valueOf = String.valueOf(z2);
                                    C02460Cn c02460Cn8 = new C02460Cn("DGWGateAvailable", valueOf);
                                    C02460Cn c02460Cn9 = new C02460Cn("DGWPrecallAvailable", valueOf);
                                    C02460Cn c02460Cn10 = new C02460Cn("DGWPrecallCheckSource", str2);
                                    Object DrS6 = c13y2.DrS();
                                    C65054Vlt.A0r(DrS6);
                                    AbstractC96064pz.A01(enumC96054py, null, null, str11, null, AbstractC45141MnL.A0M(c02460Cn, c02460Cn2, c02460Cn3, c02460Cn4, c02460Cn5, c02460Cn6, c02460Cn7, c02460Cn8, c02460Cn9, c02460Cn10, new C02460Cn("DGWTrackerCachedState", C1W6.A01(((C29301f0) DrS6).A01(str12))), new C02460Cn("IsMainThread", String.valueOf(C65054Vlt.areEqual(Looper.myLooper(), Looper.getMainLooper()))), new C02460Cn("RPSignalingStateProviderAvailable", String.valueOf(c20979ASy != null)), new C02460Cn("RPSignalingStreamGroupState", String.valueOf(str)), new C02460Cn("UseDGW", String.valueOf(booleanValue)), new C02460Cn("RPSignalingEnsureTriggered", String.valueOf(z)), new C02460Cn("RPSignalingRecoveryRequestId", String.valueOf(A0c)), new C02460Cn("MQTTWakeupTriggered", String.valueOf(z4)), new C02460Cn("SkipMQTTWakeup", String.valueOf(z3)), new C02460Cn("TransportAbortReason", String.valueOf(str3))));
                                    Object DrS7 = at7.A02.DrS();
                                    C65054Vlt.A0r(DrS7);
                                    AT9 at9 = (AT9) DrS7;
                                    C1018053n c1018053n = new C1018053n(str11);
                                    KD7 kd7 = at9.A01;
                                    ListenableFuture submit = kd7.submit(new CallableC21891AsN(at9, 11));
                                    C65054Vlt.A0r(submit);
                                    kd7.execute(new ATA(submit, c1018053n));
                                    if (str3 == null) {
                                        str4 = context.getString(2132041810);
                                        str5 = context.getString(2132037927);
                                    } else if (i != -1) {
                                        C13Y c13y4 = at7.A05;
                                        C65054Vlt.A0r(c13y4.DrS());
                                        if (i > 50 && i > ((int) C1IJ.A0A(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625985715374893L), 50L, 2147483647L))) {
                                            if (threadKey == null || !threadKey.A1I() || rtcCallStartParams.A00() != C0PC.A0C || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344510738613760L)) {
                                                str4 = context.getString(2132041808, AnonymousClass001.A1W((int) C1IJ.A0A(MobileConfigUnsafeContext.A04(C5NB.A0Y(c13y4), 72625985715374893L), 50L, 2147483647L)));
                                                str5 = context.getString(2132041809);
                                                str3 = "GroupSizeExceedsMax";
                                            }
                                            int ordinal = threadKey.A07.ordinal();
                                            if (ordinal == 7) {
                                                C65054Vlt.A0r(at7.A04.DrS());
                                                if (!C143077Ce.A00()) {
                                                    str3 = "CallingDisabled";
                                                }
                                            } else if (ordinal == 8) {
                                                AbstractC213619x.A1O(at7.A04);
                                            }
                                            str4 = null;
                                            str5 = null;
                                        }
                                    }
                                    if (z7 && str3 != null) {
                                        ((C1414274r) AbstractC213519w.A0m(at7.A07)).A03(context, fbUserSession, str4, str5, null, z6);
                                    }
                                }
                                str3 = null;
                                EnumC96054py enumC96054py2 = EnumC96054py.A1t;
                                C02460Cn c02460Cn11 = new C02460Cn("LoggingTraceId", String.valueOf(str11));
                                C02460Cn c02460Cn22 = new C02460Cn("NetworkAvailable", String.valueOf(!z9));
                                C02460Cn c02460Cn32 = new C02460Cn("NetworkValidated", String.valueOf(A1C));
                                C02460Cn c02460Cn42 = new C02460Cn("ChatDAvailable", String.valueOf(A042));
                                C02460Cn c02460Cn52 = new C02460Cn("MQTTAvailable", String.valueOf(A04));
                                Object DrS52 = c13y.DrS();
                                C65054Vlt.A0r(DrS52);
                                C02460Cn c02460Cn62 = new C02460Cn("MQTTConnectionState", ((AT8) DrS52).A01());
                                C02460Cn c02460Cn72 = new C02460Cn("DGWAvailable", String.valueOf(A03));
                                String valueOf2 = String.valueOf(z2);
                                C02460Cn c02460Cn82 = new C02460Cn("DGWGateAvailable", valueOf2);
                                C02460Cn c02460Cn92 = new C02460Cn("DGWPrecallAvailable", valueOf2);
                                C02460Cn c02460Cn102 = new C02460Cn("DGWPrecallCheckSource", str2);
                                Object DrS62 = c13y2.DrS();
                                C65054Vlt.A0r(DrS62);
                                AbstractC96064pz.A01(enumC96054py2, null, null, str11, null, AbstractC45141MnL.A0M(c02460Cn11, c02460Cn22, c02460Cn32, c02460Cn42, c02460Cn52, c02460Cn62, c02460Cn72, c02460Cn82, c02460Cn92, c02460Cn102, new C02460Cn("DGWTrackerCachedState", C1W6.A01(((C29301f0) DrS62).A01(str12))), new C02460Cn("IsMainThread", String.valueOf(C65054Vlt.areEqual(Looper.myLooper(), Looper.getMainLooper()))), new C02460Cn("RPSignalingStateProviderAvailable", String.valueOf(c20979ASy != null)), new C02460Cn("RPSignalingStreamGroupState", String.valueOf(str)), new C02460Cn("UseDGW", String.valueOf(booleanValue)), new C02460Cn("RPSignalingEnsureTriggered", String.valueOf(z)), new C02460Cn("RPSignalingRecoveryRequestId", String.valueOf(A0c)), new C02460Cn("MQTTWakeupTriggered", String.valueOf(z4)), new C02460Cn("SkipMQTTWakeup", String.valueOf(z3)), new C02460Cn("TransportAbortReason", String.valueOf(str3))));
                                Object DrS72 = at7.A02.DrS();
                                C65054Vlt.A0r(DrS72);
                                AT9 at92 = (AT9) DrS72;
                                C1018053n c1018053n2 = new C1018053n(str11);
                                KD7 kd72 = at92.A01;
                                ListenableFuture submit2 = kd72.submit(new CallableC21891AsN(at92, 11));
                                C65054Vlt.A0r(submit2);
                                kd72.execute(new ATA(submit2, c1018053n2));
                                if (str3 == null) {
                                }
                                if (z7) {
                                    ((C1414274r) AbstractC213519w.A0m(at7.A07)).A03(context, fbUserSession, str4, str5, null, z6);
                                }
                            } else {
                                if (z2) {
                                }
                                EnumC96054py enumC96054py22 = EnumC96054py.A1t;
                                C02460Cn c02460Cn112 = new C02460Cn("LoggingTraceId", String.valueOf(str11));
                                C02460Cn c02460Cn222 = new C02460Cn("NetworkAvailable", String.valueOf(!z9));
                                C02460Cn c02460Cn322 = new C02460Cn("NetworkValidated", String.valueOf(A1C));
                                C02460Cn c02460Cn422 = new C02460Cn("ChatDAvailable", String.valueOf(A042));
                                C02460Cn c02460Cn522 = new C02460Cn("MQTTAvailable", String.valueOf(A04));
                                Object DrS522 = c13y.DrS();
                                C65054Vlt.A0r(DrS522);
                                C02460Cn c02460Cn622 = new C02460Cn("MQTTConnectionState", ((AT8) DrS522).A01());
                                C02460Cn c02460Cn722 = new C02460Cn("DGWAvailable", String.valueOf(A03));
                                String valueOf22 = String.valueOf(z2);
                                C02460Cn c02460Cn822 = new C02460Cn("DGWGateAvailable", valueOf22);
                                C02460Cn c02460Cn922 = new C02460Cn("DGWPrecallAvailable", valueOf22);
                                C02460Cn c02460Cn1022 = new C02460Cn("DGWPrecallCheckSource", str2);
                                Object DrS622 = c13y2.DrS();
                                C65054Vlt.A0r(DrS622);
                                AbstractC96064pz.A01(enumC96054py22, null, null, str11, null, AbstractC45141MnL.A0M(c02460Cn112, c02460Cn222, c02460Cn322, c02460Cn422, c02460Cn522, c02460Cn622, c02460Cn722, c02460Cn822, c02460Cn922, c02460Cn1022, new C02460Cn("DGWTrackerCachedState", C1W6.A01(((C29301f0) DrS622).A01(str12))), new C02460Cn("IsMainThread", String.valueOf(C65054Vlt.areEqual(Looper.myLooper(), Looper.getMainLooper()))), new C02460Cn("RPSignalingStateProviderAvailable", String.valueOf(c20979ASy != null)), new C02460Cn("RPSignalingStreamGroupState", String.valueOf(str)), new C02460Cn("UseDGW", String.valueOf(booleanValue)), new C02460Cn("RPSignalingEnsureTriggered", String.valueOf(z)), new C02460Cn("RPSignalingRecoveryRequestId", String.valueOf(A0c)), new C02460Cn("MQTTWakeupTriggered", String.valueOf(z4)), new C02460Cn("SkipMQTTWakeup", String.valueOf(z3)), new C02460Cn("TransportAbortReason", String.valueOf(str3))));
                                Object DrS722 = at7.A02.DrS();
                                C65054Vlt.A0r(DrS722);
                                AT9 at922 = (AT9) DrS722;
                                C1018053n c1018053n22 = new C1018053n(str11);
                                KD7 kd722 = at922.A01;
                                ListenableFuture submit22 = kd722.submit(new CallableC21891AsN(at922, 11));
                                C65054Vlt.A0r(submit22);
                                kd722.execute(new ATA(submit22, c1018053n22));
                                if (str3 == null) {
                                }
                                if (z7) {
                                }
                            }
                        }
                        z = false;
                        A0c = null;
                        if (str == null) {
                        }
                        c13y = at7.A06;
                        Object DrS42 = c13y.DrS();
                        C65054Vlt.A0r(DrS42);
                        A04 = ((C47332cJ) ((AT8) DrS42).A00.DrS()).A04();
                        if (booleanValue) {
                        }
                        A042 = C25751Wp.A00().A04();
                        if (A04) {
                        }
                        z4 = false;
                        str3 = "NoNetwork";
                        if (booleanValue) {
                        }
                        if (!z2) {
                            if (!z9) {
                            }
                            EnumC96054py enumC96054py222 = EnumC96054py.A1t;
                            C02460Cn c02460Cn1122 = new C02460Cn("LoggingTraceId", String.valueOf(str11));
                            C02460Cn c02460Cn2222 = new C02460Cn("NetworkAvailable", String.valueOf(!z9));
                            C02460Cn c02460Cn3222 = new C02460Cn("NetworkValidated", String.valueOf(A1C));
                            C02460Cn c02460Cn4222 = new C02460Cn("ChatDAvailable", String.valueOf(A042));
                            C02460Cn c02460Cn5222 = new C02460Cn("MQTTAvailable", String.valueOf(A04));
                            Object DrS5222 = c13y.DrS();
                            C65054Vlt.A0r(DrS5222);
                            C02460Cn c02460Cn6222 = new C02460Cn("MQTTConnectionState", ((AT8) DrS5222).A01());
                            C02460Cn c02460Cn7222 = new C02460Cn("DGWAvailable", String.valueOf(A03));
                            String valueOf222 = String.valueOf(z2);
                            C02460Cn c02460Cn8222 = new C02460Cn("DGWGateAvailable", valueOf222);
                            C02460Cn c02460Cn9222 = new C02460Cn("DGWPrecallAvailable", valueOf222);
                            C02460Cn c02460Cn10222 = new C02460Cn("DGWPrecallCheckSource", str2);
                            Object DrS6222 = c13y2.DrS();
                            C65054Vlt.A0r(DrS6222);
                            AbstractC96064pz.A01(enumC96054py222, null, null, str11, null, AbstractC45141MnL.A0M(c02460Cn1122, c02460Cn2222, c02460Cn3222, c02460Cn4222, c02460Cn5222, c02460Cn6222, c02460Cn7222, c02460Cn8222, c02460Cn9222, c02460Cn10222, new C02460Cn("DGWTrackerCachedState", C1W6.A01(((C29301f0) DrS6222).A01(str12))), new C02460Cn("IsMainThread", String.valueOf(C65054Vlt.areEqual(Looper.myLooper(), Looper.getMainLooper()))), new C02460Cn("RPSignalingStateProviderAvailable", String.valueOf(c20979ASy != null)), new C02460Cn("RPSignalingStreamGroupState", String.valueOf(str)), new C02460Cn("UseDGW", String.valueOf(booleanValue)), new C02460Cn("RPSignalingEnsureTriggered", String.valueOf(z)), new C02460Cn("RPSignalingRecoveryRequestId", String.valueOf(A0c)), new C02460Cn("MQTTWakeupTriggered", String.valueOf(z4)), new C02460Cn("SkipMQTTWakeup", String.valueOf(z3)), new C02460Cn("TransportAbortReason", String.valueOf(str3))));
                            Object DrS7222 = at7.A02.DrS();
                            C65054Vlt.A0r(DrS7222);
                            AT9 at9222 = (AT9) DrS7222;
                            C1018053n c1018053n222 = new C1018053n(str11);
                            KD7 kd7222 = at9222.A01;
                            ListenableFuture submit222 = kd7222.submit(new CallableC21891AsN(at9222, 11));
                            C65054Vlt.A0r(submit222);
                            kd7222.execute(new ATA(submit222, c1018053n222));
                            if (str3 == null) {
                            }
                            if (z7) {
                            }
                        }
                        str3 = null;
                        EnumC96054py enumC96054py2222 = EnumC96054py.A1t;
                        C02460Cn c02460Cn11222 = new C02460Cn("LoggingTraceId", String.valueOf(str11));
                        C02460Cn c02460Cn22222 = new C02460Cn("NetworkAvailable", String.valueOf(!z9));
                        C02460Cn c02460Cn32222 = new C02460Cn("NetworkValidated", String.valueOf(A1C));
                        C02460Cn c02460Cn42222 = new C02460Cn("ChatDAvailable", String.valueOf(A042));
                        C02460Cn c02460Cn52222 = new C02460Cn("MQTTAvailable", String.valueOf(A04));
                        Object DrS52222 = c13y.DrS();
                        C65054Vlt.A0r(DrS52222);
                        C02460Cn c02460Cn62222 = new C02460Cn("MQTTConnectionState", ((AT8) DrS52222).A01());
                        C02460Cn c02460Cn72222 = new C02460Cn("DGWAvailable", String.valueOf(A03));
                        String valueOf2222 = String.valueOf(z2);
                        C02460Cn c02460Cn82222 = new C02460Cn("DGWGateAvailable", valueOf2222);
                        C02460Cn c02460Cn92222 = new C02460Cn("DGWPrecallAvailable", valueOf2222);
                        C02460Cn c02460Cn102222 = new C02460Cn("DGWPrecallCheckSource", str2);
                        Object DrS62222 = c13y2.DrS();
                        C65054Vlt.A0r(DrS62222);
                        AbstractC96064pz.A01(enumC96054py2222, null, null, str11, null, AbstractC45141MnL.A0M(c02460Cn11222, c02460Cn22222, c02460Cn32222, c02460Cn42222, c02460Cn52222, c02460Cn62222, c02460Cn72222, c02460Cn82222, c02460Cn92222, c02460Cn102222, new C02460Cn("DGWTrackerCachedState", C1W6.A01(((C29301f0) DrS62222).A01(str12))), new C02460Cn("IsMainThread", String.valueOf(C65054Vlt.areEqual(Looper.myLooper(), Looper.getMainLooper()))), new C02460Cn("RPSignalingStateProviderAvailable", String.valueOf(c20979ASy != null)), new C02460Cn("RPSignalingStreamGroupState", String.valueOf(str)), new C02460Cn("UseDGW", String.valueOf(booleanValue)), new C02460Cn("RPSignalingEnsureTriggered", String.valueOf(z)), new C02460Cn("RPSignalingRecoveryRequestId", String.valueOf(A0c)), new C02460Cn("MQTTWakeupTriggered", String.valueOf(z4)), new C02460Cn("SkipMQTTWakeup", String.valueOf(z3)), new C02460Cn("TransportAbortReason", String.valueOf(str3))));
                        Object DrS72222 = at7.A02.DrS();
                        C65054Vlt.A0r(DrS72222);
                        AT9 at92222 = (AT9) DrS72222;
                        C1018053n c1018053n2222 = new C1018053n(str11);
                        KD7 kd72222 = at92222.A01;
                        ListenableFuture submit2222 = kd72222.submit(new CallableC21891AsN(at92222, 11));
                        C65054Vlt.A0r(submit2222);
                        kd72222.execute(new ATA(submit2222, c1018053n2222));
                        if (str3 == null) {
                        }
                        if (z7) {
                        }
                    }
                    str2 = "lightspeed";
                }
            } else {
                c20979ASy = null;
            }
            str = null;
            if (!booleanValue) {
                str2 = "mqtt";
                z = false;
                A0c = null;
                if (str == null) {
                }
                c13y = at7.A06;
                Object DrS422 = c13y.DrS();
                C65054Vlt.A0r(DrS422);
                A04 = ((C47332cJ) ((AT8) DrS422).A00.DrS()).A04();
                if (booleanValue) {
                }
                A042 = C25751Wp.A00().A04();
                if (A04) {
                }
                z4 = false;
                str3 = "NoNetwork";
                if (booleanValue) {
                }
                if (!z2) {
                }
                str3 = null;
                EnumC96054py enumC96054py22222 = EnumC96054py.A1t;
                C02460Cn c02460Cn112222 = new C02460Cn("LoggingTraceId", String.valueOf(str11));
                C02460Cn c02460Cn222222 = new C02460Cn("NetworkAvailable", String.valueOf(!z9));
                C02460Cn c02460Cn322222 = new C02460Cn("NetworkValidated", String.valueOf(A1C));
                C02460Cn c02460Cn422222 = new C02460Cn("ChatDAvailable", String.valueOf(A042));
                C02460Cn c02460Cn522222 = new C02460Cn("MQTTAvailable", String.valueOf(A04));
                Object DrS522222 = c13y.DrS();
                C65054Vlt.A0r(DrS522222);
                C02460Cn c02460Cn622222 = new C02460Cn("MQTTConnectionState", ((AT8) DrS522222).A01());
                C02460Cn c02460Cn722222 = new C02460Cn("DGWAvailable", String.valueOf(A03));
                String valueOf22222 = String.valueOf(z2);
                C02460Cn c02460Cn822222 = new C02460Cn("DGWGateAvailable", valueOf22222);
                C02460Cn c02460Cn922222 = new C02460Cn("DGWPrecallAvailable", valueOf22222);
                C02460Cn c02460Cn1022222 = new C02460Cn("DGWPrecallCheckSource", str2);
                Object DrS622222 = c13y2.DrS();
                C65054Vlt.A0r(DrS622222);
                AbstractC96064pz.A01(enumC96054py22222, null, null, str11, null, AbstractC45141MnL.A0M(c02460Cn112222, c02460Cn222222, c02460Cn322222, c02460Cn422222, c02460Cn522222, c02460Cn622222, c02460Cn722222, c02460Cn822222, c02460Cn922222, c02460Cn1022222, new C02460Cn("DGWTrackerCachedState", C1W6.A01(((C29301f0) DrS622222).A01(str12))), new C02460Cn("IsMainThread", String.valueOf(C65054Vlt.areEqual(Looper.myLooper(), Looper.getMainLooper()))), new C02460Cn("RPSignalingStateProviderAvailable", String.valueOf(c20979ASy != null)), new C02460Cn("RPSignalingStreamGroupState", String.valueOf(str)), new C02460Cn("UseDGW", String.valueOf(booleanValue)), new C02460Cn("RPSignalingEnsureTriggered", String.valueOf(z)), new C02460Cn("RPSignalingRecoveryRequestId", String.valueOf(A0c)), new C02460Cn("MQTTWakeupTriggered", String.valueOf(z4)), new C02460Cn("SkipMQTTWakeup", String.valueOf(z3)), new C02460Cn("TransportAbortReason", String.valueOf(str3))));
                Object DrS722222 = at7.A02.DrS();
                C65054Vlt.A0r(DrS722222);
                AT9 at922222 = (AT9) DrS722222;
                C1018053n c1018053n22222 = new C1018053n(str11);
                KD7 kd722222 = at922222.A01;
                ListenableFuture submit22222 = kd722222.submit(new CallableC21891AsN(at922222, 11));
                C65054Vlt.A0r(submit22222);
                kd722222.execute(new ATA(submit22222, c1018053n22222));
                if (str3 == null) {
                }
                if (z7) {
                }
            }
            str2 = "lightspeed";
        }
        String str13 = rtcCallStartParams.A0F;
        C65054Vlt.A0r(str13);
        Object DrS8 = c1413574j.A05.DrS();
        C65054Vlt.A0r(DrS8);
        NetworkInfo A012 = ((DeviceConditionHelper) DrS8).A01();
        C51833PmV.A07(str13, 35, A012 == null ? "UNKNOWN" : A012.isConnected() ? "CONNECTED" : A012.isConnectedOrConnecting() ? "CONNECTING" : "DISCONNECTED");
        C29371f8 c29371f8 = c1413574j.A0J;
        C51833PmV.A07(str13, 36, C29371f8.A00(c29371f8.A09.A00));
        C51833PmV.A07(str13, 37, C29371f8.A00(c29371f8.A06.A00));
        C51833PmV.A07(str13, 38, C29371f8.A00(c29371f8.A07.A00));
        String str14 = null;
        if (str3 != null) {
            r35 = A00 == 1;
            AbstractC166118Or.A1F(new ATN(str3), ((AbstractC65089VmX) AbstractC87094Xb.A01(fbUserSession, str13, false)).A00);
            C52068PqX A02 = C1413574j.A02(c1413574j);
            if (r35) {
                str14 = String.valueOf(rtcCallStartParams.A00);
                str10 = "P2P";
            } else {
                str10 = "GROUP";
            }
            String str15 = rtcCallStartParams.A0I;
            C65054Vlt.A0r(str15);
            A02.A01(fbUserSession, str13, str14, str10, str15, str3, rtcCallStartParams.A0N);
        } else {
            boolean booleanValue2 = ((Boolean) AbstractC57802wV.A02(81956)).booleanValue();
            C6JB c6jb = (C6JB) AbstractC21971Cx.A06(fbUserSession, 163882);
            C8GP c8gp = (C8GP) AbstractC21971Cx.A06(fbUserSession, 49579);
            C65054Vlt.A17(c6jb, 2);
            C65054Vlt.A17(c8gp, 3);
            if (c8gp.EOt()) {
                boolean z10 = threadKey == null || (r4 = c8gp.Dfj()) == null;
                String str16 = rtcCallStartParams.A0H;
                if ((str16 == null || !Objects.equal(str16, c8gp.DNI()) || !z10) && ((str8 = rtcCallStartParams.A0E) == null || !Objects.equal(str8, c8gp.BVG()) || !z10)) {
                    if (c8gp.BVG() == null) {
                        long j = rtcCallStartParams.A00;
                        if (j != 0) {
                            if (j == c8gp.Cu8()) {
                            }
                        }
                    }
                }
                C21376Ael BVE = c8gp.BVE();
                if (BVE == null) {
                    List list = Collections.EMPTY_LIST;
                    C65054Vlt.A0s(list);
                    AbstractC96064pz.A07(null, "local_call_id_ui_binding", null, null, list, Collections.singletonMap("RtcCallCollisionHandler", C5N8.A00(1729)), false);
                } else {
                    C21365AeX c21365AeX = BVE.A04;
                    if (c21365AeX.A00.isDone()) {
                        C21367AeZ A002 = c21365AeX.A00();
                        if (A002 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        str9 = A002.A00.CN8();
                    } else {
                        RtcCallStartParams BMM = c8gp.BMM();
                        if (BMM == null) {
                            boolean EWy = c8gp.EWy();
                            ArrayList A1u = AbstractC92367fax.A1u("uninitialized_conference_call");
                            if (!EWy) {
                                A1u.add("incoming");
                            }
                            AbstractC96064pz.A07(null, "local_call_id_ui_binding", null, null, A1u, null, false);
                        } else {
                            str9 = BMM.A0F;
                        }
                    }
                    c6jb.A0y(str9, false, "RtcCallCollisionHandler");
                    z5 = true;
                    if (booleanValue2) {
                        if (c8gp.EOt() && !z5) {
                            str6 = "rtc";
                        } else {
                            if (!C1413574j.A0E(c1413574j)) {
                                C1413574j.A0D(fbUserSession, c1413574j, rtcCallStartParams, null, null, null, A00);
                                boolean z11 = rtcCallStartParams.A0N;
                                if (c6jb.A13(z11) || c6jb.A1B.EOt()) {
                                    c1413574j.A0L(fbUserSession, rtcCallStartParams);
                                } else {
                                    Context context2 = c6jb.A0N;
                                    Intent putExtra = new Intent(context2, (Class<?>) CallPermissionsActivity.class).putExtra("StartParams", rtcCallStartParams);
                                    C65054Vlt.A0r(putExtra);
                                    putExtra.setFlags(268468224);
                                    Object DrS9 = c6jb.A0y.DrS();
                                    C65054Vlt.A0r(DrS9);
                                    ((C0A3) DrS9).A06().A0A(context2, putExtra);
                                    ((AbstractC65089VmX) AbstractC87094Xb.A01(fbUserSession, str13, false)).A00.invoke(new C21894AsQ(C51942PoR.A00));
                                    r35 = false;
                                }
                                C51833PmV.A08(str13, 11, r35);
                                C51833PmV.A08(str13, 18, z11);
                                callStartOutcome = new CallStartOutcome(ATB.A03, null);
                                return new C28141d1(callStartOutcome);
                            }
                            str6 = "pstn";
                        }
                        str3 = "CallInProgress";
                    } else {
                        str3 = "VoipDisabled";
                        str6 = null;
                    }
                    String str17 = str3.equals("CallInProgress") ? "rtc".equals(str6) ? "CallInProgress.Rtc" : "pstn".equals(str6) ? "CallInProgress.Pstn" : "CallInProgress.Unknown" : str3;
                    equals = str3.equals("VoipDisabled");
                    C1414274r c1414274r = (C1414274r) c1413574j.A0K.get();
                    if (equals) {
                        string = context.getString(2132041807);
                        str7 = rtcCallStartParams.A0I;
                    } else {
                        string = context.getString(2132041811);
                        str7 = rtcCallStartParams.A0I;
                    }
                    c1414274r.A03(context, fbUserSession, string, null, str7, z6);
                    C52068PqX A022 = C1413574j.A02(c1413574j);
                    C65054Vlt.A0r(str7);
                    A022.A01(fbUserSession, str13, null, "GROUP", str7, str17, rtcCallStartParams.A0N);
                    C1413574j.A0D(fbUserSession, c1413574j, rtcCallStartParams, null, str17, str6, A00);
                }
                str9 = null;
                c6jb.A0y(str9, false, "RtcCallCollisionHandler");
                z5 = true;
                if (booleanValue2) {
                }
                if (str3.equals("CallInProgress")) {
                }
                equals = str3.equals("VoipDisabled");
                C1414274r c1414274r2 = (C1414274r) c1413574j.A0K.get();
                if (equals) {
                }
                c1414274r2.A03(context, fbUserSession, string, null, str7, z6);
                C52068PqX A0222 = C1413574j.A02(c1413574j);
                C65054Vlt.A0r(str7);
                A0222.A01(fbUserSession, str13, null, "GROUP", str7, str17, rtcCallStartParams.A0N);
                C1413574j.A0D(fbUserSession, c1413574j, rtcCallStartParams, null, str17, str6, A00);
            }
            z5 = false;
            if (booleanValue2) {
            }
            if (str3.equals("CallInProgress")) {
            }
            equals = str3.equals("VoipDisabled");
            C1414274r c1414274r22 = (C1414274r) c1413574j.A0K.get();
            if (equals) {
            }
            c1414274r22.A03(context, fbUserSession, string, null, str7, z6);
            C52068PqX A02222 = C1413574j.A02(c1413574j);
            C65054Vlt.A0r(str7);
            A02222.A01(fbUserSession, str13, null, "GROUP", str7, str17, rtcCallStartParams.A0N);
            C1413574j.A0D(fbUserSession, c1413574j, rtcCallStartParams, null, str17, str6, A00);
        }
        callStartOutcome = new CallStartOutcome(ATB.A02, str3);
        return new C28141d1(callStartOutcome);
    }
}
