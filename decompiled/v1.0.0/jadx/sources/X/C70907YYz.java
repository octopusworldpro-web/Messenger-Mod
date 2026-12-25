package X;

import android.os.Bundle;
import android.os.Handler;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.NativeCrashDumpReporterUtil;
import com.facebook.caa.shared.passkey.PasskeyService;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.YYz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70907YYz extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $createSilently;
    public final /* synthetic */ Function0 $endDeviceKeyFetchOnce;
    public final /* synthetic */ boolean $immediatelyAvailableExt;
    public final /* synthetic */ C65115Vmz $options;
    public final /* synthetic */ PasskeyService $passkeyService;
    public final /* synthetic */ C97903hQk $prfInputFirst;
    public final /* synthetic */ AtomicBoolean $qplEnded;
    public final /* synthetic */ int $qplInstanceKey;
    public final /* synthetic */ C65418VsH $qplLogger;
    public final /* synthetic */ String $relyingPartyId;
    public final /* synthetic */ String $userId;
    public final /* synthetic */ String $username;
    public final /* synthetic */ Handler $watchdogHandler;
    public final /* synthetic */ Runnable $watchdogRunnable;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70907YYz(Handler handler, C65418VsH c65418VsH, PasskeyService passkeyService, C65115Vmz c65115Vmz, Runnable runnable, String str, String str2, String str3, AtomicBoolean atomicBoolean, Function0 function0, C97903hQk c97903hQk, int i, boolean z, boolean z2) {
        super(1);
        this.$watchdogHandler = handler;
        this.$watchdogRunnable = runnable;
        this.$endDeviceKeyFetchOnce = function0;
        this.$qplLogger = c65418VsH;
        this.$qplInstanceKey = i;
        this.$relyingPartyId = str;
        this.$userId = str2;
        this.$username = str3;
        this.$prfInputFirst = c97903hQk;
        this.$options = c65115Vmz;
        this.$createSilently = z;
        this.$immediatelyAvailableExt = z2;
        this.$passkeyService = passkeyService;
        this.$qplEnded = atomicBoolean;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        String string;
        C97753hMt A00;
        C65054Vlt.A17(obj, 0);
        this.$watchdogHandler.removeCallbacks(this.$watchdogRunnable);
        this.$endDeviceKeyFetchOnce.invoke();
        try {
            C70327YAv.A00(this.$qplLogger, "passkey_request_build_start", this.$qplInstanceKey);
            String str = this.$relyingPartyId;
            String str2 = this.$userId;
            String str3 = this.$username;
            String A01 = this.$prfInputFirst.A00.A01();
            AbstractC213719y.A1I(str, str2, str3);
            JSONObject A1C = AnonymousClass001.A1C();
            A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_RP, AbstractC65049Vln.A14(obj, PublicKeyCredentialControllerUtility.JSON_KEY_CHALLENGE, A1C).put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str).put("name", "Meta"));
            A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_EXCLUDE_CREDENTIALS, AbstractC23099Bah.A12());
            A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT, NativeCrashDumpReporterUtil.MAX_TIME_DIFF_BETWEEN_COREDUMP_AND_MINIDUMP_MS);
            A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_ATTESTATION, "direct");
            A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_USER, AbstractC65049Vln.A14(AbstractC65049Vln.A14(AbstractC23099Bah.A12().put(AnonymousClass001.A1C().put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "public-key").put(PublicKeyCredentialControllerUtility.JSON_KEY_ALG, -7)).put(AnonymousClass001.A1C().put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "public-key").put(PublicKeyCredentialControllerUtility.JSON_KEY_ALG, -257)), PublicKeyCredentialControllerUtility.JSON_KEY_PUB_KEY_CRED_PARAMS, A1C).put(PublicKeyCredentialControllerUtility.JSON_KEY_RES_KEY, "preferred"), AbstractC71802Yof.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), A1C).put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str2).put("name", str3).put(PublicKeyCredentialControllerUtility.JSON_KEY_DISPLAY_NAME, str3));
            AbstractC97515hIG.A01(A1C, A01);
            String A0u = AbstractC213519w.A0u(A1C);
            boolean z = this.$createSilently;
            boolean z2 = this.$immediatelyAvailableExt;
            if (z) {
                z2 = false;
            }
            C66144WDg c66144WDg = new C66144WDg(A0u, z2);
            if (z) {
                Bundle bundle = ((AbstractC97026h7W) c66144WDg).A01;
                bundle.putBoolean("androidx.credentials.BUNDLE_KEY_IS_CONDITIONAL_REQUEST", true);
                Bundle bundle2 = ((AbstractC97026h7W) c66144WDg).A00;
                bundle2.putBoolean("androidx.credentials.BUNDLE_KEY_IS_CONDITIONAL_REQUEST", true);
                try {
                    string = bundle.getString("androidx.credentials.BUNDLE_KEY_SUBTYPE");
                } catch (C95458gde unused) {
                    obj2 = new C66143WDf(bundle, bundle2, C97753hMt.A00(bundle), "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL", bundle.getBoolean(AbstractC92359fao.A00(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), false), bundle.getBoolean(AbstractC92359fao.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), false));
                    if ("androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL".length() <= 0) {
                        throw AnonymousClass001.A0P(AbstractC92359fao.A00(717));
                    }
                }
                if (string == null || string.hashCode() != 589054771 || !string.equals("androidx.credentials.BUNDLE_VALUE_SUBTYPE_CREATE_PUBLIC_KEY_CREDENTIAL_REQUEST")) {
                    throw new C95458gde();
                }
                try {
                    String string2 = bundle.getString("androidx.credentials.BUNDLE_KEY_REQUEST_JSON");
                    C65054Vlt.A16(string2);
                    byte[] byteArray = bundle.getByteArray("androidx.credentials.BUNDLE_KEY_CLIENT_DATA_HASH");
                    boolean z3 = bundle.getBoolean(AbstractC92359fao.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), false);
                    try {
                        A00 = C97753hMt.A00(bundle);
                    } catch (IllegalArgumentException unused2) {
                        A00 = X2D.A00(string2);
                    }
                    boolean z4 = bundle.getBoolean(AbstractC92359fao.A00(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), false);
                    boolean z5 = bundle.getBoolean("androidx.credentials.BUNDLE_KEY_IS_CONDITIONAL_REQUEST");
                    C66144WDg c66144WDg2 = new C66144WDg(bundle, bundle2, A00, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL", z4, z3);
                    c66144WDg2.A00 = string2;
                    c66144WDg2.A02 = byteArray;
                    c66144WDg2.A01 = z5;
                    if (!AbstractC92538feG.A00(string2)) {
                        throw AnonymousClass001.A0P("requestJson must not be empty, and must be a valid JSON");
                    }
                    if (z5) {
                        bundle2.putBoolean("androidx.credentials.BUNDLE_KEY_IS_CONDITIONAL_REQUEST", true);
                        bundle.putBoolean("androidx.credentials.BUNDLE_KEY_IS_CONDITIONAL_REQUEST", true);
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj2 = c66144WDg2;
                    if (obj2 instanceof C66144WDg) {
                        c66144WDg = (C66144WDg) obj2;
                    }
                } catch (Exception unused3) {
                    throw new C95458gde();
                }
            }
            C70327YAv.A00(this.$qplLogger, "passkey_request_build_end", this.$qplInstanceKey);
            PasskeyService passkeyService = this.$passkeyService;
            C97903hQk c97903hQk = this.$prfInputFirst;
            C65418VsH c65418VsH = this.$qplLogger;
            int i = this.$qplInstanceKey;
            YYT yyt = new YYT(c65418VsH, i, 0);
            YYT yyt2 = new YYT(c65418VsH, i, 1);
            YYT yyt3 = new YYT(c65418VsH, i, 2);
            YYT yyt4 = new YYT(c65418VsH, i, 3);
            AtomicBoolean atomicBoolean = this.$qplEnded;
            VR1 vr1 = new VR1(c65418VsH, atomicBoolean, i, 1);
            VR1 vr12 = new VR1(c65418VsH, atomicBoolean, i, 2);
            VR1 vr13 = new VR1(c65418VsH, atomicBoolean, i, 3);
            C1FN.A07(new C100729iXA(c66144WDg, passkeyService, null, yyt3, yyt4, vr12, vr13, yyt2, vr1, yyt, c97903hQk), C1EJ.A0A());
            return Unit.INSTANCE;
        } catch (Exception e) {
            if (0 == 0) {
                C70327YAv.A00(this.$qplLogger, "passkey_request_build_end", this.$qplInstanceKey);
            }
            C70327YAv.A03(this.$qplLogger, this.$qplEnded, this.$qplInstanceKey);
            throw e;
        }
    }
}
