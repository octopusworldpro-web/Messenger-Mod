package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.Fhn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29797Fhn implements InterfaceC31957GlV {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final String A02;

    public C29797Fhn(E6K e6k, String str, int i, int i2) {
        this.$t = i2;
        this.A01 = e6k;
        this.A00 = i;
        this.A02 = str;
    }

    @Override // X.InterfaceC31957GlV
    public void FAU() {
    }

    @Override // X.InterfaceC31957GlV
    public void FaZ(String str) {
        try {
            switch (this.$t) {
                case 0:
                    if (str != null && str.length() != 0) {
                        E6K e6k = (E6K) this.A01;
                        if (!e6k.A04) {
                            JSONObject A1G = AbstractC213519w.A1G(str);
                            Iterator<String> keys = A1G.keys();
                            HashMap A14 = AnonymousClass001.A14();
                            while (keys.hasNext()) {
                                String A0p = AnonymousClass001.A0p(keys);
                                JSONObject jSONObject = A1G.getJSONObject(A0p);
                                int i = jSONObject.getInt(Property.ICON_TEXT_FIT_WIDTH);
                                int i2 = jSONObject.getInt(Property.ICON_TEXT_FIT_HEIGHT);
                                if (i != 0 || i2 != 0) {
                                    AbstractC213519w.A1V(A0p, A14, i * i2);
                                }
                            }
                            int i3 = this.A00;
                            String str2 = this.A02;
                            List A00 = G5J.A00(A14.entrySet(), 1);
                            ArrayList A0w = AbstractC213719y.A0w(A00);
                            Iterator it = A00.iterator();
                            while (it.hasNext()) {
                                A0w.add(C5NB.A0q(it));
                            }
                            E6K.A00(e6k, str2, null, null, AbstractC65056Vlv.A1D(A0w, 5), null, i3);
                            break;
                        }
                    }
                    break;
                case 1:
                    if (str != null && str.length() != 0) {
                        E6K e6k2 = (E6K) this.A01;
                        if (!e6k2.A04) {
                            JSONArray jSONArray = new JSONArray(str);
                            int i4 = this.A00;
                            String str3 = this.A02;
                            int length = jSONArray.length();
                            ArrayList A12 = AnonymousClass001.A12(length);
                            for (int i5 = 0; i5 < length; i5++) {
                                A12.add(jSONArray.getString(i5));
                            }
                            E6K.A00(e6k2, str3, null, null, null, A12, i4);
                            break;
                        }
                    }
                    break;
                default:
                    if (str != null) {
                        E6K e6k3 = (E6K) this.A01;
                        if (!e6k3.A04) {
                            JSONArray jSONArray2 = new JSONArray(str);
                            if (jSONArray2.length() >= 2) {
                                int i6 = this.A00;
                                String str4 = this.A02;
                                String string = jSONArray2.getString(0);
                                C65054Vlt.A16(string);
                                if (AbstractC27628Dw9.A1J(string)) {
                                    string = null;
                                }
                                String string2 = jSONArray2.getString(1);
                                C65054Vlt.A16(string2);
                                E6K.A00(e6k3, str4, string, AbstractC27628Dw9.A1J(string2) ? null : string2, null, null, i6);
                                break;
                            }
                        }
                    }
                    break;
            }
        } catch (JSONException unused) {
        }
    }
}
