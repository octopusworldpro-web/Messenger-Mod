package X;

import android.content.Intent;
import com.facebook.browser.iabcontext.IabCommonTrait;
import redex.C$StoreFenceHelper;

/* renamed from: X.Fkn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29916Fkn implements InterfaceC31959GlX {
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0017, code lost:
    
        if ((r0 != null ? r0.BYK() : null) == X.C0PC.A01) goto L9;
     */
    @Override // X.InterfaceC31959GlX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC31958GlW Ags(EWN ewn) {
        EnumC67043Wk8 enumC67043Wk8;
        C28471EVp A01;
        int Dnz;
        int CbR;
        C65054Vlt.A17(ewn, 0);
        if (ewn.A01() != null) {
            IabCommonTrait A012 = ewn.A01();
        }
        if (ewn.A00() == null) {
            Intent intent = ewn.A01;
            if (!intent.getBooleanExtra("BrowserLiteIntent.EXTRA_IS_AD_CLICK", false)) {
                if (FZ7.A0A(ewn.A01(), intent.getStringExtra("iab_click_source"), intent.getStringExtra("BrowserLiteIntent.EXTRA_TRACKING_CODES")) || (enumC67043Wk8 = ewn.A05) == null || !((enumC67043Wk8 == EnumC67043Wk8.A02 || enumC67043Wk8 == EnumC67043Wk8.A03) && (A01 = AbstractC29348FRf.A01(ewn.A01.getData())) != null && A01.A01 == C0PC.A00)) {
                    return null;
                }
                boolean A07 = C0H4.A07(ewn.A00.getPackageManager(), "com.whatsapp");
                InterfaceC32065Gnq interfaceC32065Gnq = ewn.A03;
                InterfaceC32021Gmi waMeConfig = interfaceC32065Gnq != null ? interfaceC32065Gnq.getWaMeConfig() : null;
                if (A07) {
                    if (waMeConfig == null || !((CbR = waMeConfig.CbR()) == 1 || CbR == 2)) {
                        return null;
                    }
                    int flags = waMeConfig.getFlags();
                    Integer DSo = waMeConfig.DSo();
                    boolean A1X = AbstractC213719y.A1X(ewn.A0D, true);
                    EWC ewc = new EWC();
                    ewc.A02 = A01;
                    ewc.A07 = true;
                    ewc.A01 = CbR;
                    ewc.A00 = flags;
                    ewc.A03 = DSo;
                    ewc.A04 = null;
                    ewc.A05 = null;
                    ewc.A06 = A1X;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    E6U e6u = new E6U();
                    e6u.A00 = ewc;
                    return e6u;
                }
                if (waMeConfig == null || !((Dnz = waMeConfig.Dnz()) == 1 || Dnz == 2)) {
                    return null;
                }
                int flags2 = waMeConfig.getFlags();
                String DrF = waMeConfig.DrF();
                String DrG = waMeConfig.DrG();
                boolean A1X2 = AbstractC213719y.A1X(ewn.A0D, true);
                EWC ewc2 = new EWC();
                ewc2.A02 = A01;
                ewc2.A07 = false;
                ewc2.A01 = Dnz;
                ewc2.A00 = flags2;
                ewc2.A03 = null;
                ewc2.A04 = DrF;
                ewc2.A05 = DrG;
                ewc2.A06 = A1X2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                E6U e6u2 = new E6U();
                e6u2.A00 = ewc2;
                return e6u2;
            }
        }
        return null;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
