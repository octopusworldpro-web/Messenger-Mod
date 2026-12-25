package X;

import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes5.dex */
public final class A6M extends AbstractC71932YrE implements BUO {
    public A6M() {
        super(new JSONObject());
    }

    @Override // X.BUO
    public InterfaceC57568Sav AXl() {
        return new A6N(this.A00);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.BUO
    public /* bridge */ /* synthetic */ void GOc(InterfaceC22901BTk interfaceC22901BTk) {
        try {
            this.A00.put("logging_metadata", ((AbstractC71932YrE) interfaceC22901BTk).A00);
        } catch (JSONException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.BUO
    public /* bridge */ /* synthetic */ void GSZ(SX5 sx5) {
        try {
            this.A00.put("product_params", ((AbstractC71932YrE) sx5).A00);
        } catch (JSONException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.BUO
    public /* bridge */ /* synthetic */ void GUH(BSU bsu) {
        Object obj = null;
        boolean z = false;
        if (bsu != 0) {
            obj = ((AbstractC71932YrE) bsu).A00;
            z = true;
        }
        JSONObject jSONObject = this.A00;
        if (!z) {
            try {
                obj = JSONObject.NULL;
            } catch (JSONException unused) {
                return;
            }
        }
        jSONObject.put("send_instance_metadata", obj);
    }
}
