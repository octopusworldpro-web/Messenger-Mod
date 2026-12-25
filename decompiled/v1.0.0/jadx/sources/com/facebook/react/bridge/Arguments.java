package com.facebook.react.bridge;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.C79958buX;
import X.C99189hyJ;
import X.C99190hyK;
import android.os.Bundle;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes16.dex */
public final class Arguments {
    public static final Arguments INSTANCE = new Arguments();

    private final void addEntry(WritableNativeMap writableNativeMap, String str, Object obj) {
        Object makeNativeObject = makeNativeObject(obj);
        if (makeNativeObject == null) {
            writableNativeMap.putNull(str);
            return;
        }
        if (makeNativeObject instanceof Boolean) {
            writableNativeMap.putBoolean(str, AnonymousClass001.A1T(makeNativeObject));
            return;
        }
        if (makeNativeObject instanceof Integer) {
            writableNativeMap.putInt(str, AnonymousClass001.A00(makeNativeObject));
            return;
        }
        if (makeNativeObject instanceof Number) {
            writableNativeMap.putDouble(str, AbstractC213519w.A00(makeNativeObject));
            return;
        }
        if (makeNativeObject instanceof String) {
            writableNativeMap.putString(str, (String) makeNativeObject);
        } else if (makeNativeObject instanceof WritableNativeArray) {
            writableNativeMap.putArray(str, (ReadableArray) makeNativeObject);
        } else {
            if (!(makeNativeObject instanceof WritableNativeMap)) {
                throw AnonymousClass002.A0I(makeNativeObject.getClass(), "Could not convert ");
            }
            writableNativeMap.putMap(str, (ReadableMap) makeNativeObject);
        }
    }

    public static final WritableArray fromArray(Object obj) {
        WritableNativeArray writableNativeArray = new WritableNativeArray();
        boolean z = obj instanceof Object[];
        int i = 0;
        if (z) {
            if (obj instanceof String[]) {
                String[] strArr = (String[]) obj;
                int length = strArr.length;
                while (i < length) {
                    writableNativeArray.pushString(strArr[i]);
                    i++;
                }
            } else if (obj instanceof Bundle[]) {
                Bundle[] bundleArr = (Bundle[]) obj;
                int length2 = bundleArr.length;
                while (i < length2) {
                    writableNativeArray.pushMap(fromBundle(bundleArr[i]));
                    i++;
                }
            }
            return writableNativeArray;
        }
        if (obj instanceof int[]) {
            int[] iArr = (int[]) obj;
            int length3 = iArr.length;
            while (i < length3) {
                writableNativeArray.pushInt(iArr[i]);
                i++;
            }
        } else if (obj instanceof float[]) {
            int length4 = ((float[]) obj).length;
            while (i < length4) {
                writableNativeArray.pushDouble(r5[i]);
                i++;
            }
        } else if (obj instanceof double[]) {
            double[] dArr = (double[]) obj;
            int length5 = dArr.length;
            while (i < length5) {
                writableNativeArray.pushDouble(dArr[i]);
                i++;
            }
        } else if (obj instanceof boolean[]) {
            boolean[] zArr = (boolean[]) obj;
            int length6 = zArr.length;
            while (i < length6) {
                writableNativeArray.pushBoolean(zArr[i]);
                i++;
            }
        } else {
            if (!z || !(obj instanceof Parcelable[])) {
                throw AnonymousClass002.A0I(obj.getClass(), "Unknown array type ");
            }
            Parcelable[] parcelableArr = (Parcelable[]) obj;
            int length7 = parcelableArr.length;
            while (i < length7) {
                Parcelable parcelable = parcelableArr[i];
                if (!(parcelable instanceof Bundle)) {
                    throw AnonymousClass002.A0I(parcelable.getClass(), "Unexpected array member type ");
                }
                writableNativeArray.pushMap(fromBundle((Bundle) parcelable));
                i++;
            }
        }
        return writableNativeArray;
    }

    public static final WritableMap fromBundle(Bundle bundle) {
        WritableArray fromArray;
        C65054Vlt.A13(bundle);
        WritableNativeMap writableNativeMap = new WritableNativeMap();
        Iterator A16 = AnonymousClass001.A16(bundle);
        while (A16.hasNext()) {
            String A0p = AnonymousClass001.A0p(A16);
            Object obj = bundle.get(A0p);
            if (obj == null) {
                C65054Vlt.A16(A0p);
                writableNativeMap.putNull(A0p);
            } else {
                Class<?> cls = obj.getClass();
                if (cls.isArray()) {
                    C65054Vlt.A16(A0p);
                    fromArray = fromArray(obj);
                } else if (obj instanceof String) {
                    C65054Vlt.A16(A0p);
                    writableNativeMap.putString(A0p, (String) obj);
                } else if (obj instanceof Number) {
                    boolean z = obj instanceof Integer;
                    C65054Vlt.A16(A0p);
                    Number number = (Number) obj;
                    if (z) {
                        writableNativeMap.putInt(A0p, number.intValue());
                    } else {
                        writableNativeMap.putDouble(A0p, number.doubleValue());
                    }
                } else if (obj instanceof Boolean) {
                    C65054Vlt.A16(A0p);
                    writableNativeMap.putBoolean(A0p, AnonymousClass001.A1T(obj));
                } else if (obj instanceof Bundle) {
                    C65054Vlt.A16(A0p);
                    writableNativeMap.putMap(A0p, fromBundle((Bundle) obj));
                } else {
                    if (!(obj instanceof List)) {
                        throw AnonymousClass002.A0I(cls, "Could not convert ");
                    }
                    C65054Vlt.A16(A0p);
                    fromArray = fromList((List) obj);
                }
                writableNativeMap.putArray(A0p, fromArray);
            }
        }
        return writableNativeMap;
    }

