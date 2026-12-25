package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.CancellationException;

/* renamed from: X.Q6g, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52674Q6g extends AbstractC71867Yq7 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ InterfaceC57868Sfn A02;
    public final /* synthetic */ C56745S2w A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;

    public C52674Q6g(Context context, FbUserSession fbUserSession, InterfaceC57868Sfn interfaceC57868Sfn, C56745S2w c56745S2w, String str, boolean z) {
        this.A02 = interfaceC57868Sfn;
        this.A04 = str;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A05 = z;
        this.A03 = c56745S2w;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        Object obj2;
        Object DGc;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        if (interfaceC38707Jnt == null || (DGc = interfaceC38707Jnt.DGc()) == null) {
            obj2 = this.A02;
        } else {
            String str = this.A04;
            if (str.equals("zero_fup_interstitial") || str.equals("freemium_fup_interstitial") || str.equals("freemium_non_dismissible_fup_interstitial")) {
                RXY rxy = this.A03.A03;
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(rxy.A0K), 36310503936689127L)) {
                    RCC rcc = (RCC) rxy.A0G.DrS();
                    String BP7 = AbstractC51768PlK.A12(rxy.A0T).BP7(this.A01);
                    if (rcc.A00 != 0) {
                        C5NA.A0d(rcc.A01).flowEndCancel(rcc.A00, AbstractC213419v.A00(93));
                    }
                    C13Y c13y = rcc.A01;
                    rcc.A00 = C5NA.A0d(c13y).generateNewFlowId(238945902);
                    C5NA.A1K(C5NA.A0d(c13y), "fup_image_loading_flow", rcc.A00, true);
                    C5NA.A0d(c13y).flowAnnotate(rcc.A00, "carrier_id", BP7);
                    C5NA.A0d(c13y).flowAnnotate(rcc.A00, "interface", "FB4A");
                }
            }
            InterfaceC57868Sfn interfaceC57868Sfn = this.A02;
            if (interfaceC57868Sfn != null) {
                interfaceC57868Sfn.Eln("dialog_nt_fetch_success");
            }
            RXY rxy2 = this.A03.A03;
            InterfaceC57743Sdk interfaceC57743Sdk = (InterfaceC57743Sdk) DGc;
            Context context = this.A00;
            boolean z = this.A05;
            obj2 = interfaceC57868Sfn;
            if (interfaceC57743Sdk != null) {
                obj2 = interfaceC57868Sfn;
                if (interfaceC57743Sdk.Dx0() != null) {
                    obj2 = interfaceC57868Sfn;
                    if (interfaceC57743Sdk.Dx0().E9k() != null) {
                        AbstractC213519w.A17(rxy2.A0N).execute(new RunnableC57142SIk(context, interfaceC57868Sfn, rxy2, interfaceC57743Sdk, str, z));
                        return;
                    }
                }
            }
        }
        if (obj2 != null) {
            ((AbstractC51795Plq) obj2).AvS("dialog_nt_fetch_empty", null);
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        InterfaceC57868Sfn interfaceC57868Sfn = this.A02;
        if (interfaceC57868Sfn != null) {
            interfaceC57868Sfn.AvS(interfaceC57868Sfn.Bir(), th.getMessage());
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A08(CancellationException cancellationException) {
        InterfaceC57868Sfn interfaceC57868Sfn = this.A02;
        if (interfaceC57868Sfn != null) {
            interfaceC57868Sfn.AvS(interfaceC57868Sfn.Bir(), StringFormatUtil.formatStrLocaleSafe("cancelled: %s", cancellationException.getMessage()));
        }
    }
}
