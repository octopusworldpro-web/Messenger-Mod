package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.graphservice.tree.TreeJNI;
import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* renamed from: X.9j0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195459j0 implements InterfaceC51726Pkc {
    public static final java.util.Set A02;
    public static final java.util.Map A03;
    public FbUserSession A00;
    public volatile boolean A01;

    static {
        java.util.Map A0M = AbstractC45141MnL.A0M(new C02460Cn("xma_bizai_approve_appointment_request", "BOOKED"), new C02460Cn("xma_bizai_decline_appointment_request", "DECLINED"), new C02460Cn("xma_bizai_cancel_appointment", "CANCELLED"));
        A03 = A0M;
        A02 = A0M.keySet();
    }

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x00a8, code lost:
    
        if (r9 != null) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0093  */
    @Override // X.InterfaceC51726Pkc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        String str;
        String optString;
        C136266se c136266se;
        C136266se c136266se2;
        InterfaceC87874aG interfaceC87874aG;
        C136286sg CYK;
        C136286sg CYK2;
        C136286sg CYK3;
        AbstractC166118Or.A1J(c115225nh, 1, c136186sW);
        java.util.Map map = A03;
        String str2 = c136186sW.A08;
        String A0i = AnonymousClass001.A0i(str2, map);
        if (A0i != null) {
            C136356sn c136356sn = (C136356sn) c115225nh.CZl(C6nG.A00);
            if (c136356sn != null) {
                Du8 du8 = c136356sn.A00;
                Integer num = c136186sW.A04;
                C136326sk DWv = du8.DWv();
                Object obj = null;
                C136266se A0f = (DWv == null || (CYK3 = DWv.CYK()) == null) ? null : CYK3.A0f();
                C136266se A0c = (DWv == null || (CYK2 = DWv.CYK()) == null) ? null : CYK2.A0c();
                if (DWv == null || (CYK = DWv.CYK()) == null) {
                    c136266se = null;
                } else {
                    c136266se = CYK.A0d();
                }
                C136286sg CYK4 = DWv.CYK();
                if (CYK4 != null) {
                    c136266se2 = CYK4.A0e();
                    for (Object obj2 : AbstractC57732wO.A0O(new InterfaceC27488Dti[]{A0f, A0c, c136266se, c136266se2})) {
                        InterfaceC87874aG interfaceC87874aG2 = (InterfaceC27488Dti) obj2;
                        if (C65054Vlt.areEqual(((C3I9) interfaceC87874aG2).getCachedNullableString(3575610), str2) && (num == null || ((TreeJNI) interfaceC87874aG2).getIntValue(-1350568534) == num.intValue())) {
                            obj = obj2;
                            break;
                        }
                    }
                    interfaceC87874aG = (InterfaceC27488Dti) obj;
                    if (interfaceC87874aG != null) {
                        str = ((C3I9) interfaceC87874aG).getCachedNullableString(-1151218932);
                        if (str != null && str.length() != 0) {
                            try {
                                JSONObject A1G = AbstractC213519w.A1G(str);
                                optString = A1G.optString("page_id");
                                String optString2 = A1G.optString(AbstractC213419v.A00(800));
                                if (AbstractC213619x.A04(optString) == 0 && AbstractC213619x.A04(optString2) != 0) {
                                    if (!this.A01) {
                                        this.A01 = true;
                                        FbUserSession fbUserSession = this.A00;
                                        C146907Xz c146907Xz = new C146907Xz(this, 8);
                                        C65054Vlt.A17(fbUserSession, 0);
                                        Long A0O = C3B9.A0O(optString);
                                        if (A0O != null) {
                                            C44912Sn A0G = C5N9.A0G(C1Oh.A00(fbUserSession).A5e("bm_gen_ai_business_event"), 19);
                                            if (InterfaceC07190bl.A00(A0G)) {
                                                A0G.A0F("event", "click_1p_appointment_card");
                                                A0G.A0E("page_id", A0O);
                                                A0G.A00.A8k("extra_info", AbstractC166128Os.A0p("appointment_id", optString2, C02460Cn.A00("action", D4e.A00(A0i)), C02460Cn.A00("emitter", "android")));
                                                A0G.Eg3();
                                            }
                                        }
                                        GraphQlQueryParamSet A0M = C5N9.A0M();
                                        A0M.A01(new C23461Jn(optString2, optString, A0i, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER), "input");
                                        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C59432TFr.class, "BizAI1PAppointmentStatusMutation", null, null, "fbandroid", VJP.A00, -203512020, 0, 2816562191L, 2816562191L, false));
                                        PVK A0T = C5NB.A0T(fbUserSession);
                                        C1F2 c1f2 = C1F2.A01;
                                        AbstractC92464j8.A02(new C63456V1f(A0i, c146907Xz, 0), C36P.A01(A0T, A0K, c1f2), c1f2);
                                    }
                                    return true;
                                }
                                C15700sj.A0F("BizAI1PAppointmentCtaPayload", "Appointment CTA blob is missing page_id or calendar_event_id");
                            } catch (Exception e) {
                                C15700sj.A0I("BizAI1PAppointmentCtaPayload", "Could not parse appointment CTA blob", e);
                            }
                        }
                        C15700sj.A0L("BizAI1PAppointmentStatusMtvCtaHandler", "No appointment payload on %s; not updating status", str2);
                    }
                }
                c136266se2 = null;
                while (r9.hasNext()) {
                }
                interfaceC87874aG = (InterfaceC27488Dti) obj;
                if (interfaceC87874aG != null) {
                }
            }
            str = null;
            if (str != null) {
                JSONObject A1G2 = AbstractC213519w.A1G(str);
                optString = A1G2.optString("page_id");
                String optString22 = A1G2.optString(AbstractC213419v.A00(800));
                if (AbstractC213619x.A04(optString) == 0) {
                }
                C15700sj.A0F("BizAI1PAppointmentCtaPayload", "Appointment CTA blob is missing page_id or calendar_event_id");
            }
            C15700sj.A0L("BizAI1PAppointmentStatusMtvCtaHandler", "No appointment payload on %s; not updating status", str2);
        }
        return false;
    }
}
