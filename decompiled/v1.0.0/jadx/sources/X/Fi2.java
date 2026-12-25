package X;

import java.util.List;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class Fi2 implements InterfaceC31887GkG {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public Fi2(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00d0, code lost:
    
        if (r3.length() == 0) goto L28;
     */
    @Override // X.InterfaceC31887GkG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void FMj(InterfaceC32004GmN interfaceC32004GmN, JSONObject jSONObject) {
        Runnable g28;
        EnumC28146EIq enumC28146EIq;
        String str;
        String host;
        switch (this.$t) {
            case 0:
                g28 = new G28((C27669Dwq) this.A01, (EDy) this.A00);
                break;
            case 1:
                C65054Vlt.A13(interfaceC32004GmN);
                C65054Vlt.A14(jSONObject);
                String str2 = null;
                EIW eiw = (EIW) FNV.A08.get(jSONObject.optString("script"));
                if (eiw != null && (enumC28146EIq = (EnumC28146EIq) FNV.A07.get(jSONObject.optString("outcome"))) != null) {
                    String optString = jSONObject.optString("page_load_id");
                    C65054Vlt.A0r(optString);
                    if (optString.length() > 64) {
                        optString = optString.substring(0, 64);
                    }
                    List A00 = FNV.A00(jSONObject.optJSONArray("allowed_keys"));
                    List A002 = FNV.A00(jSONObject.optJSONArray("present_keys"));
                    List A003 = FNV.A00(jSONObject.optJSONArray("written_keys"));
                    if (!jSONObject.isNull("error_msg")) {
                        str2 = jSONObject.optString("error_msg");
                        C65054Vlt.A0r(str2);
                        if (str2.length() > 500) {
                            str2 = str2.substring(0, 500);
                        }
                    }
                    FNV fnv = new FNV();
                    fnv.A01 = eiw;
                    fnv.A00 = enumC28146EIq;
                    fnv.A03 = optString;
                    fnv.A04 = A00;
                    fnv.A05 = A002;
                    fnv.A06 = A003;
                    fnv.A02 = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    String DSl = interfaceC32004GmN.DSl();
                    if (DSl != null) {
                        android.net.Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(DSl);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        if (uri != null && (host = uri.getHost()) != null) {
                            str = C5N9.A10(host);
                            break;
                        }
                    }
                    str = null;
                    g28 = new G4F((C29835Fj9) this.A01, fnv, (AbstractC27970E6y) this.A00, str);
                    break;
                } else {
                    return;
                }
                break;
            default:
                E6S e6s = (E6S) this.A01;
                e6s.A02.post(new RunnableC30592G2h(e6s, (AbstractC27970E6y) this.A00));
                return;
        }
        AbstractC76114ahX.A00(g28);
    }
}
