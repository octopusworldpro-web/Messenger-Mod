package X;

import android.content.Context;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.M0k, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43431M0k implements InterfaceC44678Mfp {
    public static final java.util.Set A03 = C92365fav.A00;
    public InterfaceC44678Mfp A00;
    public java.util.Map A01;
    public java.util.Map A02;

    public static final KJO A00(Boolean bool, Boolean bool2, Long l, Function0 function0) {
        java.util.Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00("creation_enabled", bool), C02460Cn.A00(AnonymousClass000.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER), null), C02460Cn.A00(AnonymousClass000.A00(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER), null), C02460Cn.A00(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER), null), C02460Cn.A00("logging_callback", null), C02460Cn.A00(AnonymousClass000.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), l), C02460Cn.A00(AnonymousClass000.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER), function0 != null ? C44230MVl.A00(function0, 7) : null), C02460Cn.A00("msg_message_send_entry_point", null), C02460Cn.A00("msg_show_bloks_header", bool2), C02460Cn.A00("video_call_enabled", null));
        KJO kjo = new KJO();
        kjo.A02.putAll(A0M);
        kjo.A00 = AbstractC166108Oq.A14(0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return kjo;
    }

    @Override // X.InterfaceC44678Mfp
    public java.util.Map AzT() {
        return this.A00.AzT();
    }

    @Override // X.InterfaceC44678Mfp
    public java.util.Map BRo() {
        return this.A01;
    }

    @Override // X.InterfaceC44678Mfp
    public String Be1() {
        return null;
    }

    @Override // X.InterfaceC44678Mfp
    public void EMM(C65359VrK c65359VrK, InterfaceC71250YfD[] interfaceC71250YfDArr) {
        C65054Vlt.A13(interfaceC71250YfDArr);
        C65054Vlt.A14(c65359VrK);
        this.A00.EMM(c65359VrK, (InterfaceC71250YfD[]) Arrays.copyOf(interfaceC71250YfDArr, interfaceC71250YfDArr.length));
    }

    @Override // X.InterfaceC44678Mfp
    public void Frm(Context context, C65359VrK c65359VrK, InterfaceC71250YfD... interfaceC71250YfDArr) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC44678Mfp
    public void Frn(Context context, C65359VrK c65359VrK, InterfaceC71316YgK interfaceC71316YgK, InterfaceC71250YfD[] interfaceC71250YfDArr) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC44678Mfp
    public void FwJ(C65359VrK c65359VrK, InterfaceC71316YgK interfaceC71316YgK, InterfaceC71250YfD[] interfaceC71250YfDArr, boolean z, boolean z2) {
        C65054Vlt.A13(interfaceC71250YfDArr);
        C65054Vlt.A0v(c65359VrK);
        this.A00.FwJ(c65359VrK, interfaceC71316YgK, (InterfaceC71250YfD[]) Arrays.copyOf(interfaceC71250YfDArr, interfaceC71250YfDArr.length), z, z2);
    }

    @Override // X.InterfaceC44678Mfp
    public void Fyo(Context context, C65359VrK c65359VrK, InterfaceC71250YfD... interfaceC71250YfDArr) {
        AbstractC213719y.A1G(context, c65359VrK, interfaceC71250YfDArr);
        this.A00.Fyo(context, c65359VrK, (InterfaceC71250YfD[]) Arrays.copyOf(interfaceC71250YfDArr, interfaceC71250YfDArr.length));
    }
}
