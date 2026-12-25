package X;

import android.content.Context;

/* renamed from: X.dkU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86171dkU {
    public Context A00;
    public String A01;
    public String A02;
    public volatile InterfaceC91734fQR A03;

    public static final InterfaceC91734fQR A00(C86171dkU c86171dkU, InterfaceC91556fNC interfaceC91556fNC, String str) {
        InterfaceC91734fQR interfaceC91734fQR;
        try {
            ((C86453dpo) C57822wX.A01(197029)).A00();
            interfaceC91734fQR = (InterfaceC91734fQR) AbstractC600931r.A01(c86171dkU.A00, 657).orNull();
            if (interfaceC91734fQR != null) {
                c86171dkU.A03 = interfaceC91734fQR;
                return interfaceC91734fQR;
            }
        } catch (Exception unused) {
            interfaceC91734fQR = null;
        }
        interfaceC91556fNC.F9A(str, "Client does not support ads in Instant Games", "CLIENT_REQUIRES_UPDATE");
        return interfaceC91734fQR;
    }
}
