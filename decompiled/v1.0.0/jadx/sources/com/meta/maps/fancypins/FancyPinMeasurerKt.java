package com.meta.maps.fancypins;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AnonymousClass001;
import X.C0BS;
import X.C0PJ;
import X.C33331ni;
import X.C65054Vlt;
import X.C7X1;
import X.C92366faw;
import android.util.Log;
import android.util.SizeF;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes16.dex */
public abstract class FancyPinMeasurerKt {
    public static final String PROPERTIES_TAG = "FancyPinProperties";

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.04R] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    public static final Map decodeProperties(FancyPin fancyPin) {
        Object A1C;
        C65054Vlt.A13(fancyPin);
        byte[] bArr = fancyPin.data;
        if (bArr.length == 0) {
            return C92366faw.A00;
        }
        try {
            JSONObject A1G = AbstractC213519w.A1G(AbstractC27618Dvy.A16(bArr));
            C33331ni A0P = C7X1.A0P(A1G);
            A1C = AbstractC213519w.A11();
            Iterator it = A0P.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                Object obj = A1G.get((String) next);
                C65054Vlt.A0r(obj);
                A1C.put(next, toPlatformValue(obj));
            }
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Throwable A00 = C0BS.A00(A1C);
        C92366faw c92366faw = A1C;
        if (A00 != null) {
            Log.e(PROPERTIES_TAG, C0PJ.A0q("FancyPins: Pin '", fancyPin.id, "' properties are not a JSON object"), A00);
            c92366faw = C92366faw.A00;
        }
        return c92366faw;
    }

    public static final boolean isValidWithin(SizeF sizeF, SizeF sizeF2) {
        return Math.abs(sizeF.getWidth()) <= Float.MAX_VALUE && Math.abs(sizeF.getHeight()) <= Float.MAX_VALUE && sizeF.getWidth() >= 0.0f && sizeF.getHeight() >= 0.0f && sizeF.getWidth() <= sizeF2.getWidth() && sizeF.getHeight() <= sizeF2.getHeight();
    }

    public static final float toConstraint(double d) {
        if (d < 0.0d || Double.isNaN(d)) {
            throw AnonymousClass001.A0P("AUTO size constraint must be nonnegative");
        }
        if (d == 0.0d || d >= 3.4028234663852886E38d || Double.isInfinite(d)) {
            return Float.MAX_VALUE;
        }
        return (float) d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    public static final Object toPlatformValue(Object obj) {
        Object A12;
        if (C65054Vlt.areEqual(obj, JSONObject.NULL)) {
            return null;
        }
        if (obj instanceof JSONObject) {
            JSONObject jSONObject = (JSONObject) obj;
            C33331ni A0P = C7X1.A0P(jSONObject);
            A12 = AbstractC213519w.A11();
            Iterator it = A0P.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                Object obj2 = jSONObject.get((String) next);
                C65054Vlt.A0r(obj2);
                A12.put(next, toPlatformValue(obj2));
            }
        } else {
            if (!(obj instanceof JSONArray)) {
                return obj;
            }
            JSONArray jSONArray = (JSONArray) obj;
            int length = jSONArray.length();
            A12 = AnonymousClass001.A12(length);
            for (int i = 0; i < length; i++) {
                Object obj3 = jSONArray.get(i);
                C65054Vlt.A0r(obj3);
                A12.add(toPlatformValue(obj3));
            }
        }
        return A12;
    }
}
