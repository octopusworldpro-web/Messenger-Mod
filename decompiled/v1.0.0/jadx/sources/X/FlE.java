package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FlE implements InterfaceC31959GlX {
    public java.util.Set A00;
    public Function0 A01;
    public Function1 A02;

    public FlE() {
        C57896SgG A0m = AbstractC27617Dvx.A0m(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
        C71866Yq1 c71866Yq1 = new C71866Yq1(1);
        this.A01 = A0m;
        this.A02 = c71866Yq1;
        this.A00 = AbstractC27623Dw3.A14();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        InterfaceC32065Gnq interfaceC32065Gnq;
        InterfaceC31694Gh1 aIAgentConfig;
        FbUserSession fbUserSession;
        C65054Vlt.A13(ewn);
        if (AbstractC213719y.A1a(this.A01) && (interfaceC32065Gnq = ewn.A03) != null && (aIAgentConfig = interfaceC32065Gnq.getAIAgentConfig()) != null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341276629475586L) && this.A02.invoke(ewn.A0C) != null) {
            PTU ptu = ewn.A0C;
            if ((ptu instanceof FbUserSession) && (fbUserSession = (FbUserSession) ptu) != null) {
                Context context = ewn.A00;
                String A02 = ewn.A02();
                IABAdsContext A00 = ewn.A00();
                InterfaceC32023Gmk interfaceC32023Gmk = ewn.A0A;
                C65054Vlt.A17(context, 1);
                C27963E6r c27963E6r = new C27963E6r();
                c27963E6r.A01 = fbUserSession;
                c27963E6r.A00 = context;
                c27963E6r.A02 = aIAgentConfig;
                c27963E6r.A08 = A02;
                c27963E6r.A03 = A00;
                c27963E6r.A04 = interfaceC32023Gmk;
                c27963E6r.A09 = AbstractC213519w.A11();
                c27963E6r.A06 = C57742wP.A02(17526);
                c27963E6r.A07 = AbstractC21971Cx.A01(fbUserSession, 180396);
                c27963E6r.A0A = AbstractC27620Dw0.A0i(14);
                c27963E6r.A05 = new C61728UKp(null, A02, "js_interaction", "biz_ai_shopify_cart");
                ((C2SL) AbstractC213519w.A0l(c27963E6r.A06)).A01(c27963E6r);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341276629410049L)) {
                    c27963E6r.A0B = true;
                }
                if (A00 != null && A00.A0K.contains(EIP.A05)) {
                    c27963E6r.A0B = true;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c27963E6r;
            }
        }
        return null;
    }

    @Override // X.InterfaceC31959GlX
    public java.util.Set DNt() {
        return this.A00;
    }
}
