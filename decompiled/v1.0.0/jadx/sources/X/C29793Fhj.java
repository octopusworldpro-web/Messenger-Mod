package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Fhj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29793Fhj implements InterfaceC31957GlV {
    public final int $t;
    public final int A00;
    public final Object A01;

    public C29793Fhj(C27862E2b c27862E2b, int i, int i2) {
        this.$t = i2;
        this.A01 = c27862E2b;
        this.A00 = i;
    }

    @Override // X.InterfaceC31957GlV
    public void FAU() {
    }

    @Override // X.InterfaceC31957GlV
    public void FaZ(String str) {
        try {
            switch (this.$t) {
                case 0:
                    if (str != null) {
                        C27862E2b c27862E2b = (C27862E2b) this.A01;
                        if (c27862E2b.A0G && !c27862E2b.A0J) {
                            JSONArray jSONArray = new JSONArray(str);
                            if (jSONArray.length() >= 2) {
                                String string = jSONArray.getString(0);
                                String string2 = jSONArray.getString(1);
                                C65054Vlt.A16(string);
                                if (!AbstractC27628Dw9.A1J(string)) {
                                    c27862E2b.A0Q = string;
                                }
                                C65054Vlt.A16(string2);
                                if (!AbstractC27628Dw9.A1J(string2)) {
                                    c27862E2b.A0P = string2;
                                }
                                int i = this.A00;
                                if (AbstractC27628Dw9.A1J(string)) {
                                    string = null;
                                }
                                C27862E2b.A09(c27862E2b, string, AbstractC27628Dw9.A1J(string2) ? null : string2, null, null, i);
                                break;
                            }
                        }
                    }
                    break;
                case 1:
                    if (str != null && str.length() != 0) {
                        C27862E2b c27862E2b2 = (C27862E2b) this.A01;
                        if (c27862E2b2.A0G && !c27862E2b2.A0J) {
                            JSONObject A1G = AbstractC213519w.A1G(str);
                            Iterator<String> keys = A1G.keys();
                            HashMap A14 = AnonymousClass001.A14();
                            while (keys.hasNext()) {
                                String A0p = AnonymousClass001.A0p(keys);
                                JSONObject jSONObject = A1G.getJSONObject(A0p);
                                int i2 = jSONObject.getInt(Property.ICON_TEXT_FIT_WIDTH);
                                int i3 = jSONObject.getInt(Property.ICON_TEXT_FIT_HEIGHT);
                                if (i2 != 0 || i3 != 0) {
                                    long j = i2;
                                    G05 g05 = new G05();
                                    g05.width = j;
                                    g05.height = i3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A14.put(A0p, g05);
                                }
                            }
                            if (!A14.isEmpty()) {
                                c27862E2b2.A0S = A14;
                            }
                            int i4 = this.A00;
                            List A00 = G5J.A00(A14.entrySet(), 2);
                            ArrayList A0w = AbstractC213719y.A0w(A00);
                            Iterator it = A00.iterator();
                            while (it.hasNext()) {
                                A0w.add(C5NB.A0q(it));
                            }
                            C27862E2b.A09(c27862E2b2, null, null, AbstractC65056Vlv.A1D(A0w, 5), null, i4);
                            break;
                        }
                    }
                    break;
                default:
                    if (str != null && str.length() != 0) {
                        C27862E2b c27862E2b3 = (C27862E2b) this.A01;
                        if (c27862E2b3.A0G && !c27862E2b3.A0J) {
                            JSONArray jSONArray2 = new JSONArray(str);
                            int length = jSONArray2.length();
                            ArrayList A12 = AnonymousClass001.A12(length);
                            for (int i5 = 0; i5 < length; i5++) {
                                A12.add(jSONArray2.getString(i5));
                            }
                            if (!A12.isEmpty()) {
                                c27862E2b3.A0R = A12;
                            }
                            C27862E2b.A09(c27862E2b3, null, null, null, A12, this.A00);
                            break;
                        }
                    }
                    break;
            }
        } catch (JSONException unused) {
        }
    }
}
