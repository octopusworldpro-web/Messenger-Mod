package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.9JX, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9JX implements BRF {
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new String[]{"xma_open_native", "xma_gaming_update", "xma_horizon_worlds", "xma_web_url"});
    public final ThreadKey A00;

    public C9JX(ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        this.A00 = threadKey;
    }

    @Override // X.BRF
    public boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i) {
        android.net.Uri uri;
        C65054Vlt.A17(interfaceC64471VcI, 0);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (BfK instanceof C115225nh) {
            C65054Vlt.A18(BfK, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadview.model.xma.XmaMessage");
            BT3 bt3 = ((C115225nh) BfK).A02;
            if (bt3 instanceof C136186sW) {
                C65054Vlt.A18(bt3, "null cannot be cast to non-null type com.facebook.xapp.messaging.calltoaction.xma.GenericXmaAction");
                C136186sW c136186sW = (C136186sW) bt3;
                if (c136186sW != null) {
                    java.util.Set set = A01;
                    String str = c136186sW.A08;
                    if (set.contains(str)) {
                        if ("xma_open_native".equals(str)) {
                            uri = c136186sW.A01;
                            if (uri == null) {
                                uri = c136186sW.A00;
                            }
                        } else {
                            uri = c136186sW.A00;
                            if (uri == null) {
                                uri = c136186sW.A01;
                            }
                        }
                        return AbstractC27628Dw9.A1U(String.valueOf(uri), AbstractC23272BeN.A00, false);
                    }
                }
            }
        }
        return false;
    }
}
