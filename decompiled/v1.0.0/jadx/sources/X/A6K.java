package X;

import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes5.dex */
public final class A6K extends AbstractC71932YrE implements InterfaceC22901BTk {
    public A6K() {
        super(new JSONObject());
    }

    @Override // X.InterfaceC22901BTk
    public /* bridge */ /* synthetic */ void GKk(Iterable iterable) {
        try {
            if (iterable == null) {
                this.A00.put("feature_tags", JSONObject.NULL);
                return;
            }
            JSONArray jSONArray = new JSONArray();
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                jSONArray.put(it.next().toString());
            }
            this.A00.put("feature_tags", jSONArray);
        } catch (JSONException unused) {
        }
    }

    @Override // X.InterfaceC22901BTk
    public /* bridge */ /* synthetic */ void GP5(EnumC52139Prx enumC52139Prx) {
        A01(enumC52139Prx, "media_send_origin");
    }

    @Override // X.InterfaceC22901BTk
    public /* bridge */ /* synthetic */ void GUI(String str) {
        A08("send_press_id", str);
    }
}
