package com.meta.maps.display;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23099Bah;
import X.AbstractC27617Dvx;
import X.AbstractC57875Sfu;
import X.AbstractC57879Sfy;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C0PS;
import X.C1IJ;
import X.C1IL;
import X.C31D;
import X.C33331ni;
import X.C5N9;
import X.C65054Vlt;
import X.C7X1;
import X.C92366faw;
import android.util.Log;
import com.meta.maps.core.GeoCoordinates;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes13.dex */
public abstract class GeoJson_ConvenienceKt {
    public static final String TAG = "GeoJson";

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    public static final Object decodeProperty(Object obj) {
        Object A0w;
        if (C65054Vlt.areEqual(obj, JSONObject.NULL)) {
            return null;
        }
        if (obj instanceof JSONObject) {
            JSONObject jSONObject = (JSONObject) obj;
            C33331ni A0P = C7X1.A0P(jSONObject);
            A0w = AbstractC213519w.A11();
            Iterator it = A0P.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                A0w.put(next, decodeProperty(jSONObject.get((String) next)));
            }
        } else {
            if (!(obj instanceof JSONArray)) {
                return obj;
            }
            JSONArray jSONArray = (JSONArray) obj;
            C1IL A0H = C1IJ.A0H(jSONArray.length());
            A0w = AbstractC213719y.A0w(A0H);
            Iterator it2 = A0H.iterator();
            while (it2.hasNext()) {
                A0w.add(decodeProperty(jSONArray.get(C5N9.A05(it2))));
            }
        }
        return A0w;
    }

    public static final Void dropProperty(String str, Object obj) {
        Log.w(TAG, AnonymousClass002.A0M(obj, "': unsupported value ", AnonymousClass001.A0y("Dropping GeoJSON property '", str)));
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [org.json.JSONArray] */
    /* JADX WARN: Type inference failed for: r6v2, types: [org.json.JSONObject] */
    public static final Object encodeProperty(String str, Object obj) {
        Object A12;
        int i;
        if (obj == null) {
            return JSONObject.NULL;
        }
        if (obj instanceof SDKColor) {
            return toStyleColorString((SDKColor) obj);
        }
        if (!(obj instanceof String) && !(obj instanceof Boolean)) {
            if (obj instanceof Double) {
                i = (Math.abs(AbstractC213519w.A00(obj)) > Double.MAX_VALUE ? 1 : (Math.abs(AbstractC213519w.A00(obj)) == Double.MAX_VALUE ? 0 : -1));
            } else if (obj instanceof Float) {
                i = (Math.abs(AbstractC213519w.A01(obj)) > Float.MAX_VALUE ? 1 : (Math.abs(AbstractC213519w.A01(obj)) == Float.MAX_VALUE ? 0 : -1));
            } else if (!(obj instanceof Number)) {
                if (obj instanceof Map) {
                    A12 = AnonymousClass001.A1C();
                    Iterator A19 = AnonymousClass001.A19((Map) obj);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        Object key = A1B.getKey();
                        Object encodeProperty = encodeProperty(String.valueOf(key), A1B.getValue());
                        if (encodeProperty != null) {
                            A12.put(String.valueOf(key), encodeProperty);
                        }
                    }
                } else {
                    if (!(obj instanceof Iterable)) {
                        Log.w(TAG, C0PJ.A11("Dropping GeoJSON property '", str, "': unsupported type ", AnonymousClass001.A0f(obj)));
                        return null;
                    }
                    A12 = AbstractC23099Bah.A12();
                    int i2 = 0;
                    for (Object obj2 : (Iterable) obj) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        Object encodeProperty2 = encodeProperty(C0PJ.A0G(i2, str, "[", "]"), obj2);
                        if (encodeProperty2 != null) {
                            A12.put(encodeProperty2);
                        }
                        i2 = i3;
                    }
                }
                return A12;
            }
            if (i > 0) {
                dropProperty(str, obj);
                return null;
            }
        }
        return obj;
    }

    public static final GeoJsonFeature geoJsonFeature(Geometry geometry, Map map, String str) {
        C65054Vlt.A14(map);
        GeoJsonFeature geoJsonFeature = new GeoJsonFeature(AbstractC27617Dvx.A1b(AbstractC213519w.A0u(propertiesJson(map))));
        geoJsonFeature.geometry = geometry;
        geoJsonFeature.id = str;
        return geoJsonFeature;
    }

    public static /* synthetic */ GeoJsonFeature geoJsonFeature$default(Geometry geometry, Map map, String str, int i, Object obj) {
        if ((i & 2) != 0) {
            map = C92366faw.A00;
        }
        if ((i & 4) != 0) {
            str = null;
        }
        return geoJsonFeature(geometry, map, str);
    }

    public static final GeoJsonObject geoJsonObject(List list) {
        C65054Vlt.A13(list);
        GeoJsonObject geoJsonObject = new GeoJsonObject(GeoJsonObjectType.FEATURE_COLLECTION);
        geoJsonObject.featureCollection = new GeoJsonFeatureCollection(list);
        return geoJsonObject;
    }

    public static final Geometry geoJsonPoint(GeoCoordinates geoCoordinates) {
        C65054Vlt.A13(geoCoordinates);
        Geometry geometry = new Geometry(GeometryType.POINT);
        geometry.point = new Point(geoCoordinates);
        return geometry;
    }

    public static final Map getProperties(GeoJsonFeature geoJsonFeature) {
        C65054Vlt.A13(geoJsonFeature);
        try {
            JSONObject A1G = AbstractC213519w.A1G(new String(geoJsonFeature.propertiesBlob, C31D.A05));
            C33331ni A0P = C7X1.A0P(A1G);
            LinkedHashMap A11 = AbstractC213519w.A11();
            Iterator it = A0P.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                A11.put(next, decodeProperty(A1G.get((String) next)));
            }
            return A11;
        } catch (Exception e) {
            Log.w(TAG, "Failed to read GeoJSON properties", e);
            return C92366faw.A00;
        }
    }

    public static final JSONObject propertiesJson(Map map) {
        JSONObject A1C = AnonymousClass001.A1C();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            Object encodeProperty = encodeProperty(A0r, A1B.getValue());
            if (encodeProperty != null) {
                A1C.put(A0r, encodeProperty);
            }
        }
        return A1C;
    }

    public static final String toStyleColorString(SDKColor sDKColor) {
        return String.format("#%02X%02X%02X", Arrays.copyOf(new Object[]{Integer.valueOf(AbstractC57879Sfy.A03(AbstractC57875Sfu.A07(sDKColor.red, 255.0f))), Integer.valueOf(AbstractC57879Sfy.A03(AbstractC57875Sfu.A07(sDKColor.green, 255.0f))), Integer.valueOf(AbstractC57879Sfy.A03(AbstractC57875Sfu.A07(sDKColor.blue, 255.0f)))}, 3));
    }

    public static final GeoJsonFeature geoJsonFeature(Geometry geometry) {
        return geoJsonFeature(geometry, C92366faw.A00, null);
    }

    public static final GeoJsonObject geoJsonObject(GeoJsonFeature geoJsonFeature) {
        C65054Vlt.A13(geoJsonFeature);
        GeoJsonObject geoJsonObject = new GeoJsonObject(GeoJsonObjectType.FEATURE);
        geoJsonObject.feature = geoJsonFeature;
        return geoJsonObject;
    }

    public static final GeoJsonFeature geoJsonFeature(Geometry geometry, Map map) {
        C65054Vlt.A14(map);
        return geoJsonFeature(geometry, map, null);
    }

    public static final GeoJsonObject geoJsonObject(Geometry geometry) {
        C65054Vlt.A13(geometry);
        GeoJsonObject geoJsonObject = new GeoJsonObject(GeoJsonObjectType.GEOMETRY);
        geoJsonObject.geometry = geometry;
        return geoJsonObject;
    }
}
