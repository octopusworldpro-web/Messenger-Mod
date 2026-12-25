package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphservice.fb.GraphQLServiceJNI;
import com.facebook.messaging.hatchkit.inboxrow.plugins.itemsupplier.HatchInboxRowItemSupplierImplementation;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.threadlist.plugins.core.itemsupplier.ThreadListItemSupplierImplementation;
import com.facebook.messaging.tray.plugins.loader.notes.TrayNotesLoaderImpl;
import com.facebook.messaging.tray.plugins.loader.presence.TrayPresenceLoaderImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.rendercore.text.RCTextView;
import com.facebook.tigon.iface.TigonServiceHolder;
import com.facebook.tigon.iface.TigonServiceHolderProvider;
import com.facebook.tigon.noisegate.TigonNoiseGateServiceHolder;
import com.facebook.xapp.messaging.composer.text.event.ActivateText;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadViewPreviewModeMetadata;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.surface.key.SurfaceKey;
import com.facebook.xapp.messaging.visibility.dialog.events.OnDialogNoLongerShowing;
import com.facebook.xapp.messaging.visibility.dialog.events.OnDialogShowing;
import com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger;
import com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLoggingController;
import com.meta.mdcore.coreservice.MDCoreService;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.3DH, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3DH extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C3DH(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC80418c3d A00(Context context, LifecycleOwner lifecycleOwner, ViewModelStoreOwner viewModelStoreOwner, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, C179438sj c179438sj, ThreadKey threadKey, BSd bSd, C36481uQ c36481uQ, AKF akf, C178928rd c178928rd) {
        C89335eih c89335eih;
        if (threadKey.A1A()) {
            C89336eii c89336eii = new C89336eii();
            c89336eii.A00 = context;
            c89336eii.A06 = c179438sj;
            c89336eii.A09 = threadKey;
            c89336eii.A03 = fbUserSession;
            c89336eii.A01 = lifecycleOwner;
            c89336eii.A04 = interfaceC164068Fv;
            c89336eii.A0B = bSd;
            c89336eii.A0E = akf;
            c89336eii.A0D = c36481uQ;
            c89336eii.A02 = viewModelStoreOwner;
            c89336eii.A0K = c178928rd;
            C1JQ c1jq = new C1JQ(c179438sj);
            C179458sl c179458sl = new C179458sl(fbUserSession, threadKey);
            c1jq.A00(new C179508sq(c89336eii.A01, c89336eii.A02, c89336eii.A04, c89336eii.A0B, c89336eii.A0K), new C3KP(c179458sl, c89336eii, 0));
            c1jq.A00(new C179868tR(), new C82844Aj(c89336eii, 0));
            InterfaceC80419c3e interfaceC80419c3e = c1jq.A00;
            ArrayList arrayList = c1jq.A03;
            ArrayList arrayList2 = c1jq.A01;
            c89336eii.A05 = (C179438sj) interfaceC80419c3e;
            Object obj = arrayList.get(0);
            C65054Vlt.A18(obj, AbstractC166098Op.A00(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER));
            c89336eii.A08 = (C179508sq) obj;
            Object obj2 = arrayList.get(1);
            C65054Vlt.A18(obj2, AbstractC166098Op.A00(SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER));
            c89336eii.A07 = (C179868tR) obj2;
            Object obj3 = arrayList2.get(1);
            C65054Vlt.A18(obj3, "null cannot be cast to non-null type com.facebook.xapp.messaging.feature.particles.controller.handlerconfig.api.CombinedParticleHandlerConfig");
            c89336eii.A0J = (InterfaceC23083BaL) obj3;
            Object obj4 = arrayList2.get(2);
            C65054Vlt.A18(obj4, AbstractC166098Op.A00(730));
            c89336eii.A0F = (C179558sv) obj4;
            Object obj5 = arrayList2.get(3);
            C65054Vlt.A18(obj5, "null cannot be cast to non-null type com.facebook.messaging.msys.thread.dismiss.events.reaction.AutoDismissReactionConfig");
            c89336eii.A0C = (C179568sw) obj5;
            Object obj6 = arrayList2.get(4);
            C65054Vlt.A18(obj6, "null cannot be cast to non-null type com.facebook.messaging.wellbeing.supportinclusion.proactivewarning.msys.lifecycle.ProactiveWarningMsysThreadViewLifecycleConfig");
            c89336eii.A0H = (C179578sx) obj6;
            Object obj7 = arrayList2.get(6);
            C65054Vlt.A18(obj7, "null cannot be cast to non-null type com.facebook.messaging.msys.thread.wellbeing.warningcard.eventhandler.MessengerWarningCardHandlerConfig");
            c89336eii.A0G = (C179648t5) obj7;
            Object obj8 = arrayList2.get(8);
            C65054Vlt.A18(obj8, "null cannot be cast to non-null type com.facebook.messaging.msys.thread.chatheads.draghandler.ChatHeadDragToDismissConfig");
            c89336eii.A0A = (C179658t6) obj8;
            Object obj9 = arrayList2.get(11);
            C65054Vlt.A18(obj9, "null cannot be cast to non-null type com.facebook.xapp.messaging.aibot.marketplace.handler.MarketplaceMetaAITrustPillMessageEventHandlerConfig");
            c89336eii.A0I = (C179938tY) obj9;
            String A00 = AbstractC166098Op.A00(13);
            C02460Cn A05 = A05(A00, new C23511Jt[]{new C23511Jt(0, A00), new C23511Jt(1, A00), new C23511Jt(8, A00)}, 9);
            String A002 = AbstractC166098Op.A00(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER);
            C02460Cn A03 = A03(A002, new C23511Jt[]{new C23511Jt(0, A002)});
            C02460Cn A04 = A04(C5N8.A00(2), 1);
            String A003 = C5N8.A00(5);
            C02460Cn A02 = A02(new C23511Jt(1, A003), A003, 7);
            String A004 = AbstractC166098Op.A00(6);
            C02460Cn A022 = A02(new C23511Jt(1, A004), A004, 8);
            C02460Cn A042 = A04("com.facebook.xapp.messaging.events.common.lifecycle.OnStart", 2);
            C02460Cn A052 = A05("com.facebook.xapp.messaging.events.common.lifecycle.OnResume", new C23511Jt[]{new C23511Jt(2, "com.facebook.xapp.messaging.events.common.lifecycle.OnResume"), new C23511Jt(4, "com.facebook.xapp.messaging.events.common.lifecycle.OnResume")}, 9);
            C02460Cn A043 = A04(AbstractC166098Op.A00(607), 2);
            C02460Cn A053 = A05("com.facebook.xapp.messaging.events.common.lifecycle.OnPause", new C23511Jt[]{new C23511Jt(2, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"), new C23511Jt(4, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause")}, 9);
            C02460Cn A044 = A04("com.facebook.xapp.messaging.events.common.lifecycle.OnStop", 2);
            C02460Cn A045 = A04("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed", 2);
            C02460Cn A023 = A02(new C23511Jt(2, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy"), "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy", 4);
            C02460Cn A024 = A02(new C23511Jt(2, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"), "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible", 6);
            C02460Cn A025 = A02(new C23511Jt(2, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"), "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible", 6);
            String A005 = AbstractC166098Op.A00(23);
            C02460Cn A026 = A02(new C23511Jt(3, A005), A005, 5);
            C02460Cn A046 = A04(C5N8.A00(30), 6);
            String A006 = AbstractC166098Op.A00(61);
            C02460Cn A054 = A05(A006, new C23511Jt[]{new C23511Jt(6, A006)}, 10);
            C02460Cn A047 = A04(AbstractC166098Op.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER), 7);
            C02460Cn A048 = A04(AbstractC166098Op.A00(8), 7);
            C02460Cn A049 = A04(AbstractC166098Op.A00(SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER), 7);
            String A007 = AbstractC166098Op.A00(1);
            c89336eii.A0L = AbstractC45141MnL.A0D(A05, A03, A04, A02, A022, A042, A052, A043, A053, A044, A045, A023, A024, A025, A026, A046, A054, A047, A048, A049, A05(A007, new C23511Jt[]{new C23511Jt(7, A007)}, 11), A04(AbstractC166098Op.A00(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER), 7), A04(AbstractC166098Op.A00(2), 8));
            c89335eih = c89336eii;
        } else {
            if (!threadKey.A1i() && !threadKey.A1T()) {
                return null;
            }
            C89335eih c89335eih2 = new C89335eih();
            c89335eih2.A00 = context;
            c89335eih2.A06 = c179438sj;
            c89335eih2.A0A = threadKey;
            c89335eih2.A03 = fbUserSession;
            c89335eih2.A01 = lifecycleOwner;
            c89335eih2.A04 = interfaceC164068Fv;
            c89335eih2.A0C = bSd;
            c89335eih2.A02 = viewModelStoreOwner;
            c89335eih2.A0H = c178928rd;
            C1JQ c1jq2 = new C1JQ(c179438sj);
            C179458sl c179458sl2 = new C179458sl(fbUserSession, threadKey);
            c1jq2.A00(new C179508sq(c89335eih2.A01, c89335eih2.A02, c89335eih2.A04, c89335eih2.A0C, c89335eih2.A0H), new C3KP(c179458sl2, c89335eih2, 1));
            c1jq2.A00(new C179868tR(), new C82844Aj(c89335eih2, 1));
            InterfaceC80419c3e interfaceC80419c3e2 = c1jq2.A00;
            ArrayList arrayList3 = c1jq2.A03;
            ArrayList arrayList4 = c1jq2.A01;
            c89335eih2.A05 = (C179438sj) interfaceC80419c3e2;
            Object obj10 = arrayList3.get(0);
            C65054Vlt.A18(obj10, AbstractC166098Op.A00(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER));
            c89335eih2.A08 = (C179508sq) obj10;
            Object obj11 = arrayList3.get(1);
            C65054Vlt.A18(obj11, AbstractC166098Op.A00(SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER));
            c89335eih2.A07 = (C179868tR) obj11;
            Object obj12 = arrayList4.get(0);
            C65054Vlt.A18(obj12, "null cannot be cast to non-null type com.facebook.messaging.communitymessaging.selectivesync.threadview.handlerconfig.MessengerSelectiveSyncThreadViewHandlerConfig");
            c89335eih2.A09 = (C139996zG) obj12;
            Object obj13 = arrayList4.get(3);
            C65054Vlt.A18(obj13, "null cannot be cast to non-null type com.facebook.xapp.messaging.feature.particles.controller.handlerconfig.api.CombinedParticleHandlerConfig");
            c89335eih2.A0G = (InterfaceC23083BaL) obj13;
            Object obj14 = arrayList4.get(4);
            C65054Vlt.A18(obj14, "null cannot be cast to non-null type com.facebook.messaging.wellbeing.supportinclusion.proactivewarning.msys.lifecycle.ProactiveWarningMsysThreadViewLifecycleConfig");
            c89335eih2.A0E = (C179578sx) obj14;
            Object obj15 = arrayList4.get(7);
            C65054Vlt.A18(obj15, "null cannot be cast to non-null type com.facebook.messaging.msys.thread.wellbeing.warningcard.eventhandler.MessengerWarningCardHandlerConfig");
            c89335eih2.A0D = (C179648t5) obj15;
            Object obj16 = arrayList4.get(9);
            C65054Vlt.A18(obj16, "null cannot be cast to non-null type com.facebook.messaging.msys.thread.chatheads.draghandler.ChatHeadDragToDismissConfig");
            c89335eih2.A0B = (C179658t6) obj16;
            Object obj17 = arrayList4.get(11);
            C65054Vlt.A18(obj17, "null cannot be cast to non-null type com.facebook.xapp.messaging.aibot.marketplace.handler.MarketplaceMetaAITrustPillMessageEventHandlerConfig");
            c89335eih2.A0F = (C179938tY) obj17;
            String A008 = C5N8.A00(30);
            C02460Cn A032 = A03(A008, new C23511Jt[]{new C23511Jt(0, A008), new C23511Jt(1, A008), new C23511Jt(7, A008)});
            String A009 = C5N8.A00(2);
            C02460Cn A027 = A02(new C23511Jt(0, A009), A009, 3);
            C02460Cn A033 = A03("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed", new C23511Jt[]{new C23511Jt(0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed")});
            String A0010 = AbstractC166098Op.A00(13);
            C02460Cn A034 = A03(A0010, new C23511Jt[]{new C23511Jt(2, A0010), new C23511Jt(3, A0010), new C23511Jt(9, A0010)});
            C02460Cn A0410 = A04(AbstractC166098Op.A00(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER), 2);
            String A0011 = C5N8.A00(5);
            C02460Cn A028 = A02(new C23511Jt(3, A0011), A0011, 8);
            String A0012 = AbstractC166098Op.A00(6);
            C02460Cn A029 = A02(new C23511Jt(3, A0012), A0012, 9);
            C02460Cn A0411 = A04("com.facebook.xapp.messaging.events.common.lifecycle.OnResume", 4);
            C02460Cn A0412 = A04("com.facebook.xapp.messaging.events.common.lifecycle.OnPause", 4);
            C02460Cn A0413 = A04("com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy", 4);
            String A0013 = AbstractC166098Op.A00(23);
            C02460Cn A0210 = A02(new C23511Jt(5, A0013), A0013, 6);
            C02460Cn A0414 = A04("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible", 7);
            C02460Cn A0415 = A04("com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible", 7);
            String A0014 = AbstractC166098Op.A00(61);
            C02460Cn A0015 = C02460Cn.A00(A0014, new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(7, A0014))), new C23541Jw(1, Arrays.asList(new C23511Jt(10, A0014)))));
            C02460Cn A0416 = A04(AbstractC166098Op.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER), 8);
            C02460Cn A0417 = A04(AbstractC166098Op.A00(8), 8);
            C02460Cn A0418 = A04(AbstractC166098Op.A00(SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER), 8);
            String A0016 = AbstractC166098Op.A00(1);
            c89335eih2.A0I = AbstractC45141MnL.A0D(A032, A027, A033, A034, A0410, A028, A029, A0411, A0412, A0413, A0210, A0414, A0415, A0015, A0416, A0417, A0418, A05(A0016, new C23511Jt[]{new C23511Jt(8, A0016)}, 11), A04(AbstractC166098Op.A00(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER), 8), A04(AbstractC166098Op.A00(2), 9));
            c89335eih = c89335eih2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c89335eih;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x009b, code lost:
    
        if (X.AbstractC213619x.A1X(r5, ((com.facebook.auth.usersession.manager.FbUserSessionImpl) X.AbstractC61783Aq.A03()).A02) == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A01(C3DH c3dh) {
        boolean z;
        boolean z2;
        FbUserSession fbUserSession = (FbUserSession) c3dh.A00;
        C65054Vlt.A13(fbUserSession);
        List<C94354mt> list = AbstractC94344ms.A0C;
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (C94354mt c94354mt : list) {
            String str = c94354mt.A00;
            C54A c54a = new C54A(c94354mt, fbUserSession, 3);
            C94364mu c94364mu = new C94364mu();
            c94364mu.A00 = str;
            c94364mu.A01 = c54a;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c94364mu);
        }
        C54A c54a2 = new C54A(AbstractC94344ms.A0A, fbUserSession, 4);
        C94364mu c94364mu2 = new C94364mu();
        c94364mu2.A00 = "UiStateDataFetchConfig";
        c94364mu2.A01 = c54a2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        List singletonList = Collections.singletonList(c94364mu2);
        C81213cIK c81213cIK = new C81213cIK(10);
        C94364mu c94364mu3 = new C94364mu();
        c94364mu3.A00 = "PerThreadFetchConfigClasses";
        c94364mu3.A01 = c81213cIK;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Iterator it = AbstractC65056Vlv.A10(c94364mu3, AbstractC65056Vlv.A0z(singletonList, A0w)).iterator();
        int i = 0;
        while (it.hasNext()) {
            C94364mu c94364mu4 = (C94364mu) it.next();
            try {
                try {
                    z2 = ((C1MI) C57822wX.A01(16636)).A06(5505032);
                } catch (Throwable th) {
                    C103435Bp.A00.invoke("stop check", th);
                }
                if (AbstractC213619x.A1a(z2)) {
                    z = true;
                    break;
                }
                i++;
                try {
                    c94364mu4.A01.invoke();
                } catch (Throwable th2) {
                    C103435Bp.A00.invoke(c94364mu4.A00, th2);
                }
            } catch (VirtualMachineError e) {
                throw e;
            }
        }
        z = false;
        C4nX c4nX = new C4nX();
        c4nX.A00 = i;
        c4nX.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c4nX;
    }

    public static C02460Cn A02(C23511Jt c23511Jt, String str, int i) {
        return new C02460Cn(str, new C23551Jx(new C23541Jw(0, Arrays.asList(c23511Jt, new C23511Jt(i, str)))));
    }

    public static C02460Cn A03(Object obj, Object[] objArr) {
        return new C02460Cn(obj, new C23551Jx(new C23541Jw(0, Arrays.asList(objArr))));
    }

    public static C02460Cn A04(String str, int i) {
        return new C02460Cn(str, new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(i, str)))));
    }

    public static C02460Cn A05(String str, Object[] objArr, int i) {
        return new C02460Cn(str, new C23551Jx(new C23541Jw(0, Arrays.asList(objArr)), new C23541Jw(1, Arrays.asList(new C23511Jt(i, str)))));
    }

    /* JADX WARN: Code restructure failed: missing block: B:247:0x057b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0S(r1.A04), 36322126106413078L) == false) goto L244;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        long A04;
        boolean z;
        C71063iD c71063iD;
        InterfaceC80418c3d ajr;
        InterfaceC80418c3d interfaceC80418c3d;
        InterfaceC80418c3d c49758OqC;
        boolean BJY;
        switch (this.$t) {
            case 0:
                return new C96664r5(((C15600sY) this.A00).A01("pigeon_high_pri_health_metrics"));
            case 1:
                return new C96664r5(((C15600sY) this.A00).A01("pigeon_normal_pri_health_metrics"));
            case 2:
                return true;
            case 3:
                C11710jz A0M = AbstractC213719y.A0M(AbstractC06760Xh.A00());
                if (A0M.ALS) {
                    A04 = A0M.A48;
                } else {
                    GraphQLServiceJNI graphQLServiceJNI = (GraphQLServiceJNI) this.A00;
                    InterfaceC102356j4P[] interfaceC102356j4PArr = GraphQLServiceJNI.$$delegatedProperties;
                    A04 = MobileConfigUnsafeContext.A04(AbstractC213519w.A0O(graphQLServiceJNI.sessionlessMC), 18582699992223241L);
                }
                return Integer.valueOf((int) A04);
            case 4:
                ((InterfaceC91609fOF) this.A00).EyS();
                return Unit.INSTANCE;
            case 5:
                ((C3Ev) this.A00).A0C.markerPoint(729355407, "chatd_login_start");
                return Unit.INSTANCE;
            case 6:
                C3Ev c3Ev = (C3Ev) this.A00;
                c3Ev.A07 = true;
                int i = c3Ev.A00;
                if (i <= 5) {
                    c3Ev.A0C.markerPoint(729355407, C0PJ.A0V("chatd_connected_", i));
                }
                return Unit.INSTANCE;
            case 7:
                C3Ev c3Ev2 = (C3Ev) this.A00;
                c3Ev2.A09 = true;
                int i2 = c3Ev2.A01;
                if (i2 <= 5) {
                    c3Ev2.A0C.markerPoint(729355407, C0PJ.A0V("mqtt_connected_", i2));
                }
                return Unit.INSTANCE;
            case 8:
                return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322126110345269L));
            case 9:
                HatchInboxRowItemSupplierImplementation hatchInboxRowItemSupplierImplementation = (HatchInboxRowItemSupplierImplementation) this.A00;
                if (((Boolean) hatchInboxRowItemSupplierImplementation.A0B.getValue()).booleanValue()) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 10:
                return Boolean.valueOf(C408327i.A00(((HatchInboxRowItemSupplierImplementation) this.A00).A04));
            case 11:
                C24H c24h = (C24H) this.A00;
                CallerContext callerContext = C24H.A2n;
                return c24h.A0p;
            case 12:
                C1HH c1hh = (C1HH) this.A00;
                if (((Boolean) c1hh.A0N.getValue()).booleanValue()) {
                    MDCoreService mDCoreService = c1hh.A09;
                    if (mDCoreService != null) {
                        MsgrFOAMessagingReadyLoggingController msgrFOAMessagingReadyLoggingController = MsgrFOAMessagingReadyLoggingController.instance;
                        ((C1ZF) c1hh.A0M.getValue()).A03(new AnonymousClass524(mDCoreService, msgrFOAMessagingReadyLoggingController != null ? msgrFOAMessagingReadyLoggingController.getLogger() : null, 11));
                        C1HH.A02(c1hh, C5Pv.A00, null, mDCoreService);
                        C106015Pb c106015Pb = c1hh.A00;
                        if (c106015Pb != null && (c71063iD = c106015Pb.A00) != null) {
                            synchronized (c71063iD.A03) {
                                if (!c71063iD.A02 && c71063iD.A01 == null) {
                                    c71063iD.A01 = C1FN.A05(new C49E(c71063iD, null, 1), c71063iD.A05);
                                }
                            }
                        }
                    }
                } else {
                    ((C1ZF) c1hh.A0M.getValue()).A03(new C82764Ab(0));
                    MsgrFOAMessagingReadyLogger msgrFOAMessagingReadyLogger = c1hh.A07;
                    if (msgrFOAMessagingReadyLogger != null) {
                        msgrFOAMessagingReadyLogger.onCancelFlow("sync_not_enabled");
                    }
                }
                return Unit.INSTANCE;
            case 13:
                return new C2bT(new C1013851m(this.A00, 27));
            case 14:
                return new C89634df(((C2KW) this.A00).A0E.A0B);
            case 15:
                FbUserSession fbUserSession = ((C55242rX) this.A00).A00;
                C65054Vlt.A17(fbUserSession, 1);
                return ((C89604dc) AbstractC21971Cx.A06(fbUserSession, 32972)).A01();
            case 16:
                C180008tf c180008tf = (C180008tf) this.A00;
                int i3 = C180008tf.A1S;
                return c180008tf.A0G;
            case 17:
                C180008tf c180008tf2 = (C180008tf) this.A00;
                int i4 = C180008tf.A1S;
                return c180008tf2.A0j.mView;
            case 18:
                C180008tf c180008tf3 = (C180008tf) this.A00;
                int i5 = C180008tf.A1S;
                View view = c180008tf3.A0j.mView;
                if (view != null) {
                    return view.findViewById(2131430548);
                }
                return null;
            case 19:
                C180008tf c180008tf4 = (C180008tf) this.A00;
                int i6 = C180008tf.A1S;
                C178918rc c178918rc = c180008tf4.A0R;
                if (c178918rc != null) {
                    c178918rc.AtM(ActivateText.A04);
                }
                return Unit.INSTANCE;
            case 20:
                C180008tf c180008tf5 = (C180008tf) this.A00;
                int i7 = C180008tf.A1S;
                return c180008tf5.A0D;
            case 21:
                return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316568421870419L));
            case 22:
                C36481uQ c36481uQ = (C36481uQ) this.A00;
                ThreadKey threadKey = c36481uQ.threadKey;
                if (threadKey == null) {
                    threadKey = C36481uQ.A04(c36481uQ);
                }
                SurfaceKey surfaceKey = c36481uQ.surfaceKey;
                if (surfaceKey != null) {
                    return new MailboxThreadSourceKey(threadKey, surfaceKey, true);
                }
                C65054Vlt.A1C("surfaceKey");
                throw C0PS.createAndThrow();
            case 23:
                C36481uQ c36481uQ2 = (C36481uQ) this.A00;
                final InterfaceC91481fLg A06 = C36481uQ.A06(c36481uQ2);
                final AbstractC06590Wk abstractC06590Wk = c36481uQ2.mFragmentManager;
                if (abstractC06590Wk == null) {
                    abstractC06590Wk = c36481uQ2.getParentFragmentManager();
                }
                return new C0JM(abstractC06590Wk, A06) { // from class: X.9Ts
                    public final AbstractC06590Wk A00;
                    public final InterfaceC91481fLg A01;

                    {
                        this.A01 = A06;
                        this.A00 = abstractC06590Wk;
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r1v0, types: [java.util.List] */
                    /* JADX WARN: Type inference failed for: r1v4, types: [X.0Wk] */
                    private final int A00(Fragment fragment, AbstractC06590Wk abstractC06590Wk2) {
                        int i8;
                        Object A0j = abstractC06590Wk2.A0j();
                        if (A0j != 0) {
                            int i9 = 0;
                            for (Fragment fragment2 : A0j) {
                                if (fragment2 == fragment || fragment2.mHost == null || !fragment2.mAdded) {
                                    i8 = 0;
                                } else {
                                    boolean z2 = fragment2 instanceof C0B9;
                                    A0j = fragment2.mChildFragmentManager;
                                    if (A0j != 0) {
                                        i8 = (z2 ? 1 : 0) + A00(fragment, A0j);
                                    }
                                }
                                i9 += i8;
                            }
                            return i9;
                        }
                        C65054Vlt.A19(A0j, "INVOKE_RETURN");
                        throw C0PS.createAndThrow();
                    }

                    @Override // X.C0JM
                    public void A08(Context context, Fragment fragment, AbstractC06590Wk abstractC06590Wk2) {
                        C65054Vlt.A17(fragment, 1);
                        if (fragment instanceof C0B9) {
                            this.A01.Fyc(new OnDialogShowing(new C1RH(fragment.getClass()), A00(null, this.A00)));
                        }
                    }

                    @Override // X.C0JM
                    public void A0B(Fragment fragment, AbstractC06590Wk abstractC06590Wk2) {
                        C65054Vlt.A17(fragment, 1);
                        if (fragment instanceof C0B9) {
                            this.A01.Fyc(new OnDialogNoLongerShowing(new C1RH(fragment.getClass()), A00(fragment, this.A00)));
                        }
                    }
                };
            case 24:
                final C36481uQ c36481uQ3 = (C36481uQ) this.A00;
                Context requireContext = c36481uQ3.requireContext();
                ThreadKey threadKey2 = c36481uQ3.threadKey;
                if (threadKey2 == null) {
                    threadKey2 = C36481uQ.A04(c36481uQ3);
                }
                MailboxThreadSourceKey mailboxThreadSourceKey = (MailboxThreadSourceKey) c36481uQ3.dataKey$delegate.getValue();
                FbUserSession fbUserSession2 = c36481uQ3.fbUserSession;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                EnumC99444wT enumC99444wT = c36481uQ3.threadViewSource;
                HeterogeneousMap heterogeneousMap = c36481uQ3.threadInitParamsMetadata;
                BQG bqg = new BQG() { // from class: X.8sg
                    @Override // X.BQG
                    public void G28() {
                        C180008tf c180008tf6 = C36481uQ.this.threadViewCreator;
                        if (c180008tf6 == null) {
                            C65054Vlt.A1C("threadViewCreator");
                            throw C0PS.createAndThrow();
                        }
                        c180008tf6.G28();
                    }
                };
                InterfaceC164068Fv interfaceC164068Fv = c36481uQ3.contentViewManager;
                if (interfaceC164068Fv == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Bundle bundle = c36481uQ3.mArguments;
                if (bundle == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C179068s0 c179068s0 = c36481uQ3.mailboxBroadcastSeenStateHandler;
                if (c179068s0 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                AKF akf = c36481uQ3.screenshotNotifier;
                C178928rd c178928rd = c36481uQ3.recyclerLayoutFreezer;
                C179418sh c179418sh = new C179418sh(c36481uQ3);
                C65054Vlt.A17(mailboxThreadSourceKey, 2);
                C65054Vlt.A17(heterogeneousMap, 5);
                C65054Vlt.A17(c178928rd, 17);
                C179428si c179428si = new C179428si();
                C179438sj c179438sj = new C179438sj(requireContext, bundle, fbUserSession2, threadKey2, bqg, c179418sh, enumC99444wT, c36481uQ3, c179428si, heterogeneousMap, mailboxThreadSourceKey, c36481uQ3);
                if (ThreadViewPreviewModeMetadata.A00(heterogeneousMap)) {
                    interfaceC80418c3d = A00(requireContext, c36481uQ3, c36481uQ3, fbUserSession2, interfaceC164068Fv, c179438sj, threadKey2, c36481uQ3, c36481uQ3, akf, c178928rd);
                    if (interfaceC80418c3d == null) {
                        C78483wm c78483wm = new InterfaceC91481fLg() { // from class: X.3wm
                            @Override // X.InterfaceC91481fLg
                            public final void Fyc(InterfaceC85054Lj interfaceC85054Lj) {
                            }
                        };
                        c179428si.A00 = c78483wm;
                        return c78483wm;
                    }
                } else {
                    if (threadKey2.A1A()) {
                        c49758OqC = new C179448sk(requireContext, c36481uQ3, c36481uQ3, fbUserSession2, interfaceC164068Fv, c179438sj, threadKey2, c36481uQ3, c36481uQ3, akf, enumC99444wT, c178928rd, c179068s0);
                    } else {
                        if (threadKey2.A1l() || threadKey2.A1D() || threadKey2.A1p() || threadKey2.A1Z()) {
                            ajr = new AJR(requireContext, c36481uQ3, c36481uQ3, fbUserSession2, interfaceC164068Fv, c179438sj, threadKey2, c36481uQ3, heterogeneousMap, c178928rd, c179068s0);
                        } else if (threadKey2.A1C()) {
                            c49758OqC = new C49758OqC(requireContext, c36481uQ3, c36481uQ3, fbUserSession2, interfaceC164068Fv, c179438sj, threadKey2, c36481uQ3, akf, enumC99444wT, heterogeneousMap, c178928rd, c179068s0);
                        } else {
                            if (!threadKey2.A1J()) {
                                throw AbstractC213819z.A0c(threadKey2.A07, "Unsupported thread type for ThreadViewEventsControllerCreator: ");
                            }
                            ajr = new C22707BKs(requireContext, c36481uQ3, c36481uQ3, fbUserSession2, interfaceC164068Fv, c179438sj, threadKey2, c36481uQ3, c178928rd, c179068s0);
                        }
                        interfaceC80418c3d = ajr;
                    }
                    interfaceC80418c3d = c49758OqC;
                }
                C1KL c1kl = new C1KL(new C179968tb((InterfaceC84964Ky) interfaceC80418c3d, new C1013851m(fbUserSession2, 37)), (InterfaceC102348j4H) null);
                c179428si.A00 = c1kl;
                if (!C65054Vlt.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
                    throw AbstractC213519w.A0g();
                }
                FbUserSession fbUserSession3 = c36481uQ3.fbUserSession;
                if (fbUserSession3 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                if (fbUserSession2 == fbUserSession3 && threadKey2.equals(C36481uQ.A04(c36481uQ3)) && !ThreadViewPreviewModeMetadata.A00(c36481uQ3.threadInitParamsMetadata) && !((FbUserSessionImpl) fbUserSession2).A03 && (threadKey2.A1i() || ThreadKey.A0p(threadKey2))) {
                    C57977ShZ c57977ShZ = c36481uQ3.originalUsP2pRenderSession;
                    if (c57977ShZ == null) {
                        try {
                            if (new C179518sr(fbUserSession2, threadKey2).isEnabled()) {
                                c36481uQ3.originalUsP2pRenderSession = new C57977ShZ(c36481uQ3, fbUserSession2, threadKey2, (C102415j5m) AbstractC21971Cx.A06(fbUserSession2, 262268), c179428si, c1kl);
                                return c1kl;
                            }
                        } catch (RuntimeException e) {
                            C15700sj.A0H(C36481uQ.__redex_internal_original_name, "US P2P in-thread payment entry unavailable for this thread view", e);
                            return c1kl;
                        }
                    } else if (fbUserSession2 == c57977ShZ.A04) {
                        ThreadKey threadKey3 = c57977ShZ.A05;
                        if (threadKey2.equals(threadKey3) && c36481uQ3 == c57977ShZ.A03 && c179428si == c57977ShZ.A07) {
                            threadKey2.equals(threadKey3);
                            return c1kl;
                        }
                    }
                }
                return c1kl;
            case 25:
                return A01(this);
            case 26:
                ThreadListItemSupplierImplementation threadListItemSupplierImplementation = (ThreadListItemSupplierImplementation) this.A00;
                StaticUnitConfig staticUnitConfig = ThreadListItemSupplierImplementation.A15;
                return C0PJ.A0k(threadListItemSupplierImplementation.A0p, " load more local limit=", threadListItemSupplierImplementation.A02);
            case 27:
                ThreadListItemSupplierImplementation threadListItemSupplierImplementation2 = (ThreadListItemSupplierImplementation) this.A00;
                return C0PJ.A0q(threadListItemSupplierImplementation2.A0p, " prefetch not issued skip=", ((C21901Cn) threadListItemSupplierImplementation2.A0L.DrS()).A05);
            case 28:
                Object DrS = ((C45252Un) this.A00).A02.DrS();
                C65054Vlt.A0r(DrS);
                return Boolean.valueOf(((QuickPerformanceLogger) DrS).isMarkerOn(544413960));
            case 29:
                final C34191pX c34191pX = (C34191pX) this.A00;
                Handler handler = c34191pX.A0K;
                handler.removeCallbacksAndMessages(null);
                handler.postDelayed(new Runnable() { // from class: X.3zm
                    public static final String __redex_internal_original_name = "M4HomeNavigationUiController$scheduleBottomSheetDialogPoolFill$1$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C34191pX.A07(C34191pX.this);
                    }
                }, 500L);
                return Unit.INSTANCE;
            case 30:
                return ((C35261rh) this.A00).A1C.getValue();
            case 31:
                C37621wh c37621wh = ((C35261rh) this.A00).A07;
                if (c37621wh != null) {
                    return Boolean.valueOf(c37621wh.A05);
                }
                C65054Vlt.A1C("visibilityLifecycleAdapter");
                throw C0PS.createAndThrow();
            case 32:
                InterfaceC71778YoF interfaceC71778YoF = (InterfaceC71778YoF) this.A00;
                AbstractC89544dW.A00(new C23876BqK(interfaceC71778YoF, 12));
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(C59152yt.A0A, interfaceC71778YoF, 72344910173063773L));
            case 33:
                return MobileConfigUnsafeContext.A05((InterfaceC71778YoF) this.A00, 2378187919385512535L);
            case 34:
                InterfaceC71778YoF interfaceC71778YoF2 = (InterfaceC71778YoF) this.A00;
                AbstractC89544dW.A00(new C23876BqK(interfaceC71778YoF2, 13));
                return Boolean.valueOf(((MobileConfigUnsafeContext) interfaceC71778YoF2).BJY(C59152yt.A0A, 72344910172015192L));
            case 35:
                return Boolean.valueOf(((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A00)).BJN(72344910171687509L));
            case 36:
                return Boolean.valueOf(((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A00)).BJN(72344910170835532L));
            case 37:
                return Boolean.valueOf(((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A00)).BJN(72344910171294287L));
            case 38:
                return Boolean.valueOf(((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A00)).BJN(72344910170442312L));
            case 39:
                return MobileConfigUnsafeContext.A05((InterfaceC71778YoF) this.A00, 72344910170376775L);
            case 40:
                String A07 = MobileConfigUnsafeContext.A07((InterfaceC71778YoF) this.A00, 72907860123910972L);
                Iterator<E> it = C3WP.A00.iterator();
                while (true) {
                    if (it.hasNext()) {
                        Object next = it.next();
                        if (A07.equals(((C3WP) next).mcParamValue)) {
                            if (next != null) {
                                return next;
                            }
                        }
                    }
                }
                return C3WP.A02;
            case 41:
                return ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A00)).DY5(72907860123976509L);
            case 42:
                return MobileConfigUnsafeContext.A05((InterfaceC71778YoF) this.A00, 72344910170769995L);
            case 43:
                InterfaceC71778YoF interfaceC71778YoF3 = (InterfaceC71778YoF) this.A00;
                C59152yt c59152yt = C59152yt.A0A;
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71778YoF3;
                if (mobileConfigUnsafeContext.BJY(c59152yt, 2378187919385512535L)) {
                    AbstractC89544dW.A00(new C23876BqK(interfaceC71778YoF3, 14));
                    BJY = mobileConfigUnsafeContext.BJY(c59152yt, 2378187919386233434L);
                } else {
                    BJY = false;
                }
                return Boolean.valueOf(BJY);
            case 44:
                InterfaceC71778YoF interfaceC71778YoF4 = (InterfaceC71778YoF) this.A00;
                AbstractC89544dW.A00(new C23876BqK(interfaceC71778YoF4, 15));
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(C59152yt.A0A, interfaceC71778YoF4, 72344910172998236L));
            case 45:
                Object obj = this.A00;
                AtomicBoolean atomicBoolean = AbstractC55762sf.A02;
                C65054Vlt.A13(obj);
                AbstractC55762sf.A00.remove(obj);
                return Unit.INSTANCE;
            case 46:
                if (AbstractC55762sf.A01.get()) {
                    C46212Zw c46212Zw = (C46212Zw) this.A00;
                    if (!AnonymousClass001.A1T(c46212Zw.getValue())) {
                        c46212Zw.A00();
                    }
                }
                return Unit.INSTANCE;
            case 47:
                TrayNotesLoaderImpl.A01((TrayNotesLoaderImpl) this.A00);
                return Unit.INSTANCE;
            case 48:
                TrayPresenceLoaderImpl.A01((TrayPresenceLoaderImpl) this.A00);
                return Unit.INSTANCE;
            case 49:
                RCTextView rCTextView = (RCTextView) this.A00;
                if (rCTextView.A0L != null) {
                    rCTextView.A09();
                }
                return Unit.INSTANCE;
            case 50:
                ((RCTextView) this.A00).A0A();
                return Unit.INSTANCE;
            default:
                C4OD c4od = TigonNoiseGateServiceHolder.Companion;
                TigonServiceHolder tigonServiceHolder = ((TigonServiceHolderProvider) this.A00).get();
                C65054Vlt.A17(tigonServiceHolder, 0);
                return new TigonNoiseGateServiceHolder(tigonServiceHolder, TigonNoiseGateServiceHolder.initHybrid(tigonServiceHolder));
        }
    }
}
