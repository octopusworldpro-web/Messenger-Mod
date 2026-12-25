package com.facebook.react.bridge;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC92363fas;
import X.AnonymousClass001;
import X.C08t;
import X.C0PJ;
import X.C0TC;
import X.C100149iJy;
import X.C5N8;
import X.C5N9;
import X.C65054Vlt;
import X.C99186hyE;
import X.C99192hyM;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes16.dex */
public class ReadableNativeMap extends NativeMap implements ReadableMap {
    public static int jniPassCounter;
    public String[] keysStorage;
    public Map localMapStorage;
    public Map localTypeMapStorage;

    private final /* synthetic */ Object checkInstance(String str, Object obj, Class cls) {
        throw AbstractC213519w.A0x(C5N8.A00(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER));
    }

    public static final int getJNIPassCounter() {
        return jniPassCounter;
    }

    private final String[] getKeys() {
        String[] strArr;
        String[] strArr2 = this.keysStorage;
        if (strArr2 != null) {
            return strArr2;
        }
        synchronized (this) {
            strArr = this.keysStorage;
            if (strArr == null) {
                strArr = importKeys();
                this.keysStorage = strArr;
                jniPassCounter++;
            }
        }
        return strArr;
    }

    private final Map getLocalMap() {
        Map map;
        Map map2 = this.localMapStorage;
        if (map2 != null) {
            return map2;
        }
        synchronized (this) {
            Map map3 = this.localMapStorage;
            map = map3;
            if (map3 == null) {
                String[] keys = getKeys();
                int length = keys.length;
                HashMap A14 = AnonymousClass001.A14();
                Object[] importValues = importValues();
                for (int i = 0; i < length; i++) {
                    A14.put(keys[i], importValues[i]);
                }
                this.localMapStorage = A14;
                jniPassCounter++;
                map = A14;
            }
        }
        return map;
    }

    private final Map getLocalTypeMap() {
        Map map;
        Map map2 = this.localTypeMapStorage;
        if (map2 != null) {
            return map2;
        }
        synchronized (this) {
            Map map3 = this.localTypeMapStorage;
            map = map3;
            if (map3 == null) {
                String[] keys = getKeys();
                HashMap A14 = AnonymousClass001.A14();
                Object[] importTypes = importTypes();
                int length = keys.length;
                for (int i = 0; i < length; i++) {
                    String str = keys[i];
                    Object obj = importTypes[i];
                    C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.react.bridge.ReadableType");
                    A14.put(str, (ReadableType) obj);
                }
                this.localTypeMapStorage = A14;
                jniPassCounter++;
                map = A14;
            }
        }
        return map;
    }

    private final Object getNullableValue(String str) {
        return getLocalMap().get(str);
    }

    private final Object getValue(String str) {
        if (!hasKey(str)) {
            throw new NoSuchKeyException(str);
        }
        Object obj = getLocalMap().get(str);
        C08t.A00(obj);
        return obj;
    }

    private final native String[] importKeys();

    private final native Object[] importTypes();

    private final native Object[] importValues();

    public boolean equals(Object obj) {
        if (obj instanceof ReadableNativeMap) {
            return getLocalMap().equals(((ReadableNativeMap) obj).getLocalMap());
        }
        return false;
    }

    @Override // com.facebook.react.bridge.ReadableMap
    public ReadableArray getArray(String str) {
        C65054Vlt.A13(str);
        Object obj = getLocalMap().get(str);
        ReadableArray readableArray = null;
        if (obj != null) {
            readableArray = (ReadableArray) (obj instanceof ReadableArray ? obj : null);
            if (readableArray == null) {
                throw new UnexpectedNativeTypeException(C0PJ.A19("Value for ", str, " cannot be cast from ", AnonymousClass001.A0e(obj), " to ReadableArray"));
            }
        }
        return readableArray;
    }

    @Override // com.facebook.react.bridge.ReadableMap
    public boolean getBoolean(String str) {
        C65054Vlt.A13(str);
        Class cls = Boolean.TYPE;
        Object value = getValue(str);
        Object obj = value;
        if (!(value instanceof Boolean)) {
            obj = null;
        }
        Boolean bool = (Boolean) obj;
        if (bool == null) {
            throw AbstractC92363fas.A0M(cls, str, AnonymousClass001.A0e(value));
        }
        return bool.booleanValue();
    }

    @Override // com.facebook.react.bridge.ReadableMap
    public double getDouble(String str) {
        C65054Vlt.A13(str);
        Class cls = Double.TYPE;
        Object value = getValue(str);
        Object obj = value;
        if (!(value instanceof Double)) {
            obj = null;
        }
        Number number = (Number) obj;
        if (number == null) {
            throw AbstractC92363fas.A0M(cls, str, AnonymousClass001.A0e(value));
        }
        return number.doubleValue();
    }

