package X;

import androidx.fragment.app.Fragment;
import com.fbpay.sdk.FBPaySDKAuthManagerProvider;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.abW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75846abW {
    public AbstractC74604aDA A00;
    public C76576arn A01;
    public C74490aBC A02;
    public C76505aqG A03;
    public InterfaceC80683c8B A04;
    public C74287a7p A05;
    public Executor A06;

    public static C75846abW A00(InterfaceC80683c8B interfaceC80683c8B, C74287a7p c74287a7p, Executor executor) {
        C75846abW c75846abW = new C75846abW();
        c75846abW.A06 = executor;
        c75846abW.A02 = null;
        c75846abW.A00 = null;
        c75846abW.A01 = null;
        c75846abW.A04 = interfaceC80683c8B;
        c75846abW.A05 = c74287a7p;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c75846abW;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A01(Fragment fragment) {
        C78887bcK c78887bcK;
        C74490aBC c74490aBC = this.A02;
        if (c74490aBC != null) {
            Executor executor = this.A06;
            AbstractC74604aDA abstractC74604aDA = this.A00;
            abstractC74604aDA.getClass();
            C76505aqG c76505aqG = new C76505aqG(abstractC74604aDA, fragment, executor);
            this.A03 = c76505aqG;
            C76576arn c76576arn = this.A01;
            if (c76576arn == null) {
                C76505aqG.A00(null, c74490aBC, c76505aqG);
                return;
            } else {
                c76505aqG.A02(c76576arn, c74490aBC);
                return;
            }
        }
        C75943adL A00 = FBPaySDKAuthManagerProvider.A00();
        C76578arp c76578arp = new C76578arp(C76578arp.A07, fragment, null, A00.A06, A00);
        C74287a7p c74287a7p = this.A05;
        Executor executor2 = this.A06;
        InterfaceC80683c8B interfaceC80683c8B = this.A04;
        if (executor2 == null || interfaceC80683c8B == null) {
            c78887bcK = new C78887bcK();
        } else {
            C78886bcJ c78886bcJ = new C78886bcJ();
            c78886bcJ.A01 = executor2;
            c78886bcJ.A00 = interfaceC80683c8B;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c78887bcK = c78886bcJ;
        }
        C76578arp.A01(c78887bcK, c74287a7p, c76578arp);
    }
}
