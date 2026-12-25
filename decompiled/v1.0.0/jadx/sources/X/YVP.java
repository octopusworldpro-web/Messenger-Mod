package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.NativeCrashDumpReporterUtil;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import java.util.RandomAccess;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes13.dex */
public final class YVP extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVP(C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, String str, String str2, String str3, String str4, List list, C4I3 c4i3, W2V w2v) {
        super(2, c4i3);
        this.A02 = c65115Vmz;
        this.A01 = w2v;
        this.A05 = str;
        this.A06 = str2;
        this.A07 = str3;
        this.A08 = str4;
        this.A03 = list;
        this.A04 = c65115Vmz2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t != 0) {
            return new YVP(this.A06, this.A07, this.A05, this.A08, c4i3, (Function0) this.A02, (Function1) this.A03, (C92539feH) this.A04);
        }
        C65115Vmz c65115Vmz = (C65115Vmz) this.A02;
        W2V w2v = (W2V) this.A01;
        return new YVP(c65115Vmz, (C65115Vmz) this.A04, this.A05, this.A06, this.A07, this.A08, (List) this.A03, c4i3, w2v);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((YVP) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        RandomAccess randomAccess;
        if (this.$t != 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            try {
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    JSONObject put = AnonymousClass001.A1C().put(PublicKeyCredentialControllerUtility.JSON_KEY_RPID, this.A06).put("userId", this.A07).put(PublicKeyCredentialControllerUtility.JSON_KEY_DISPLAY_NAME, this.A05);
                    String str = this.A08;
                    if (str == null) {
                        str = "";
                    }
                    String A0u = AbstractC213519w.A0u(put.put("name", str));
                    C92539feH c92539feH = (C92539feH) this.A04;
                    this.A01 = null;
                    this.A00 = 1;
                    if (C92539feH.A02("androidx.credentials.SignalCurrentUserDetailsRequest", A0u, this, c92539feH) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                Function0 function0 = (Function0) this.A02;
                if (function0 != null) {
                    function0.invoke();
                }
            } catch (Throwable th) {
                th = th;
                Function1 function1 = (Function1) this.A03;
                if (function1 != null) {
                    if (!(th instanceof Exception)) {
                        th = new Exception(AbstractC27616Dvw.A00(SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER), th);
                    }
                    function1.invoke(th);
                }
            }
            return Unit.INSTANCE;
        }
        if (this.A00 != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        String A00 = W2T.A00.A00(this.A05, W2U.A00((C65115Vmz) this.A02, (W2V) this.A01), (W2V) this.A01);
        String str2 = this.A06;
        String str3 = this.A07;
        String str4 = this.A08;
        List list = (List) this.A03;
        if (list.isEmpty()) {
            list = null;
        }
        C65054Vlt.A13(str2);
        C65054Vlt.A0v(str3);
        C65054Vlt.A0w(str4);
        JSONObject A1C = AnonymousClass001.A1C();
        JSONObject A14 = AbstractC65049Vln.A14(A00, PublicKeyCredentialControllerUtility.JSON_KEY_CHALLENGE, A1C);
        A14.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str2);
        A14.put("name", str2);
        JSONObject A142 = AbstractC65049Vln.A14(A14, PublicKeyCredentialControllerUtility.JSON_KEY_RP, A1C);
        A142.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str3);
        A142.put("name", str4);
        A142.put(PublicKeyCredentialControllerUtility.JSON_KEY_DISPLAY_NAME, str4);
        A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_USER, A142);
        JSONArray A12 = AbstractC23099Bah.A12();
        JSONObject A1C2 = AnonymousClass001.A1C();
        A1C2.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "public-key");
        A1C2.put(PublicKeyCredentialControllerUtility.JSON_KEY_ALG, -7);
        A12.put(A1C2);
        A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_PUB_KEY_CRED_PARAMS, A12);
        A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT, NativeCrashDumpReporterUtil.MAX_TIME_DIFF_BETWEEN_COREDUMP_AND_MINIDUMP_MS);
        A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_ATTESTATION, "none");
        if (list != null && !list.isEmpty()) {
            JSONArray A122 = AbstractC23099Bah.A12();
            for (Object obj2 : list) {
                JSONObject A1C3 = AnonymousClass001.A1C();
                A1C3.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "public-key");
                A1C3.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, obj2);
                A122.put(A1C3);
            }
            A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_EXCLUDE_CREDENTIALS, A122);
        }
        JSONObject A1C4 = AnonymousClass001.A1C();
        A1C4.put(AbstractC71802Yof.A00(559), "platform");
        A1C4.put(AbstractC71802Yof.A00(763), true);
        A1C4.put(PublicKeyCredentialControllerUtility.JSON_KEY_RES_KEY, "required");
        A1C4.put("userVerification", "required");
        A1C.put(AbstractC71802Yof.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), A1C4);
        String A0u2 = AbstractC213519w.A0u(A1C);
        C65115Vmz c65115Vmz = (C65115Vmz) this.A04;
        C65054Vlt.A17(this.A01, 1);
        if (c65115Vmz == null) {
            randomAccess = C92368fay.A00;
        } else {
            ArrayList A11 = AnonymousClass001.A11();
            randomAccess = A11;
            if (c65115Vmz.getBoolean(35, false)) {
                A11.add(new C68119X6k());
                randomAccess = A11;
            }
        }
        return C02460Cn.A00(A0u2, randomAccess);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVP(String str, String str2, String str3, String str4, C4I3 c4i3, Function0 function0, Function1 function1, C92539feH c92539feH) {
        super(2, c4i3);
        this.A06 = str;
        this.A07 = str2;
        this.A05 = str3;
        this.A08 = str4;
        this.A04 = c92539feH;
        this.A02 = function0;
        this.A03 = function1;
    }
}
