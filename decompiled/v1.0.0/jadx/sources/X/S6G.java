package X;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class S6G implements InterfaceC71222Yek {
    public static final S6G A00 = new S6G();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Context context;
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null || (context = c8p1.A00) == null) {
            return null;
        }
        java.util.Map A0p = AbstractC166128Os.A0p("offline_experiment_group", AbstractC213419v.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER), C02460Cn.A00("flow_info", new JSONObject(C5NB.A17("flow_name", KDA.A0V(c65479VtH, A1N ? 1 : 0), C02460Cn.A00("flow_type", KDA.A0V(c65479VtH, 0)))).toString()), C02460Cn.A00("device_id", C24171Mp.A00(AbstractC32166Gq1.A0N()).A01));
        AbstractC65322Vqi.A00(context);
        EnumC67151WmP enumC67151WmP = W20.A0b;
        W24 w24 = W20.A0d;
        EnumC67150WmO enumC67150WmO = EnumC67150WmO.A04;
        W23 w23 = W23.A03;
        W20 A002 = C68891Xdo.A00(enumC67151WmP, w24);
        W62 w62 = new W62();
        w62.A0B = A002;
        w62.A0C = 2132279326;
        w62.A0D = 2132279331;
        MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(w62);
        if (A03 instanceof C65556VuZ) {
            FragmentActivity activity = ((C65556VuZ) A03).A00.getActivity();
            if (activity != null) {
                activity.finish();
            }
            AbstractC213619x.A1M(AbstractC213719y.A0T().edit(), AbstractC411328z.A0F, false);
            R48.A00.A04(activity, context, A02, null, null);
        }
        AbstractC65083VmR.A03(context, mSGAppScreenConfig, "com.bloks.www.bloks.caa.reg.transition", AnonymousClass001.A11(), AnonymousClass001.A14(), C92366faw.A00, C73163mu.A01(A0p));
        return null;
    }
}
