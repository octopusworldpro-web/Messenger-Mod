package X;

import com.facebook.location.platform.api.Location;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.meta.hatch.maps.model.HatchMapCoordinate;
import com.meta.hatch.maps.model.HatchMapPlace;
import com.meta.hatch.model.HatchTextEntitySegment;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.ui.chat.protocol.HatchPlaceEntityJson;
import com.meta.hatch.ui.chat.protocol.ShoppingProductEntityJson;
import com.meta.hatch.ui.chat.protocol.TextEntitySegmentJson;
import com.meta.hatch.ui.chat.protocol.TextEntitySegmentOneofJson;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonNull;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FRX {
    public static final List A00 = Arrays.asList("place_id", "display_name", Location.LATITUDE, "longitude", "category");
    public static final java.util.Set A01;

    static {
        java.util.Set synchronizedSet = Collections.synchronizedSet(AnonymousClass001.A15());
        C65054Vlt.A0r(synchronizedSet);
        A01 = synchronizedSet;
    }

    public static final String A00(JsonElement jsonElement) {
        if (jsonElement instanceof JsonNull) {
            return StrictModeDI.empty;
        }
        if (jsonElement instanceof JsonObject) {
            return "object";
        }
        if (jsonElement instanceof JsonArray) {
            return "array";
        }
        if (jsonElement instanceof JsonPrimitive) {
            return ((JsonPrimitive) jsonElement).A01() ? "string" : "literal";
        }
        throw AbstractC213519w.A1A();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001e, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r1.A00()) != false) goto L12;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.04R] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A01(JsonElement jsonElement) {
        JsonArray jsonArray;
        JsonArray jsonArray2;
        Object A1C;
        Object A1C2;
        Double d;
        Double d2;
        String A0y;
        if (jsonElement != null && !(jsonElement instanceof JsonNull)) {
            boolean z = jsonElement instanceof JsonPrimitive;
            if (z) {
                JsonPrimitive jsonPrimitive = (JsonPrimitive) jsonElement;
                if (jsonPrimitive.A01()) {
                }
            }
            if (jsonElement instanceof JsonArray) {
                jsonArray = (JsonArray) jsonElement;
            } else {
                if (z) {
                    JsonPrimitive jsonPrimitive2 = (JsonPrimitive) jsonElement;
                    if (jsonPrimitive2.A01()) {
                        try {
                            JsonElement A04 = AbstractC75322aPT.A00.A04(jsonPrimitive2.A00());
                            jsonArray2 = A04 instanceof JsonArray ? (JsonArray) A04 : null;
                        } catch (Throwable th) {
                            jsonArray2 = AbstractC213519w.A1C(th);
                        }
                        jsonArray = jsonArray2 instanceof C04R ? null : jsonArray2;
                    }
                }
            }
            if (jsonArray == null) {
                return Collections.singletonList(new HatchTextEntitySegment(null, null, null));
            }
            ArrayList A0w = AbstractC213719y.A0w(jsonArray);
            Iterator it = jsonArray.iterator();
            while (it.hasNext()) {
                JsonElement A1J = AbstractC27618Dvy.A1J(it);
                try {
                    C32Z c32z = AbstractC75322aPT.A00;
                    TextEntitySegmentOneofJson textEntitySegmentOneofJson = ((TextEntitySegmentJson) c32z.A01(GJ7.A00, A1J)).A00;
                    if (textEntitySegmentOneofJson == null) {
                        A1C = new HatchTextEntitySegment(null, null, null);
                    } else {
                        JsonElement jsonElement2 = textEntitySegmentOneofJson.A02;
                        HatchMapPlace hatchMapPlace = null;
                        if (jsonElement2 == null || (jsonElement2 instanceof JsonNull)) {
                            jsonElement2 = null;
                        } else if (textEntitySegmentOneofJson.A01 != null || textEntitySegmentOneofJson.A00 != null) {
                            A1C = new HatchTextEntitySegment(null, null, null);
                        }
                        String str = textEntitySegmentOneofJson.A01;
                        ShoppingProductEntityJson shoppingProductEntityJson = textEntitySegmentOneofJson.A00;
                        ShoppingResultProduct A002 = shoppingProductEntityJson != null ? shoppingProductEntityJson.A00() : null;
                        if (jsonElement2 != null) {
                            try {
                                A1C2 = (HatchPlaceEntityJson) c32z.A01(GIz.A00, jsonElement2);
                            } catch (Throwable th2) {
                                A1C2 = AbstractC213519w.A1C(th2);
                            }
                            hatchMapPlace = null;
                            if (A1C2 instanceof C04R) {
                                A1C2 = null;
                            }
                            HatchPlaceEntityJson hatchPlaceEntityJson = (HatchPlaceEntityJson) A1C2;
                            if (hatchPlaceEntityJson != null) {
                                String str2 = hatchPlaceEntityJson.A04;
                                int length = str2.length();
                                String str3 = null;
                                if (1 <= length && length < 21) {
                                    int i = 0;
                                    while (true) {
                                        if (i < str2.length()) {
                                            char charAt = str2.charAt(i);
                                            if ('0' > charAt || charAt >= ':') {
                                                break;
                                            }
                                            i++;
                                        } else {
                                            String A0y2 = C5NA.A0y(hatchPlaceEntityJson.A03);
                                            if (A0y2.length() != 0 && (d = hatchPlaceEntityJson.A00) != null) {
                                                double doubleValue = d.doubleValue();
                                                if (-90.0d <= doubleValue && doubleValue <= 90.0d && (d2 = hatchPlaceEntityJson.A01) != null) {
                                                    double doubleValue2 = d2.doubleValue();
                                                    if (-180.0d <= doubleValue2 && doubleValue2 <= 180.0d) {
                                                        HatchMapCoordinate hatchMapCoordinate = new HatchMapCoordinate();
                                                        hatchMapCoordinate.A00 = doubleValue;
                                                        hatchMapCoordinate.A01 = doubleValue2;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        String str4 = hatchPlaceEntityJson.A02;
                                                        if (str4 != null && (A0y = C5NA.A0y(str4)) != null && A0y.length() != 0) {
                                                            str3 = A0y;
                                                        }
                                                        hatchMapPlace = new HatchMapPlace();
                                                        hatchMapPlace.A02 = str2;
                                                        hatchMapPlace.A05 = str2;
                                                        hatchMapPlace.A03 = A0y2;
                                                        hatchMapPlace.A00 = hatchMapCoordinate;
                                                        hatchMapPlace.A01 = str3;
                                                        hatchMapPlace.A04 = null;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                hatchMapPlace = null;
                            }
                            String A0r = jsonElement2 instanceof JsonObject ? AbstractC65056Vlv.A0r(", ", "", "", A00, new C80150byl((JsonObject) jsonElement2, 15)) : A00(jsonElement2);
                            java.util.Set set = A01;
                            if (set.size() < 8 && set.add(A0r)) {
                                C15700sj.A0L("HatchPlaceEntityJson", "Failed to decode place entity payload %s", A0r);
                            }
                        }
                        A1C = new HatchTextEntitySegment(hatchMapPlace, A002, str);
                    }
                } catch (Throwable th3) {
                    A1C = AbstractC213519w.A1C(th3);
                }
                if (C0BS.A00(A1C) != null) {
                    A1C = new HatchTextEntitySegment(null, null, null);
                }
                A0w.add(A1C);
            }
            if (!A0w.isEmpty()) {
                return A0w;
            }
        }
        return null;
    }
}
