package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.dsg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86612dsg {
    public ZD7 A00;
    public boolean A01;
    public boolean A02;
    public final FbUserSession A03;
    public final Function0 A04;
    public final Function0 A05;
    public final Function0 A06;
    public final Function0 A07;

    public C86612dsg(FbUserSession fbUserSession, Function0 function0, Function0 function02, Function0 function03, Function0 function04) {
        C65054Vlt.A13(fbUserSession);
        this.A03 = fbUserSession;
        this.A04 = function0;
        this.A05 = function02;
        this.A06 = function03;
        this.A07 = function04;
        this.A01 = true;
    }

    public final void A00() {
        this.A01 = false;
        ZD7 zd7 = this.A00;
        if (zd7 != null) {
            zd7.A01();
        }
        this.A00 = null;
    }

    public final void A01() {
        Context context;
        if (this.A01) {
            if (O86.A00(((FbUserSessionImpl) this.A03).A02, ((FbUserSessionImpl) AbstractC61783Aq.A03()).A02)) {
                String A07 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36884689513940519L);
                String A072 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36884689514006056L);
                Long A0O = C3B9.A0O(A07);
                if (A0O != null) {
                    long longValue = A0O.longValue();
                    if (longValue > 0 && !AbstractC27628Dw9.A1J(A072) && (context = (Context) this.A04.invoke()) != null) {
                        try {
                            if (C5N9.A06(C68831Xcg.A00(context, new C83644czy(this, A07), null, "gdp", A07, null, null, AbstractC213519w.A0u(AnonymousClass001.A1C().put("app_id", JSONObject.quote(A072)).put(C5N8.A00(408), JSONObject.quote("graph_domain")).put(AbstractC27616Dvw.A00(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER), JSONObject.quote("https://facebook.com/oauth_account_linking/login/")).put("steps", AnonymousClass001.A1C().put("xmeta_app_install", AbstractC23099Bah.A12().put("meta_user_calendar")).toString()).put("preselected_prompt_configs", AbstractC23099Bah.A12().put("gdp_meta_user_calendar").toString()).put("next", JSONObject.quote("xmeta_app_install")).put("scope", AbstractC23099Bah.A12().put("meta_user_calendar").toString()).put("logger_id", JSONObject.quote(AbstractC213619x.A0W())).put("account_center_3p_integration_id", String.valueOf(longValue)).put(AbstractC213419v.A00(463), "true").put("entrypoint", "messenger")))) == 0) {
                                this.A07.invoke();
                                return;
                            }
                            return;
                        } catch (Exception e) {
                            C15700sj.A0H("HomebaseGCalAuthorizer", "Google Calendar consent launch failed", e);
                            this.A07.invoke();
                            return;
                        }
                    }
                }
            }
            this.A07.invoke();
        }
    }
}
