package com.meta.maps.fancypins;

import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23099Bah;
import X.AbstractC45133MnC;
import X.AbstractC65056Vlv;
import X.AbstractC81187cHr;
import X.AnonymousClass001;
import X.C0PJ;
import X.C31D;
import X.C65054Vlt;
import X.C92366faw;
import X.C92368fay;
import android.util.JsonReader;
import android.util.JsonToken;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.profilo.provider.qpl.QplEventsProvider;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.io.StringReader;
import java.nio.ByteBuffer;
import java.nio.charset.CharsetDecoder;
import java.nio.charset.CodingErrorAction;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes16.dex */
public abstract class FancyPinBlueprintKt {
    public static final int BLUEPRINT_SCHEMA_VERSION = 0;
    public static final long MAX_CLUSTER_MEMBER_COUNT = 4294967295L;

    public abstract /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[AnchorReference.values().length];
            try {
                AbstractC81187cHr.A1I(AnchorReference.PART, iArr, 1);
            } catch (NoSuchFieldError unused) {
            }
            try {
                AbstractC81187cHr.A1I(AnchorReference.PIN_CENTER, iArr, 2);
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[SizeConstraint.values().length];
            try {
                AbstractC81187cHr.A1I(SizeConstraint.FIXED, iArr2, 1);
            } catch (NoSuchFieldError unused3) {
            }
            try {
                AbstractC81187cHr.A1I(SizeConstraint.AUTO, iArr2, 2);
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    public static final JSONObject blueprintToJsonObject(String str, List list, List list2, String str2) {
        JSONObject put = AnonymousClass001.A1C().put("schemaVersion", 0).put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str).put("defaultVariantId", str2);
        JSONArray A12 = AbstractC23099Bah.A12();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A12.put(toJsonObject((FancyPinVariant) it.next()));
        }
        JSONObject put2 = put.put("variants", A12);
        JSONArray A122 = AbstractC23099Bah.A12();
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            A122.put(toJsonObject((FancyPinFallbackPolicy) it2.next()));
        }
        JSONObject put3 = put2.put("fallbackPolicies", A122);
        C65054Vlt.A0r(put3);
        return put3;
    }

    public static final FancyPinClusterBlueprint decodeClusterBlueprint(byte[] bArr) {
        JSONObject parseBlueprintJsonObject = parseBlueprintJsonObject(bArr);
        ParsedBlueprintFields parseBlueprintFields = parseBlueprintFields(parseBlueprintJsonObject);
        JSONArray optionalArray = optionalArray(parseBlueprintJsonObject, "variantSelectionRules");
        int length = optionalArray.length();
        ArrayList A12 = AnonymousClass001.A12(length);
        for (int i = 0; i < length; i++) {
            Object obj = optionalArray.get(i);
            if (!(obj instanceof JSONObject)) {
                throw AbstractC213719y.A0Z("Invalid FancyPin JSON field 'variantSelectionRules[", "]': expected object", i);
            }
            JSONObject jSONObject = (JSONObject) obj;
            A12.add(new FancyPinClusterVariantSelectionRule(requiredString(jSONObject, "variantId"), requiredUInt32(jSONObject, "minMemberCount"), optionalUInt32(jSONObject, "maxMemberCount")));
        }
        JSONArray optionalArray2 = optionalArray(parseBlueprintJsonObject, "variantRetentionPolicies");
        int length2 = optionalArray2.length();
        ArrayList A122 = AnonymousClass001.A12(length2);
        for (int i2 = 0; i2 < length2; i2++) {
            Object obj2 = optionalArray2.get(i2);
            if (!(obj2 instanceof JSONObject)) {
                throw AbstractC213719y.A0Z("Invalid FancyPin JSON field 'variantRetentionPolicies[", "]': expected object", i2);
            }
            JSONObject jSONObject2 = (JSONObject) obj2;
            String requiredString = requiredString(jSONObject2, "scope");
            FancyPinClusterRetentionScope fancyPinClusterRetentionScope = FancyPinClusterRetentionScope.PRESENTATION;
            if (!requiredString.equals(fancyPinClusterRetentionScope.getJsonValue$xplat_maps_sdk_packages_fancypins_fancypins_kotlin())) {
                throw AbstractC213719y.A0a("Invalid FancyPin JSON field 'scope': unknown retention scope '", requiredString, "'");
            }
            A122.add(new FancyPinClusterVariantRetentionPolicy(requiredString(jSONObject2, "variantId"), fancyPinClusterRetentionScope));
        }
        validateBlueprintStructure(parseBlueprintFields.id, parseBlueprintFields.variants, parseBlueprintFields.fallbackPolicies, parseBlueprintFields.defaultVariantId);
        List list = parseBlueprintFields.variants;
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A15.add(((FancyPinVariant) it.next()).id);
        }
        validateClusterVariantSelectionRules(A12, A15);
        validateClusterVariantRetentionPolicies(A122, A15);
        return new FancyPinClusterBlueprint(parseBlueprintFields.id, parseBlueprintFields.variants, parseBlueprintFields.fallbackPolicies, parseBlueprintFields.defaultVariantId, A12, A122);
    }

    public static final FancyPinBlueprint decodeSourceBlueprint(byte[] bArr) {
        ParsedBlueprintFields parseBlueprintFields = parseBlueprintFields(parseBlueprintJsonObject(bArr));
        validateBlueprintStructure(parseBlueprintFields.id, parseBlueprintFields.variants, parseBlueprintFields.fallbackPolicies, parseBlueprintFields.defaultVariantId);
        return new FancyPinBlueprint(parseBlueprintFields.id, parseBlueprintFields.variants, parseBlueprintFields.fallbackPolicies, parseBlueprintFields.defaultVariantId);
    }

    public static final boolean isFinite(RectInsets rectInsets) {
        return Math.abs(rectInsets.top) <= Double.MAX_VALUE && Math.abs(rectInsets.left) <= Double.MAX_VALUE && Math.abs(rectInsets.bottom) <= Double.MAX_VALUE && Math.abs(rectInsets.right) <= Double.MAX_VALUE;
    }

    public static final boolean isJsonHexDigit(char c) {
        if ('0' > c) {
            return false;
        }
        if (c < ':') {
            return true;
        }
        if ('A' > c) {
            return false;
        }
        if (c >= 'G') {
            return 'a' <= c && c < 'g';
        }
        return true;
    }

    public static final Object jsonValue(double d) {
        return Double.isInfinite(d) ? "Infinity" : Double.valueOf(d);
    }

    public static final List mapObjects(JSONArray jSONArray, String str, Function1 function1) {
        int length = jSONArray.length();
        ArrayList A12 = AnonymousClass001.A12(length);
        for (int i = 0; i < length; i++) {
            Object obj = jSONArray.get(i);
            if (!(obj instanceof JSONObject)) {
                throw AnonymousClass001.A0P(C0PJ.A0L(i, "Invalid FancyPin JSON field '", str, "[", "]': expected object"));
            }
            A12.add(function1.invoke(obj));
        }
        return A12;
    }

    public static final List mapStrings(JSONArray jSONArray, String str) {
        int length = jSONArray.length();
        ArrayList A12 = AnonymousClass001.A12(length);
        for (int i = 0; i < length; i++) {
            Object obj = jSONArray.get(i);
            if (!(obj instanceof String)) {
                throw AnonymousClass001.A0P(C0PJ.A0L(i, "Invalid FancyPin JSON field '", str, "[", "]': expected string"));
            }
            A12.add(obj);
        }
        return A12;
    }

    public static final JSONArray optionalArray(JSONObject jSONObject, String str) {
        if (!jSONObject.has(str) || jSONObject.isNull(str)) {
            return AbstractC23099Bah.A12();
        }
        Object obj = jSONObject.get(str);
        if (obj instanceof JSONArray) {
            return (JSONArray) obj;
        }
        throw AbstractC213719y.A0a("Invalid FancyPin JSON field '", str, "': expected array");
    }

    public static final boolean optionalBoolean(JSONObject jSONObject, String str, boolean z) {
        if (!jSONObject.has(str) || jSONObject.isNull(str)) {
            return z;
        }
        Object obj = jSONObject.get(str);
        if (obj instanceof Boolean) {
            return AnonymousClass001.A1T(obj);
        }
        throw AbstractC213719y.A0a("Invalid FancyPin JSON field '", str, "': expected boolean");
    }

    public static final JSONObject optionalObject(JSONObject jSONObject, String str) {
        if (!jSONObject.has(str) || jSONObject.isNull(str)) {
            return null;
        }
        Object obj = jSONObject.get(str);
        if (obj instanceof JSONObject) {
            return (JSONObject) obj;
        }
        throw AbstractC213719y.A0a("Invalid FancyPin JSON field '", str, "': expected object");
    }

    public static final String optionalString(JSONObject jSONObject, String str) {
        if (!jSONObject.has(str) || jSONObject.isNull(str)) {
            return null;
        }
        Object obj = jSONObject.get(str);
        if (obj instanceof String) {
            return (String) obj;
        }
        throw AbstractC213719y.A0a("Invalid FancyPin JSON field '", str, "': expected string");
    }

    public static final Map optionalStringMap(JSONObject jSONObject, String str) {
        if (!jSONObject.has(str) || jSONObject.isNull(str)) {
            return C92366faw.A00;
        }
        Object obj = jSONObject.get(str);
        if (!(obj instanceof JSONObject)) {
            throw AbstractC213719y.A0a("Invalid FancyPin JSON field '", str, "': expected object");
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        JSONObject jSONObject2 = (JSONObject) obj;
        Iterator<String> keys = jSONObject2.keys();
        while (keys.hasNext()) {
            String A0p = AnonymousClass001.A0p(keys);
            Object obj2 = jSONObject2.get(A0p);
            if (!(obj2 instanceof String)) {
                throw AbstractC213719y.A0a("Invalid FancyPin JSON field 'style.", A0p, "': expected string");
            }
            A11.put(A0p, obj2);
        }
        return A11;
    }

    public static final int optionalUInt16(JSONObject jSONObject, String str) {
        if (!jSONObject.has(str) || jSONObject.isNull(str)) {
            return 0;
        }
        return (int) requiredInteger(jSONObject, str, 0L, QplEventsProvider.ACTION_ID_MASK);
    }

    public static final Long optionalUInt32(JSONObject jSONObject, String str) {
        if (!jSONObject.has(str) || jSONObject.isNull(str)) {
            return null;
        }
        return Long.valueOf(requiredUInt32(jSONObject, str));
    }

    public static final ParsedBlueprintFields parseBlueprintFields(JSONObject jSONObject) {
        long requiredInteger = requiredInteger(jSONObject, "schemaVersion", -2147483648L, 2147483647L);
        if (requiredInteger != 0) {
            throw AbstractC166118Or.A0h("Unsupported FancyPin blueprint schema version ", requiredInteger);
        }
        String requiredString = requiredString(jSONObject, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        JSONArray requiredArray = requiredArray(jSONObject, "variants");
        int length = requiredArray.length();
        ArrayList A12 = AnonymousClass001.A12(length);
        for (int i = 0; i < length; i++) {
            Object obj = requiredArray.get(i);
            if (!(obj instanceof JSONObject)) {
                throw AbstractC213719y.A0Z("Invalid FancyPin JSON field 'variants[", "]': expected object", i);
            }
            JSONObject jSONObject2 = (JSONObject) obj;
            String requiredString2 = requiredString(jSONObject2, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
            JSONArray requiredArray2 = requiredArray(jSONObject2, "parts");
            int length2 = requiredArray2.length();
            ArrayList A122 = AnonymousClass001.A12(length2);
            for (int i2 = 0; i2 < length2; i2++) {
                Object obj2 = requiredArray2.get(i2);
                if (!(obj2 instanceof JSONObject)) {
                    throw AbstractC213719y.A0Z("Invalid FancyPin JSON field 'parts[", "]': expected object", i2);
                }
                A122.add(parsePart((JSONObject) obj2));
            }
            A12.add(new FancyPinVariant(requiredString2, A122));
        }
        JSONArray optionalArray = optionalArray(jSONObject, "fallbackPolicies");
        int length3 = optionalArray.length();
        ArrayList A123 = AnonymousClass001.A12(length3);
        for (int i3 = 0; i3 < length3; i3++) {
            Object obj3 = optionalArray.get(i3);
            if (!(obj3 instanceof JSONObject)) {
                throw AbstractC213719y.A0Z("Invalid FancyPin JSON field 'fallbackPolicies[", "]': expected object", i3);
            }
            JSONObject jSONObject3 = (JSONObject) obj3;
            A123.add(new FancyPinFallbackPolicy(requiredString(jSONObject3, "targetVariantId"), mapStrings(requiredArray(jSONObject3, "fallbacks"), "fallbacks")));
        }
        return new ParsedBlueprintFields(requiredString, A12, A123, requiredString(jSONObject, "defaultVariantId"));
    }

    public static final JSONObject parseBlueprintJsonObject(byte[] bArr) {
        try {
            CharsetDecoder newDecoder = C31D.A05.newDecoder();
            CodingErrorAction codingErrorAction = CodingErrorAction.REPORT;
            String A0u = AbstractC213519w.A0u(newDecoder.onMalformedInput(codingErrorAction).onUnmappableCharacter(codingErrorAction).decode(ByteBuffer.wrap(bArr)));
            validateJsonStringSyntax(A0u);
            JsonReader jsonReader = new JsonReader(new StringReader(A0u));
            try {
                jsonReader.setLenient(false);
                jsonReader.skipValue();
                if (jsonReader.peek() != JsonToken.END_DOCUMENT) {
                    throw AnonymousClass001.A0P("Invalid FancyPin blueprint JSON: trailing input");
                }
                jsonReader.close();
                return AbstractC213519w.A1G(A0u);
            } finally {
            }
        } catch (Exception e) {
            throw new IllegalArgumentException("Invalid FancyPin blueprint JSON object", e);
        }
    }

    public static final LayoutAnchor parseLayoutAnchor(JSONObject jSONObject) {
        Object obj;
        Object obj2;
        Object obj3;
        String requiredString = requiredString(jSONObject, "reference");
        Iterator<E> it = AnchorReference.getEntries().iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                obj2 = null;
                break;
            }
            obj2 = it.next();
            if (C65054Vlt.areEqual(((AnchorReference) obj2).getJsonValue$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(), requiredString)) {
                break;
            }
        }
        AnchorReference anchorReference = (AnchorReference) obj2;
        if (anchorReference == null) {
            throw AnonymousClass001.A0P("Invalid FancyPin JSON field 'reference': expected pinCenter or part");
        }
        String requiredString2 = requiredString(jSONObject, "attachTo");
        String requiredString3 = requiredString(jSONObject, "attachFrom");
        Iterator<E> it2 = LayoutGridPoint.getEntries().iterator();
        while (true) {
            if (!it2.hasNext()) {
                obj3 = null;
                break;
            }
            obj3 = it2.next();
            if (C65054Vlt.areEqual(((LayoutGridPoint) obj3).getJsonValue$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(), requiredString2)) {
                break;
            }
        }
        LayoutGridPoint layoutGridPoint = (LayoutGridPoint) obj3;
        if (layoutGridPoint == null) {
            layoutGridPoint = LayoutGridPoint.CENTER;
        }
        Iterator<E> it3 = LayoutGridPoint.getEntries().iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next = it3.next();
            if (C65054Vlt.areEqual(((LayoutGridPoint) next).getJsonValue$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(), requiredString3)) {
                obj = next;
                break;
            }
        }
        LayoutGridPoint layoutGridPoint2 = (LayoutGridPoint) obj;
        if (layoutGridPoint2 == null) {
            layoutGridPoint2 = LayoutGridPoint.CENTER;
        }
        return new LayoutAnchor(anchorReference, requiredNumber(jSONObject, "xOffset"), requiredNumber(jSONObject, "yOffset"), optionalString(jSONObject, "targetPartId"), layoutGridPoint, layoutGridPoint2);
    }

    public static final LayoutSize parseLayoutSize(JSONObject jSONObject) {
        Object obj;
        String requiredString = requiredString(jSONObject, "constraint");
        Iterator<E> it = SizeConstraint.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (C65054Vlt.areEqual(((SizeConstraint) obj).getJsonValue$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(), requiredString)) {
                break;
            }
        }
        SizeConstraint sizeConstraint = (SizeConstraint) obj;
        if (sizeConstraint != null) {
            return new LayoutSize(sizeConstraint, requiredSizeValue(jSONObject, Property.ICON_TEXT_FIT_WIDTH), requiredSizeValue(jSONObject, Property.ICON_TEXT_FIT_HEIGHT));
        }
        throw AnonymousClass001.A0P("Invalid FancyPin JSON field 'constraint': expected fixed or auto");
    }

    public static final FancyPinPart parsePart(JSONObject jSONObject) {
        FancyPinClusteringPolicy fancyPinClusteringPolicy;
        String requiredString = requiredString(jSONObject, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        LayoutSize parseLayoutSize = parseLayoutSize(requiredObject(jSONObject, "size"));
        JSONArray requiredArray = requiredArray(jSONObject, "placements");
        int length = requiredArray.length();
        ArrayList A12 = AnonymousClass001.A12(length);
        for (int i = 0; i < length; i++) {
            Object obj = requiredArray.get(i);
            if (!(obj instanceof JSONObject)) {
                throw AbstractC213719y.A0Z("Invalid FancyPin JSON field 'placements[", "]': expected object", i);
            }
            JSONObject jSONObject2 = (JSONObject) obj;
            A12.add(new FancyPinPlacement(parseLayoutAnchor(requiredObject(jSONObject2, "anchor")), (int) requiredInteger(jSONObject2, "cost", -2147483648L, 2147483647L), optionalString(jSONObject2, "key")));
        }
        Map optionalStringMap = optionalStringMap(jSONObject, "style");
        int optionalUInt16 = optionalUInt16(jSONObject, "rank");
        String optionalString = optionalString(jSONObject, "dependsOn");
        JSONObject optionalObject = optionalObject(jSONObject, "collisionInsets");
        RectInsets parseRectInsets = optionalObject != null ? parseRectInsets(optionalObject) : RectInsets.ZERO;
        JSONObject optionalObject2 = optionalObject(jSONObject, "overlapInsets");
        RectInsets parseRectInsets2 = optionalObject2 != null ? parseRectInsets(optionalObject2) : null;
        boolean optionalBoolean = optionalBoolean(jSONObject, "alwaysVisible", false);
        boolean optionalBoolean2 = optionalBoolean(jSONObject, "occupiesSpace", true);
        JSONObject optionalObject3 = optionalObject(jSONObject, "clustering");
        if (optionalObject3 != null) {
            String requiredString2 = requiredString(optionalObject3, "group");
            String requiredString3 = requiredString(optionalObject3, "clusterBlueprintId");
            JSONObject optionalObject4 = optionalObject(optionalObject3, "joinInsets");
            fancyPinClusteringPolicy = new FancyPinClusteringPolicy(requiredString2, requiredString3, optionalObject4 != null ? parseRectInsets(optionalObject4) : null);
        } else {
            fancyPinClusteringPolicy = null;
        }
        return new FancyPinPart(requiredString, parseLayoutSize, A12, optionalStringMap, optionalUInt16, optionalString, parseRectInsets, parseRectInsets2, optionalBoolean, optionalBoolean2, fancyPinClusteringPolicy, null);
    }

    public static final RectInsets parseRectInsets(JSONObject jSONObject) {
        return new RectInsets(requiredNumber(jSONObject, "top"), requiredNumber(jSONObject, "left"), requiredNumber(jSONObject, "bottom"), requiredNumber(jSONObject, "right"));
    }

    public static final JSONArray requiredArray(JSONObject jSONObject, String str) {
        Object requiredValue = requiredValue(jSONObject, str);
        if (requiredValue instanceof JSONArray) {
            return (JSONArray) requiredValue;
        }
        throw AbstractC213719y.A0a("Invalid FancyPin JSON field '", str, "': expected array");
    }

    public static final long requiredInteger(JSONObject jSONObject, String str, long j, long j2) {
        Object requiredValue = requiredValue(jSONObject, str);
        if (!(requiredValue instanceof Byte) && !(requiredValue instanceof Short) && !(requiredValue instanceof Integer) && !(requiredValue instanceof Long)) {
            throw AbstractC213719y.A0a("Invalid FancyPin JSON field '", str, "': expected integer");
        }
        long A04 = AnonymousClass001.A04(requiredValue);
        if (j > A04 || A04 > j2) {
            throw AbstractC213719y.A0a("Invalid FancyPin JSON field '", str, "': integer is out of range");
        }
        return A04;
    }

    public static final double requiredNumber(JSONObject jSONObject, String str) {
        Object requiredValue = requiredValue(jSONObject, str);
        if (requiredValue instanceof Number) {
            return AbstractC213519w.A00(requiredValue);
        }
        throw AbstractC213719y.A0a("Invalid FancyPin JSON field '", str, "': expected number");
    }

    public static final JSONObject requiredObject(JSONObject jSONObject, String str) {
        Object requiredValue = requiredValue(jSONObject, str);
        if (requiredValue instanceof JSONObject) {
            return (JSONObject) requiredValue;
        }
        throw AbstractC213719y.A0a("Invalid FancyPin JSON field '", str, "': expected object");
    }

    public static final double requiredSizeValue(JSONObject jSONObject, String str) {
        Object requiredValue = requiredValue(jSONObject, str);
        if (requiredValue.equals("Infinity")) {
            return Double.POSITIVE_INFINITY;
        }
        if (requiredValue instanceof Number) {
            return AbstractC213519w.A00(requiredValue);
        }
        throw AbstractC213719y.A0a("Invalid FancyPin JSON field '", str, "': expected number or Infinity");
    }

    public static final String requiredString(JSONObject jSONObject, String str) {
        Object requiredValue = requiredValue(jSONObject, str);
        if (requiredValue instanceof String) {
            return (String) requiredValue;
        }
        throw AbstractC213719y.A0a("Invalid FancyPin JSON field '", str, "': expected string");
    }

    public static final long requiredUInt32(JSONObject jSONObject, String str) {
        return requiredInteger(jSONObject, str, 0L, 4294967295L);
    }

    public static final Object requiredValue(JSONObject jSONObject, String str) {
        if (!jSONObject.has(str) || jSONObject.isNull(str)) {
            throw AbstractC213719y.A0a("Missing FancyPin JSON field '", str, "'");
        }
        Object obj = jSONObject.get(str);
        C65054Vlt.A0r(obj);
        return obj;
    }

    public static final void validateBlueprintStructure(String str, List list, List list2, String str2) {
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A15.add(((FancyPinVariant) it.next()).id);
        }
        if (A15.size() != list.size()) {
            throw AbstractC213719y.A0a("Duplicate variant id in blueprint '", str, "'");
        }
        if (!A15.contains(str2)) {
            throw AbstractC213719y.A0b("Unknown defaultVariantId '", str2, "' in blueprint '", str, "'");
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            validateVariant((FancyPinVariant) it2.next());
        }
        validateFallbackPolicies(list2, A15);
    }

    public static final void validateClusterVariantRetentionPolicies(List list, Set set) {
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            FancyPinClusterVariantRetentionPolicy fancyPinClusterVariantRetentionPolicy = (FancyPinClusterVariantRetentionPolicy) it.next();
            if (!set.contains(fancyPinClusterVariantRetentionPolicy.variantId)) {
                throw AbstractC213719y.A0a("Cluster variant retention policy references unknown variant '", fancyPinClusterVariantRetentionPolicy.variantId, "'");
            }
            if (!A15.add(fancyPinClusterVariantRetentionPolicy.variantId)) {
                throw AbstractC213719y.A0a("Cluster variant retention policy repeats variant '", fancyPinClusterVariantRetentionPolicy.variantId, "'");
            }
        }
    }

    public static final void validateClusterVariantSelectionRules(List list, Set set) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            FancyPinClusterVariantSelectionRule fancyPinClusterVariantSelectionRule = (FancyPinClusterVariantSelectionRule) it.next();
            if (!set.contains(fancyPinClusterVariantSelectionRule.variantId)) {
                throw AbstractC213719y.A0a("Cluster variant selection rule references unknown variant '", fancyPinClusterVariantSelectionRule.variantId, "'");
            }
            long j = fancyPinClusterVariantSelectionRule.minMemberCount;
            if (1 > j || j >= MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) {
                throw AbstractC213719y.A0a("Cluster variant selection rule for '", fancyPinClusterVariantSelectionRule.variantId, "' has invalid minMemberCount");
            }
            Long l = fancyPinClusterVariantSelectionRule.maxMemberCount;
            if (l != null) {
                long longValue = l.longValue();
                if (j > longValue || longValue >= MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) {
                    throw AbstractC213719y.A0a("Cluster variant selection rule for '", fancyPinClusterVariantSelectionRule.variantId, "' has invalid maxMemberCount");
                }
            }
        }
        int size = list.size();
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            int size2 = list.size();
            for (int i3 = i2; i3 < size2; i3++) {
                FancyPinClusterVariantSelectionRule fancyPinClusterVariantSelectionRule2 = (FancyPinClusterVariantSelectionRule) list.get(i);
                FancyPinClusterVariantSelectionRule fancyPinClusterVariantSelectionRule3 = (FancyPinClusterVariantSelectionRule) list.get(i3);
                Long l2 = fancyPinClusterVariantSelectionRule2.maxMemberCount;
                long longValue2 = l2 != null ? l2.longValue() : 4294967295L;
                Long l3 = fancyPinClusterVariantSelectionRule3.maxMemberCount;
                if (fancyPinClusterVariantSelectionRule2.minMemberCount <= (l3 != null ? l3.longValue() : 4294967295L) && fancyPinClusterVariantSelectionRule3.minMemberCount <= longValue2) {
                    throw AnonymousClass001.A0P("Cluster variant selection rules must not overlap");
                }
            }
            i = i2;
        }
    }

    public static final void validateFallbackPolicies(List list, Set set) {
        HashMap A14 = AnonymousClass001.A14();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            FancyPinFallbackPolicy fancyPinFallbackPolicy = (FancyPinFallbackPolicy) it.next();
            boolean contains = set.contains(fancyPinFallbackPolicy.targetVariantId);
            String str = fancyPinFallbackPolicy.targetVariantId;
            if (!contains) {
                throw AbstractC213719y.A0a("Fallback policy targets unknown variant '", str, "'");
            }
            if (A14.put(str, fancyPinFallbackPolicy.fallbacks) != null) {
                throw AbstractC213719y.A0a("Duplicate fallback policy for variant '", fancyPinFallbackPolicy.targetVariantId, "'");
            }
            if (AbstractC65056Vlv.A1K(fancyPinFallbackPolicy.fallbacks).size() != fancyPinFallbackPolicy.fallbacks.size()) {
                throw AbstractC213719y.A0a("Fallback policy for '", fancyPinFallbackPolicy.targetVariantId, "' contains duplicates");
            }
            Iterator it2 = fancyPinFallbackPolicy.fallbacks.iterator();
            while (it2.hasNext()) {
                String A0p = AnonymousClass001.A0p(it2);
                if (!set.contains(A0p) || C65054Vlt.areEqual(A0p, fancyPinFallbackPolicy.targetVariantId)) {
                    throw AbstractC213719y.A0b("Fallback policy for '", fancyPinFallbackPolicy.targetVariantId, "' references invalid variant '", A0p, "'");
                }
            }
        }
        HashSet A15 = AnonymousClass001.A15();
        HashSet A152 = AnonymousClass001.A15();
        Iterator it3 = AbstractC45133MnC.A15(A14).iterator();
        while (it3.hasNext()) {
            validateFallbackPolicies$visit(A152, A15, A14, AnonymousClass001.A0p(it3));
        }
    }

    public static final void validateFallbackPolicies$visit(HashSet hashSet, HashSet hashSet2, HashMap hashMap, String str) {
        if (hashSet.contains(str)) {
            return;
        }
        if (!hashSet2.add(str)) {
            throw AbstractC213719y.A0a("Fallback graph contains a cycle involving '", str, "'");
        }
        List A17 = AbstractC166108Oq.A17(str, hashMap);
        if (A17 == null) {
            A17 = C92368fay.A00;
        }
        Iterator it = A17.iterator();
        while (it.hasNext()) {
            validateFallbackPolicies$visit(hashSet, hashSet2, hashMap, AnonymousClass001.A0p(it));
        }
        hashSet2.remove(str);
        hashSet.add(str);
    }

    public static final void validateJsonStringSyntax(String str) {
        int i = 0;
        boolean z = false;
        while (true) {
            int length = str.length();
            if (i >= length) {
                if (z) {
                    throw AnonymousClass001.A0P("Invalid FancyPin blueprint unterminated JSON string");
                }
                return;
            }
            char charAt = str.charAt(i);
            if (z) {
                if (charAt == '\"') {
                    z = false;
                } else if (charAt == '\\') {
                    int i2 = i + 1;
                    if (i2 >= length) {
                        throw AnonymousClass001.A0P("Invalid FancyPin blueprint JSON escape");
                    }
                    char charAt2 = str.charAt(i2);
                    if (charAt2 != '\"' && charAt2 != '/' && charAt2 != '\\' && charAt2 != 'b' && charAt2 != 'f' && charAt2 != 'n' && charAt2 != 'r' && charAt2 != 't') {
                        if (charAt2 != 'u') {
                            throw AnonymousClass001.A0P("Invalid FancyPin blueprint JSON escape");
                        }
                        i += 5;
                        if (i >= length) {
                            throw AnonymousClass001.A0P("Invalid FancyPin blueprint Unicode escape");
                        }
                        int i3 = 0;
                        while (isJsonHexDigit(str.charAt(i2 + i3 + 1))) {
                            i3++;
                            if (i3 < 4) {
                            }
                        }
                        throw AnonymousClass001.A0P("Invalid FancyPin blueprint Unicode escape");
                    }
                    i = i2;
                } else if (charAt < ' ') {
                    throw AnonymousClass001.A0P("Invalid FancyPin blueprint JSON control character");
                }
            } else if (charAt == '\"') {
                z = true;
            }
            i++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0022, code lost:
    
        if (r3 < 0.0d) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0026, code lost:
    
        if (r5 < 0.0d) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0028, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0040, code lost:
    
        if (java.lang.Math.abs(r5) <= Double.MAX_VALUE) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001c, code lost:
    
        if (java.lang.Double.isNaN(r5) == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void validateSize(FancyPinPart fancyPinPart, String str) {
        double d;
        double d2;
        LayoutSize layoutSize = fancyPinPart.size;
        int ordinal = layoutSize.constraint.ordinal();
        if (ordinal == 0) {
            d = layoutSize.width;
            if (Math.abs(d) <= Double.MAX_VALUE) {
                d2 = layoutSize.height;
            }
            throw AbstractC213719y.A0b("Part '", fancyPinPart.id, "' in variant '", str, "' has an invalid size");
        }
        if (ordinal != 1) {
            throw AbstractC213519w.A1A();
        }
        d = layoutSize.width;
        if (!Double.isNaN(d)) {
            d2 = layoutSize.height;
        }
        throw AbstractC213719y.A0b("Part '", fancyPinPart.id, "' in variant '", str, "' has an invalid size");
    }

    public static final void validateVariant(FancyPinVariant fancyPinVariant) {
        List list = fancyPinVariant.parts;
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A15.add(((FancyPinPart) it.next()).id);
        }
        if (A15.size() != fancyPinVariant.parts.size()) {
            throw AbstractC213719y.A0a("Duplicate part id in variant '", fancyPinVariant.id, "'");
        }
        for (FancyPinPart fancyPinPart : fancyPinVariant.parts) {
            int i = fancyPinPart.rank;
            if (i < 0 || i >= 65536) {
                throw AbstractC213719y.A0a("Part '", fancyPinPart.id, "' rank is out of range");
            }
            validateSize(fancyPinPart, fancyPinVariant.id);
            if (fancyPinPart.placements.isEmpty()) {
                throw AbstractC213719y.A0b("Part '", fancyPinPart.id, "' in variant '", fancyPinVariant.id, "' must declare at least one placement");
            }
            String str = fancyPinPart.dependsOn;
            if (str != null && (str.equals(fancyPinPart.id) || !A15.contains(str))) {
                throw AnonymousClass001.A0P(C0PJ.A1I("Part '", fancyPinPart.id, "' in variant '", fancyPinVariant.id, "' has invalid dependency '", str, "'"));
            }
            Iterator it2 = fancyPinPart.placements.iterator();
            while (it2.hasNext()) {
                LayoutAnchor layoutAnchor = ((FancyPinPlacement) it2.next()).anchor;
                String str2 = layoutAnchor.targetPartId;
                int ordinal = layoutAnchor.reference.ordinal();
                if (ordinal != 1) {
                    if (ordinal != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    if (str2 != null) {
                        throw AbstractC213719y.A0b("Part '", fancyPinPart.id, "' in variant '", fancyPinVariant.id, "' has a pin anchor with targetPartId");
                    }
                } else if (str2 == null || str2.equals(fancyPinPart.id) || !A15.contains(str2)) {
                    throw AbstractC213719y.A0b("Part '", fancyPinPart.id, "' in variant '", fancyPinVariant.id, "' has an invalid part anchor");
                }
            }
            if (!isFinite(fancyPinPart.collisionInsets)) {
                throw AbstractC213719y.A0b("Part '", fancyPinPart.id, "' in variant '", fancyPinVariant.id, "' must have finite collisionInsets");
            }
            FancyPinClusteringPolicy fancyPinClusteringPolicy = fancyPinPart.clustering;
            if (fancyPinClusteringPolicy != null) {
                if (!fancyPinPart.occupiesSpace) {
                    throw AbstractC213719y.A0a("Part '", fancyPinPart.id, "' cannot cluster without occupying space");
                }
                if (fancyPinClusteringPolicy.group.length() <= 0) {
                    throw AbstractC213719y.A0a("Part '", fancyPinPart.id, "' has an empty clustering group");
                }
                if (fancyPinClusteringPolicy.clusterBlueprintId.length() <= 0) {
                    throw AbstractC213719y.A0a("Part '", fancyPinPart.id, "' has an empty clusterBlueprintId");
                }
                RectInsets rectInsets = fancyPinClusteringPolicy.joinInsets;
                if (rectInsets != null && !isFinite(rectInsets)) {
                    throw AbstractC213719y.A0a("Part '", fancyPinPart.id, "' must have finite clustering joinInsets");
                }
            }
        }
    }

    public static final JSONObject toJsonObject(FancyPinClusteringPolicy fancyPinClusteringPolicy) {
        JSONObject put = AnonymousClass001.A1C().put("group", fancyPinClusteringPolicy.group).put("clusterBlueprintId", fancyPinClusteringPolicy.clusterBlueprintId);
        RectInsets rectInsets = fancyPinClusteringPolicy.joinInsets;
        if (rectInsets != null) {
            put.put("joinInsets", toJsonObject(rectInsets));
        }
        C65054Vlt.A0r(put);
        return put;
    }

    public static final JSONObject toJsonObject(FancyPinPlacement fancyPinPlacement) {
        JSONObject put = AnonymousClass001.A1C().put("anchor", toJsonObject(fancyPinPlacement.anchor)).put("cost", fancyPinPlacement.cost);
        String str = fancyPinPlacement.key;
        if (str != null) {
            put.put("key", str);
        }
        C65054Vlt.A0r(put);
        return put;
    }

    public static final JSONObject toJsonObject(FancyPinClusterVariantSelectionRule fancyPinClusterVariantSelectionRule) {
        JSONObject put = AnonymousClass001.A1C().put("variantId", fancyPinClusterVariantSelectionRule.variantId).put("minMemberCount", fancyPinClusterVariantSelectionRule.minMemberCount);
        Long l = fancyPinClusterVariantSelectionRule.maxMemberCount;
        if (l != null) {
            put.put("maxMemberCount", l.longValue());
        }
        C65054Vlt.A0r(put);
        return put;
    }

    public static final JSONObject toJsonObject(LayoutAnchor layoutAnchor) {
        JSONObject put = AnonymousClass001.A1C().put("reference", layoutAnchor.reference.getJsonValue$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()).put("xOffset", layoutAnchor.xOffset).put("yOffset", layoutAnchor.yOffset);
        Object obj = layoutAnchor.targetPartId;
        if (obj == null) {
            obj = JSONObject.NULL;
        }
        JSONObject put2 = put.put("targetPartId", obj).put("attachTo", layoutAnchor.attachTo.getJsonValue$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()).put("attachFrom", layoutAnchor.attachFrom.getJsonValue$xplat_maps_sdk_packages_fancypins_fancypins_kotlin());
        C65054Vlt.A0r(put2);
        return put2;
    }

    public static final JSONObject toJsonObject(LayoutSize layoutSize) {
        JSONObject put = AnonymousClass001.A1C().put("constraint", layoutSize.constraint.getJsonValue$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()).put(Property.ICON_TEXT_FIT_WIDTH, jsonValue(layoutSize.width)).put(Property.ICON_TEXT_FIT_HEIGHT, jsonValue(layoutSize.height));
        C65054Vlt.A0r(put);
        return put;
    }

    public static final JSONObject toJsonObject(RectInsets rectInsets) {
        JSONObject put = AnonymousClass001.A1C().put("top", rectInsets.top).put("left", rectInsets.left).put("bottom", rectInsets.bottom).put("right", rectInsets.right);
        C65054Vlt.A0r(put);
        return put;
    }

    public static final JSONObject toJsonObject(FancyPinClusterVariantRetentionPolicy fancyPinClusterVariantRetentionPolicy) {
        JSONObject put = AnonymousClass001.A1C().put("variantId", fancyPinClusterVariantRetentionPolicy.variantId).put("scope", fancyPinClusterVariantRetentionPolicy.scope.getJsonValue$xplat_maps_sdk_packages_fancypins_fancypins_kotlin());
        C65054Vlt.A0r(put);
        return put;
    }

    public static final JSONObject toJsonObject(FancyPinFallbackPolicy fancyPinFallbackPolicy) {
        JSONObject put = AnonymousClass001.A1C().put("targetVariantId", fancyPinFallbackPolicy.targetVariantId);
        JSONArray A12 = AbstractC23099Bah.A12();
        Iterator it = fancyPinFallbackPolicy.fallbacks.iterator();
        while (it.hasNext()) {
            A12.put(it.next());
        }
        JSONObject put2 = put.put("fallbacks", A12);
        C65054Vlt.A0r(put2);
        return put2;
    }

    public static final JSONObject toJsonObject(FancyPinPart fancyPinPart) {
        JSONObject put = AnonymousClass001.A1C().put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, fancyPinPart.id).put("size", toJsonObject(fancyPinPart.size));
        JSONArray A12 = AbstractC23099Bah.A12();
        Iterator it = fancyPinPart.placements.iterator();
        while (it.hasNext()) {
            A12.put(toJsonObject((FancyPinPlacement) it.next()));
        }
        JSONObject put2 = put.put("placements", A12).put("style", new JSONObject(fancyPinPart.style)).put("rank", fancyPinPart.rank);
        String str = fancyPinPart.dependsOn;
        if (str != null) {
            put2.put("dependsOn", str);
        }
        if (!C65054Vlt.areEqual(fancyPinPart.collisionInsets, RectInsets.ZERO)) {
            put2.put("collisionInsets", toJsonObject(fancyPinPart.collisionInsets));
        }
        RectInsets rectInsets = fancyPinPart.overlapInsets;
        if (rectInsets != null) {
            put2.put("overlapInsets", toJsonObject(rectInsets));
        }
        put2.put("alwaysVisible", fancyPinPart.alwaysVisible);
        put2.put("occupiesSpace", fancyPinPart.occupiesSpace);
        FancyPinClusteringPolicy fancyPinClusteringPolicy = fancyPinPart.clustering;
        if (fancyPinClusteringPolicy != null) {
            put2.put("clustering", toJsonObject(fancyPinClusteringPolicy));
        }
        return put2;
    }

    public static final JSONObject toJsonObject(FancyPinVariant fancyPinVariant) {
        JSONObject put = AnonymousClass001.A1C().put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, fancyPinVariant.id);
        JSONArray A12 = AbstractC23099Bah.A12();
        Iterator it = fancyPinVariant.parts.iterator();
        while (it.hasNext()) {
            A12.put(toJsonObject((FancyPinPart) it.next()));
        }
        JSONObject put2 = put.put("parts", A12);
        C65054Vlt.A0r(put2);
        return put2;
    }
}
