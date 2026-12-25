package X;

import android.content.Context;
import com.facebook.payments.dcp.xapp.billingclient.impl.auto.AutoConnectionManager;
import com.facebook.payments.dcp.xapp.billingclient.impl.auto.DcpAutoBillingClient;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.6a4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C127146a4 {
    public final Context A00;
    public final C127106a0 A01;
    public final C127136a3 A02;
    public final C127016Zo A03;
    public final Object A04;
    public final Function0 A05;
    public volatile InterfaceC64573Vdx A06;
    public volatile InterfaceC101233ihu A07;

    public C127146a4(Context context, C127106a0 c127106a0, C127136a3 c127136a3, C127016Zo c127016Zo, Object obj, Function0 function0) {
        C65054Vlt.A17(c127016Zo, 1);
        C65054Vlt.A17(c127136a3, 4);
        this.A00 = context;
        this.A03 = c127016Zo;
        this.A04 = obj;
        this.A01 = c127106a0;
        this.A02 = c127136a3;
        this.A05 = function0;
        this.A07 = C127156a5.A00;
    }

    public final InterfaceC64573Vdx A00() {
        InterfaceC64573Vdx interfaceC64573Vdx;
        InterfaceC64573Vdx interfaceC64573Vdx2 = this.A06;
        if (interfaceC64573Vdx2 != null) {
            return interfaceC64573Vdx2;
        }
        synchronized (this) {
            InterfaceC64573Vdx interfaceC64573Vdx3 = this.A06;
            interfaceC64573Vdx = interfaceC64573Vdx3;
            if (interfaceC64573Vdx3 == null) {
                Context context = this.A00;
                InterfaceC101233ihu interfaceC101233ihu = this.A07;
                C127106a0 c127106a0 = this.A01;
                C127016Zo c127016Zo = this.A03;
                Object obj = this.A04;
                boolean A1a = AbstractC213719y.A1a(this.A05);
                C65054Vlt.A14(interfaceC101233ihu);
                C156417rG c156417rG = new C156417rG();
                c156417rG.A00 = context;
                c156417rG.A02 = interfaceC101233ihu;
                c156417rG.A01 = c127106a0;
                c156417rG.A03 = c127016Zo;
                c156417rG.A04 = obj;
                c156417rG.A05 = A1a;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C92508fdd c92508fdd = new C92508fdd(c156417rG, 8);
                C65054Vlt.A14(c127016Zo);
                DcpAutoBillingClient dcpAutoBillingClient = new DcpAutoBillingClient();
                dcpAutoBillingClient.A03 = c92508fdd;
                dcpAutoBillingClient.A01 = c127016Zo;
                AutoConnectionManager autoConnectionManager = new AutoConnectionManager();
                autoConnectionManager.A02 = c92508fdd;
                autoConnectionManager.A01 = c127016Zo;
                OIZ oiz = new OIZ(autoConnectionManager);
                autoConnectionManager.A00 = oiz;
                autoConnectionManager.A01.A02(new C45195MoE(oiz, autoConnectionManager, (C4I3) null, 6));
                c127016Zo.A03(new C45167Mnm(autoConnectionManager, 70));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                dcpAutoBillingClient.A00 = autoConnectionManager;
                dcpAutoBillingClient.A02 = AbstractC213519w.A12();
                c127016Zo.A03(new C45167Mnm(dcpAutoBillingClient, 71));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A06 = dcpAutoBillingClient;
                interfaceC64573Vdx = dcpAutoBillingClient;
            }
        }
        return interfaceC64573Vdx;
    }
}