    @Override // com.facebook.react.bridge.ReadableMap
    public Dynamic getDynamic(String str) {
        C99186hyE c99186hyE;
        C65054Vlt.A13(str);
        C0TC c0tc = (C0TC) C99186hyE.A02.get();
        if (c0tc == null || (c99186hyE = (C99186hyE) c0tc.A5W()) == null) {
            c99186hyE = new C99186hyE();
        }
        c99186hyE.A00 = this;
        c99186hyE.A01 = str;
        return c99186hyE;
    }

    @Override // com.facebook.react.bridge.ReadableMap
    public Iterator getEntryIterator() {
        String[] keys = getKeys();
        Object[] importValues = importValues();
        jniPassCounter++;
        return new C100149iJy(importValues, keys);
    }

    @Override // com.facebook.react.bridge.ReadableMap
    public int getInt(String str) {
        C65054Vlt.A13(str);
        Class cls = Double.TYPE;
        Object value = getValue(str);
        Object obj = value;
        if (!(value instanceof Double)) {
            obj = null;
        }
        Number number = (Number) obj;
        if (number == null) {
            throw AbstractC92363fas.A0M(cls, str, AnonymousClass001.A0e(value));
        }
        return (int) number.doubleValue();
    }

    public long getLong(String str) {
        C65054Vlt.A13(str);
        Class cls = Long.TYPE;
        Object value = getValue(str);
        Object obj = value;
        if (!(value instanceof Long)) {
            obj = null;
        }
        Number number = (Number) obj;
        if (number == null) {
            throw AbstractC92363fas.A0M(cls, str, AnonymousClass001.A0e(value));
        }
        return number.longValue();
    }

    @Override // com.facebook.react.bridge.ReadableMap
    public ReadableNativeMap getMap(String str) {
        C65054Vlt.A13(str);
        Object obj = getLocalMap().get(str);
        ReadableNativeMap readableNativeMap = null;
        if (obj != null) {
            readableNativeMap = (ReadableNativeMap) (obj instanceof ReadableNativeMap ? obj : null);
            if (readableNativeMap == null) {
                throw new UnexpectedNativeTypeException(C0PJ.A19("Value for ", str, " cannot be cast from ", AnonymousClass001.A0e(obj), " to ReadableNativeMap"));
            }
        }
        return readableNativeMap;
    }

    @Override // com.facebook.react.bridge.ReadableMap
    public String getString(String str) {
        C65054Vlt.A13(str);
        Object obj = getLocalMap().get(str);
        String str2 = null;
        if (obj != null) {
            str2 = (String) (obj instanceof String ? obj : null);
            if (str2 == null) {
                throw new UnexpectedNativeTypeException(C0PJ.A19("Value for ", str, " cannot be cast from ", AnonymousClass001.A0e(obj), " to String"));
            }
        }
        return str2;
    }

    @Override // com.facebook.react.bridge.ReadableMap
    public ReadableType getType(String str) {
        C65054Vlt.A13(str);
        ReadableType readableType = (ReadableType) getLocalTypeMap().get(str);
        if (readableType != null) {
            return readableType;
        }
        throw new NoSuchKeyException(str);
    }

    @Override // com.facebook.react.bridge.ReadableMap
    public boolean hasKey(String str) {
        C65054Vlt.A13(str);
        return getLocalMap().containsKey(str);
    }

    public int hashCode() {
        return getLocalMap().hashCode();
    }

    @Override // com.facebook.react.bridge.ReadableMap
    public boolean isNull(String str) {
        C65054Vlt.A17(str, 0);
        if (getLocalMap().containsKey(str)) {
            return getLocalMap().get(str) == null;
        }
        throw new NoSuchKeyException(str);
    }

    @Override // com.facebook.react.bridge.ReadableMap
    public ReadableMapKeySetIterator keySetIterator() {
        return new C99192hyM(getKeys());
    }

    @Override // com.facebook.react.bridge.ReadableMap
    public HashMap toHashMap() {
        Cloneable hashMap;
        HashMap A13 = C5N9.A13(getLocalMap());
        Iterator A0y = AbstractC213719y.A0y(A13);
        while (A0y.hasNext()) {
            Object next = A0y.next();
            C65054Vlt.A18(next, "null cannot be cast to non-null type kotlin.String");
            String str = (String) next;
            switch (getType(str).ordinal()) {
                case 0:
                case 1:
                case 2:
                case 3:
                case 4:
                    ReadableNativeMap map = getMap(str);
                    C08t.A00(map);
                    hashMap = map.toHashMap();
                    A13.put(str, hashMap);
                case 5:
                    ReadableArray array = getArray(str);
                    C08t.A00(array);
                    hashMap = array.toArrayList();
                    A13.put(str, hashMap);
                default:
                    throw AbstractC213519w.A1A();
            }
        }
        return A13;
    }

    private final /* synthetic */ Object getNullableValue(String str, Class cls) {
        if (getLocalMap().get(str) == null) {
            return null;
        }
        throw AbstractC213519w.A0x(C5N8.A00(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER));
    }

    private final /* synthetic */ Object getValue(String str, Class cls) {
        getValue(str);
        throw AbstractC213519w.A0x(C5N8.A00(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER));
    }
}
