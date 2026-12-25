package X;

import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.dpa.DpaTransactionOptionsModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.bea, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79005bea implements Runnable {
    public static final String __redex_internal_original_name = "SrcGatewayActionHandler$maybeCreateSrcGateway$2";
    public final /* synthetic */ C76689avF A00;

    public RunnableC79005bea(C76689avF c76689avF) {
        this.A00 = c76689avF;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C76689avF c76689avF = this.A00;
        if (c76689avF.A0T == null) {
            AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
            if (AbstractC76720aw4.A0D(abstractC76874b3s, c76689avF.A0H.A0D)) {
                return;
            }
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, ((C1227266c) abstractC76874b3s).A00, 36311281334619054L)) {
                PTU ptu = c76689avF.A0a;
                C65054Vlt.A17(ptu, 0);
                C74247a7B c74247a7B = new C74247a7B();
                c74247a7B.A00 = ptu;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C75985aeT c75985aeT = new C75985aeT();
                c75985aeT.A02 = c74247a7B;
                c75985aeT.A01 = AnonymousClass001.A07();
                c75985aeT.A05 = C92368fay.A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C0T4[] c0t4Arr = DpaTransactionOptionsModel.A0N;
                DpaTransactionOptionsModel dpaTransactionOptionsModel = new DpaTransactionOptionsModel();
                dpaTransactionOptionsModel.A0E = "en_US";
                dpaTransactionOptionsModel.A04 = null;
                dpaTransactionOptionsModel.A0L = null;
                dpaTransactionOptionsModel.A0M = null;
                dpaTransactionOptionsModel.A0D = null;
                dpaTransactionOptionsModel.A0F = null;
                dpaTransactionOptionsModel.A00 = null;
                dpaTransactionOptionsModel.A07 = null;
                dpaTransactionOptionsModel.A06 = null;
                dpaTransactionOptionsModel.A09 = null;
                dpaTransactionOptionsModel.A02 = null;
                dpaTransactionOptionsModel.A0K = null;
                dpaTransactionOptionsModel.A03 = null;
                dpaTransactionOptionsModel.A0A = null;
                dpaTransactionOptionsModel.A01 = null;
                dpaTransactionOptionsModel.A08 = null;
                dpaTransactionOptionsModel.A05 = false;
                dpaTransactionOptionsModel.A0I = "FULL";
                dpaTransactionOptionsModel.A0J = null;
                dpaTransactionOptionsModel.A0C = null;
                dpaTransactionOptionsModel.A0B = null;
                dpaTransactionOptionsModel.A0G = null;
                dpaTransactionOptionsModel.A0H = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String A0W = AbstractC213619x.A0W();
                C74755aFj c74755aFj = new C74755aFj();
                c74755aFj.A09 = "";
                c74755aFj.A0A = "";
                c74755aFj.A0B = A0W;
                c74755aFj.A00 = dpaTransactionOptionsModel;
                c74755aFj.A05 = "visa";
                c74755aFj.A01 = null;
                c74755aFj.A06 = null;
                c74755aFj.A0C = null;
                c74755aFj.A08 = null;
                c74755aFj.A02 = null;
                c74755aFj.A0D = null;
                c74755aFj.A07 = null;
                c74755aFj.A03 = null;
                c74755aFj.A04 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C74611aDH c74611aDH = new C74611aDH();
                c74611aDH.A00 = c74755aFj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C74298a80 c74298a80 = new C74298a80();
                c74298a80.A00 = c75985aeT;
                c74298a80.A01 = c74611aDH;
                c75985aeT.A03 = c74755aFj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c76689avF.A0T = c74298a80;
            }
        }
    }
}