    public static final WritableNativeArray fromJavaArgs(Object[] objArr) {
        double doubleValue;
        WritableNativeArray writableNativeArray = new WritableNativeArray();
        for (Object obj : objArr) {
            if (obj != null) {
                Class<?> cls = obj.getClass();
                if (cls.equals(Boolean.TYPE) || cls.equals(Boolean.class)) {
                    writableNativeArray.pushBoolean(AnonymousClass001.A1T(obj));
                } else {
                    if (cls.equals(Integer.TYPE) || cls.equals(Integer.class) || cls.equals(Double.TYPE) || cls.equals(Double.class)) {
                        doubleValue = ((Number) obj).doubleValue();
                    } else if (cls.equals(Float.TYPE) || cls.equals(Float.class)) {
                        doubleValue = AbstractC213519w.A01(obj);
                    } else if (cls.equals(String.class)) {
                        writableNativeArray.pushString(obj.toString());
                    } else if (cls.equals(WritableNativeMap.class)) {
                        writableNativeArray.pushMap((ReadableNativeMap) obj);
                    } else {
                        if (!cls.equals(WritableNativeArray.class)) {
                            throw AnonymousClass001.A0Y(AnonymousClass002.A0P("Cannot convert argument of type ", cls));
                        }
                        writableNativeArray.pushArray((ReadableNativeArray) obj);
                    }
                    writableNativeArray.pushDouble(doubleValue);
                }
            } else {
                writableNativeArray.pushNull();
            }
        }
        return writableNativeArray;
    }

    public static final WritableArray fromList(List list) {
        WritableArray fromArray;
        WritableNativeArray writableNativeArray = new WritableNativeArray();
        for (Object obj : list) {
            if (obj == null) {
                writableNativeArray.pushNull();
            } else {
                Class<?> cls = obj.getClass();
                if (cls.isArray()) {
                    fromArray = fromArray(obj);
                } else if (obj instanceof Bundle) {
                    writableNativeArray.pushMap(fromBundle((Bundle) obj));
                } else if (obj instanceof List) {
                    fromArray = fromList((List) obj);
                } else if (obj instanceof String) {
                    writableNativeArray.pushString((String) obj);
                } else if (obj instanceof Integer) {
                    writableNativeArray.pushInt(AnonymousClass001.A00(obj));
                } else if (obj instanceof Number) {
                    writableNativeArray.pushDouble(AbstractC213519w.A00(obj));
                } else {
                    if (!(obj instanceof Boolean)) {
                        throw AnonymousClass002.A0I(cls, "Unknown value type ");
                    }
                    writableNativeArray.pushBoolean(AnonymousClass001.A1T(obj));
                }
                writableNativeArray.pushArray(fromArray);
            }
        }
        return writableNativeArray;
    }

    public static final WritableNativeArray makeNativeArray(List list) {
        WritableNativeArray writableNativeArray = new WritableNativeArray();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Object makeNativeObject = INSTANCE.makeNativeObject(it.next());
            if (makeNativeObject == null) {
                writableNativeArray.pushNull();
            } else if (makeNativeObject instanceof Boolean) {
                writableNativeArray.pushBoolean(AnonymousClass001.A1T(makeNativeObject));
            } else if (makeNativeObject instanceof Integer) {
                writableNativeArray.pushInt(AnonymousClass001.A00(makeNativeObject));
            } else if (makeNativeObject instanceof Double) {
                writableNativeArray.pushDouble(AbstractC213519w.A00(makeNativeObject));
            } else if (makeNativeObject instanceof String) {
                writableNativeArray.pushString((String) makeNativeObject);
            } else if (makeNativeObject instanceof WritableNativeArray) {
                writableNativeArray.pushArray((ReadableArray) makeNativeObject);
            } else {
                if (!(makeNativeObject instanceof WritableNativeMap)) {
                    throw AnonymousClass002.A0I(makeNativeObject.getClass(), "Could not convert ");
                }
                writableNativeArray.pushMap((ReadableMap) makeNativeObject);
            }
        }
        return writableNativeArray;
    }

    public static final WritableNativeMap makeNativeMap(Map map) {
        WritableNativeMap writableNativeMap = new WritableNativeMap();
        if (map != null) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                INSTANCE.addEntry(writableNativeMap, AnonymousClass001.A0r(A1B), A1B.getValue());
            }
        }
        return writableNativeMap;
    }

    private final Object makeNativeObject(Object obj) {
        if (obj == null) {
            return null;
        }
        return ((obj instanceof Float) || (obj instanceof Long) || (obj instanceof Byte) || (obj instanceof Short)) ? Double.valueOf(AbstractC213519w.A00(obj)) : obj.getClass().isArray() ? makeNativeArray(new C79958buX(obj)) : obj instanceof List ? makeNativeArray((List) obj) : obj instanceof Map ? makeNativeMap((Map) obj) : obj instanceof Bundle ? makeNativeMap((Bundle) obj) : obj instanceof C99190hyK ? makeNativeMap(((C99190hyK) obj).toHashMap()) : obj instanceof C99189hyJ ? makeNativeArray(((C99189hyJ) obj).toArrayList()) : obj;
    }

    public static final WritableNativeMap makeNativeMap(Bundle bundle) {
        WritableNativeMap writableNativeMap = new WritableNativeMap();
        if (bundle != null) {
            Iterator A16 = AnonymousClass001.A16(bundle);
            while (A16.hasNext()) {
                String A0p = AnonymousClass001.A0p(A16);
                Arguments arguments = INSTANCE;
                C65054Vlt.A16(A0p);
                arguments.addEntry(writableNativeMap, A0p, bundle.get(A0p));
            }
        }
        return writableNativeMap;
    }
}
