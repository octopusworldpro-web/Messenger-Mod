package X;

import java.util.Iterator;
import kotlin.Deprecated;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

@Deprecated(level = C0TI.A04, message = "Minimal GraphQL models are superseded by Pando. Pando-generated builders write into a `GraphQLData` tree rather than a raw `JSONObject`.")
/* renamed from: X.YrE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71932YrE {
    public final JSONObject A00;

    public AbstractC71932YrE(JSONObject jSONObject) {
        this.A00 = jSONObject;
    }

    public final void A00(AbstractC71932YrE abstractC71932YrE, String str) {
        JSONObject jSONObject = this.A00;
        try {
            if (abstractC71932YrE == null) {
                jSONObject.put(str, JSONObject.NULL);
            } else {
                jSONObject.put(str, abstractC71932YrE.A00);
            }
        } catch (JSONException unused) {
        }
    }

    public final void A01(Enum r3, String str) {
        JSONObject jSONObject = this.A00;
        try {
            if (r3 == null) {
                jSONObject.put(str, JSONObject.NULL);
            } else {
                AbstractC213619x.A1R(r3, str, jSONObject);
            }
        } catch (JSONException unused) {
        }
    }

    public final void A02(String str, Boolean bool) {
        JSONObject jSONObject = this.A00;
        try {
            if (bool == null) {
                jSONObject.put(str, JSONObject.NULL);
            } else {
                jSONObject.put(str, bool.booleanValue());
            }
        } catch (JSONException unused) {
        }
    }

    public final void A03(String str, Double d) {
        JSONObject jSONObject = this.A00;
        try {
            if (d == null) {
                jSONObject.put(str, JSONObject.NULL);
            } else {
                jSONObject.put(str, d.doubleValue());
            }
        } catch (JSONException unused) {
        }
    }

    public final void A04(String str, Integer num) {
        JSONObject jSONObject = this.A00;
        try {
            if (num == null) {
                jSONObject.put(str, JSONObject.NULL);
            } else {
                jSONObject.put(str, num.intValue());
            }
        } catch (JSONException unused) {
        }
    }

    public final void A05(String str, Iterable iterable) {
        try {
            JSONArray A12 = AbstractC23099Bah.A12();
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                A12.put(((AbstractC71932YrE) it.next()).A00);
            }
            this.A00.put(str, A12);
        } catch (JSONException unused) {
        }
    }

    public final void A06(String str, Iterable iterable) {
        try {
            JSONArray A12 = AbstractC23099Bah.A12();
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                A12.put(AbstractC213719y.A07(it));
            }
            this.A00.put(str, A12);
        } catch (JSONException unused) {
        }
    }

    public final void A07(String str, Iterable iterable) {
        try {
            if (iterable == null) {
                this.A00.put(str, JSONObject.NULL);
                return;
            }
            JSONArray A12 = AbstractC23099Bah.A12();
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                A12.put(it.next());
            }
            this.A00.put(str, A12);
        } catch (JSONException unused) {
        }
    }

    public final void A08(String str, String str2) {
        JSONObject jSONObject = this.A00;
        try {
            if (str2 == null) {
                jSONObject.put(str, JSONObject.NULL);
            } else {
                jSONObject.put(str, str2);
            }
        } catch (JSONException unused) {
        }
    }

    public AbstractC71932YrE(AbstractC71932YrE abstractC71932YrE, String str) {
        this(abstractC71932YrE.A00);
        if (str != null) {
            A08("__typename", str);
        }
    }
}
