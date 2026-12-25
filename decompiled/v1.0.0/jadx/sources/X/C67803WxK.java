package X;

import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.WxK, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67803WxK {
    public InterfaceC71266YfT A00;

    public final void A00(String str, long j) {
        C65054Vlt.A13(str);
        C68643XVk.A00(this.A00.getString(str));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC71266YfT interfaceC71266YfT = this.A00;
        JSONObject put = AnonymousClass001.A1C().put("lastProcessedTsMs", j);
        C65054Vlt.A0r(put);
        interfaceC71266YfT.FzD(str, put.toString());
    }
}
