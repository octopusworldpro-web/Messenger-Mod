package X;

import android.app.Activity;
import android.app.Application;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.encryptedbackups.statemanager.otc.OneTapOtcXplatBridge;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.encryptedbackups.hsm.reminderv2.entrypoints.PinReminderEducationFragment;
import com.facebook.messaging.encryptedbackups.hsm.reminderv2.fragment.PinReminderConfirmFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment;
import com.facebook.messaging.encryptedbackups.onetapotc.activity.EbOneTapOtcActivity;
import com.facebook.messaging.encryptedbackups.onetapotc.fragment.NewDeviceOneTapNuxFragment;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.model.ViewState;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.viewmodel.EbOneTimeCodeRestoreViewModel;
import com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel;
import com.facebook.messaging.storagemanagement.mediamanager.fragment.FullScreenMediaViewFragment;
import com.facebook.quicksilver.v2.InstantGamePlayerActivity;
import com.facebook.soloader.SoLoader;
import com.meta.wearable.comms.calling.hera.engine.base.EngineEnhancerRecorder;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.byZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80139byZ extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C80139byZ(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static C76823b2x A00(C80139byZ c80139byZ) {
        EncryptedBackupsBaseFragment encryptedBackupsBaseFragment = (EncryptedBackupsBaseFragment) c80139byZ.A00;
        Application application = encryptedBackupsBaseFragment.requireActivity().getApplication();
        C65054Vlt.A0r(application);
        FbUserSession A1u = encryptedBackupsBaseFragment.A1u();
        EnumC86404Tm A28 = encryptedBackupsBaseFragment.A28();
        C65054Vlt.A0v(A28);
        C76823b2x c76823b2x = new C76823b2x();
        c76823b2x.A00 = application;
        c76823b2x.A01 = A1u;
        c76823b2x.A02 = A28;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76823b2x;
    }

    /* JADX WARN: Code restructure failed: missing block: B:135:0x0214, code lost:
    
        if (r0 != null) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0290, code lost:
    
        if (r1 != false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x023c, code lost:
    
        if (r0 == null) goto L132;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C85105dSl c85105dSl;
        FragmentActivity fragmentActivity;
        FbFragmentActivity fbFragmentActivity;
        AtomicBoolean atomicBoolean;
        Activity activity;
        C09Z CmN;
        boolean z;
        Integer num;
        C0P c0p;
        OneTapOtcXplatBridge oneTapOtcXplatBridge;
        EnumC73581Zvf A00;
        switch (this.$t) {
            case 0:
                ((C76321aln) AbstractC213519w.A0l(((C76632atk) this.A00).A04)).A01("OT_GQL_SUBSCRIPTION_ESTABLISHED", null);
                return Unit.INSTANCE;
            case 1:
                oneTapOtcXplatBridge = ((C76632atk) this.A00).A09;
                if (oneTapOtcXplatBridge == null) {
                    return null;
                }
                synchronized (oneTapOtcXplatBridge) {
                    A00 = oneTapOtcXplatBridge.A02 ? EnumC73581Zvf.A05 : EnumC73581Zvf.A00(OneTapOtcXplatBridge.nativeFail(oneTapOtcXplatBridge.A00));
                    return A00;
                }
            case 2:
                oneTapOtcXplatBridge = ((C76632atk) this.A00).A09;
                if (oneTapOtcXplatBridge == null) {
                    return null;
                }
                synchronized (oneTapOtcXplatBridge) {
                    A00 = oneTapOtcXplatBridge.A02 ? EnumC73581Zvf.A05 : EnumC73581Zvf.A00(OneTapOtcXplatBridge.nativeCancel(oneTapOtcXplatBridge.A00));
                    return A00;
                }
            case 3:
                oneTapOtcXplatBridge = ((C76632atk) this.A00).A09;
                if (oneTapOtcXplatBridge == null) {
                    return null;
                }
                synchronized (oneTapOtcXplatBridge) {
                    A00 = oneTapOtcXplatBridge.A02 ? EnumC73581Zvf.A05 : EnumC73581Zvf.A00(OneTapOtcXplatBridge.nativeTimeout(oneTapOtcXplatBridge.A00));
                    return A00;
                }
            case 4:
            case 5:
            case 65:
            case 71:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                atomicBoolean = (AtomicBoolean) this.A00;
                z = true;
                atomicBoolean.set(z);
                return Unit.INSTANCE;
            case 6:
                O0L o0l = (O0L) this.A00;
                return new OL2(OO0.A00(o0l.A01, o0l.A03));
            case 7:
            case 8:
            case 9:
                return this.A00;
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 40:
            case 41:
            case 42:
            case 51:
            case 56:
            case 57:
            case 61:
            case 69:
                return ((Fragment) this.A00).requireActivity().getViewModelStore();
            case 43:
            case 68:
                fragmentActivity = ((Fragment) this.A00).requireActivity();
                CmN = fragmentActivity.CmN();
                CmN.A02();
                return Unit.INSTANCE;
            case 44:
                PinReminderEducationFragment pinReminderEducationFragment = (PinReminderEducationFragment) this.A00;
                C2HG c2hg = pinReminderEducationFragment.A02;
                if (c2hg != null) {
                    c2hg.A05("HIGH_FRICTION_INTRO_CLOSED_CLICK");
                    C2HG c2hg2 = pinReminderEducationFragment.A02;
                    if (c2hg2 != null) {
                        c2hg2.A03(pinReminderEducationFragment.A1u(), "DISMISSAL");
                        C2HA c2ha = pinReminderEducationFragment.A00;
                        if (c2ha != null) {
                            c2ha.A01 = false;
                            c2ha.A03(true);
                            C87404Yi c87404Yi = pinReminderEducationFragment.A03;
                            if (c87404Yi != null) {
                                c87404Yi.A00();
                                c0p = pinReminderEducationFragment;
                                activity = c0p.getActivity();
                                break;
                            } else {
                                C65054Vlt.A1C("cooldownHelper");
                                throw C0PS.createAndThrow();
                            }
                        } else {
                            C65054Vlt.A1C("pinReminderV2Provider");
                            throw C0PS.createAndThrow();
                        }
                    } else {
                        C65054Vlt.A1C("logger");
                        throw C0PS.createAndThrow();
                    }
                } else {
                    C65054Vlt.A1C("logger");
                    throw C0PS.createAndThrow();
                }
            case 45:
                PinReminderConfirmFragment pinReminderConfirmFragment = (PinReminderConfirmFragment) this.A00;
                Application application = pinReminderConfirmFragment.requireActivity().getApplication();
                FbUserSession A1u = pinReminderConfirmFragment.A1u();
                C2HG c2hg3 = pinReminderConfirmFragment.A03;
                if (c2hg3 == null) {
                    C65054Vlt.A1C("logger");
                    throw C0PS.createAndThrow();
                }
                boolean z2 = pinReminderConfirmFragment.A04;
                C65054Vlt.A13(application);
                C24315Byg c24315Byg = new C24315Byg(application);
                c24315Byg.A00 = application;
                c24315Byg.A01 = A1u;
                c24315Byg.A02 = c2hg3;
                c24315Byg.A03 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c24315Byg;
            case 46:
            case 62:
            case 72:
            case 73:
            case 80:
                fbFragmentActivity = (FbFragmentActivity) this.A00;
                fbFragmentActivity.finish();
                return Unit.INSTANCE;
            case 47:
                return A00(this);
            case 48:
                return A00(this);
            case 49:
                fbFragmentActivity = (FbFragmentActivity) this.A00;
                C007804d c007804d = EbOneTapOtcActivity.A07;
                if (fbFragmentActivity.isTaskRoot()) {
                    fbFragmentActivity.finishAndRemoveTask();
                    return Unit.INSTANCE;
                }
                fbFragmentActivity.finish();
                return Unit.INSTANCE;
            case 50:
                NewDeviceOneTapNuxFragment newDeviceOneTapNuxFragment = (NewDeviceOneTapNuxFragment) this.A00;
                newDeviceOneTapNuxFragment.A00 = null;
                FragmentActivity activity2 = newDeviceOneTapNuxFragment.getActivity();
                if (activity2 != null) {
                    activity2.onBackPressed();
                }
                return Unit.INSTANCE;
            case 52:
                C72153YwM c72153YwM = ((C0P) this.A00).A01;
                if (c72153YwM == null) {
                    C65054Vlt.A1C("viewModel");
                    throw C0PS.createAndThrow();
                }
                C76632atk c76632atk = c72153YwM.A00;
                if (c76632atk != null && (num = c72153YwM.A05) != null) {
                    int intValue = num.intValue();
                    c72153YwM.A05 = null;
                    AbstractC27617Dvx.A1K(c72153YwM.A0A, null, new C76322alo(C92368fay.A00, -1));
                    C76497aq8.A00(new C76497aq8(c72153YwM.A01));
                    SoLoader.loadLibrary("otc_jni");
                    boolean z3 = !OneTapOtcXplatBridge.nativeThrottleWouldAllowSession();
                    InterfaceC23883BqS interfaceC23883BqS = c72153YwM.A0B;
                    if (z3) {
                        C72153YwM.A01(c72153YwM).A01("OT_PRESENT_SERVER_THROTTLING_ALERT", null);
                        C72153YwM.A01(c72153YwM).A02("SERVER_THROTTLED", "THROTTLED", null);
                        interfaceC23883BqS.GXE(ZBX.A00);
                    } else {
                        interfaceC23883BqS.GXE(ZBT.A00);
                        c72153YwM.A08.set(true);
                    }
                    c76632atk.A05(intValue);
                }
                return Unit.INSTANCE;
            case 53:
                C0P c0p2 = (C0P) this.A00;
                c0p2.A00 = null;
                C72153YwM c72153YwM2 = c0p2.A01;
                if (c72153YwM2 != null) {
                    C72153YwM.A01(c72153YwM2).A01("OT_NO_MATCHING_CODE_ALERT_CONFIRM", null);
                    C72153YwM.A04(EnumC73524ZuQ.A02, c72153YwM2);
                    c0p = c0p2;
                    activity = c0p.getActivity();
                    break;
                } else {
                    C65054Vlt.A1C("viewModel");
                    throw C0PS.createAndThrow();
                }
            case 54:
                C0P c0p3 = (C0P) this.A00;
                c0p3.A00 = null;
                C72153YwM c72153YwM3 = c0p3.A01;
                if (c72153YwM3 == null) {
                    C65054Vlt.A1C("viewModel");
                    throw C0PS.createAndThrow();
                }
                C72153YwM.A01(c72153YwM3).A01("OT_NO_MATCHING_CODE_ALERT_BACK", null);
                return Unit.INSTANCE;
            case 55:
                C76632atk c76632atk2 = ((C72153YwM) this.A00).A00;
                if (c76632atk2 != null) {
                    C76632atk.A02(c76632atk2, EnumC73581Zvf.A0A, "Timed out waiting for the xplat session", new C80139byZ(c76632atk2, 3), true);
                }
                return Unit.INSTANCE;
            case 58:
                C3B1.A08(((EbOneTimeCodeRestoreViewModel) this.A00).A0N, new ViewState.Error(C0PC.A0Y));
                return Unit.INSTANCE;
            case 59:
                atomicBoolean = ((ImmersiveProfileV2ViewModel) this.A00).A0J;
                z = false;
                atomicBoolean.set(z);
                return Unit.INSTANCE;
            case 60:
            case 64:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                atomicBoolean = (AtomicBoolean) this.A00;
                z = false;
                atomicBoolean.set(z);
                return Unit.INSTANCE;
            case 63:
                FragmentActivity activity3 = ((Fragment) this.A00).getActivity();
                if (activity3 != null) {
                    CmN = activity3.CmN();
                    break;
                }
                return Unit.INSTANCE;
            case 66:
                activity = ((FullScreenMediaViewFragment) this.A00).A00;
                if (activity == null) {
                    C65054Vlt.A1C("_activity");
                    throw C0PS.createAndThrow();
                }
                activity.finish();
                return Unit.INSTANCE;
            case 67:
                C42312LWm c42312LWm = ((C41569KwH) this.A00).A01;
                if (c42312LWm == null) {
                    C65054Vlt.A1C("logger");
                    throw C0PS.createAndThrow();
                }
                C42312LWm.A00(EnumC41846L7k.MWB_ODN_CONTROL_SETTING_AUTO_MESSENGER_DIALOG_OK_CLICK, EnumC73610ZwO.SUCCESS, EnumC166368Pw.SETTINGS, c42312LWm);
                return Unit.INSTANCE;
            case 70:
                atomicBoolean = ((U1L) this.A00).A02;
                z = true;
                atomicBoolean.set(z);
                return Unit.INSTANCE;
            case 74:
            case 79:
                return ((InstantGamePlayerActivity) this.A00).A0J;
            case 75:
                InstantGamePlayerActivity instantGamePlayerActivity = (InstantGamePlayerActivity) this.A00;
                c85105dSl = instantGamePlayerActivity.A0J;
                fragmentActivity = instantGamePlayerActivity;
                if (c85105dSl != null) {
                    c85105dSl.A01.A0T(false);
                }
                CmN = fragmentActivity.CmN();
                CmN.A02();
                return Unit.INSTANCE;
            case 76:
            case 77:
                InstantGamePlayerActivity instantGamePlayerActivity2 = (InstantGamePlayerActivity) this.A00;
                c85105dSl = instantGamePlayerActivity2.A0J;
                fbFragmentActivity = instantGamePlayerActivity2;
                if (c85105dSl != null) {
                    c85105dSl.A01.A0T(true);
                }
                fbFragmentActivity.finish();
                return Unit.INSTANCE;
            case 78:
                InstantGamePlayerActivity instantGamePlayerActivity3 = (InstantGamePlayerActivity) this.A00;
                C86300dmx c86300dmx = instantGamePlayerActivity3.A0D;
                if (c86300dmx != null) {
                    boolean z4 = c86300dmx.A09;
                    c85105dSl = instantGamePlayerActivity3.A0J;
                    fbFragmentActivity = instantGamePlayerActivity3;
                    fragmentActivity = instantGamePlayerActivity3;
                    break;
                } else {
                    C65054Vlt.A1C("navBarManager");
                    throw C0PS.createAndThrow();
                }
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                ((InterfaceC64467VcE) this.A00).FAc(new DJY(C0PC.A0Y, "GIF preparation timed out"));
                return Unit.INSTANCE;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                DS2.A01(EnumC25826Ctm.A06, (DS2) this.A00, "MEM send did not answer in time", "SEND_GIF_SEND_TIMEOUT");
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                DS2.A00(new DJY(C0PC.A0Y, "GIF preparation did not finish in time"), (DS2) this.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                DS2.A04((DS2) this.A00, "Upload did not finish in time", "SEND_GIF_UPLOAD_TIMEOUT", true);
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                EngineEnhancerRecorder engineEnhancerRecorder = ((C6Eq) this.A00).A00;
                if (engineEnhancerRecorder != null) {
                    return engineEnhancerRecorder.getHistory();
                }
                C65054Vlt.A1C("recorder");
                throw C0PS.createAndThrow();
            case 88:
                C6Eq c6Eq = (C6Eq) this.A00;
                return c6Eq.A03.Gpb(new C80139byZ(c6Eq, 87));
            default:
                return null;
        }
    }
}
