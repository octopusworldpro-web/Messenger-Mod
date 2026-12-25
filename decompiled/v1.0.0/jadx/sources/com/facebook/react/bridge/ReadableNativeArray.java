package com.facebook.react.bridge;

import X.AbstractC213519w;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C110249lZz;
import X.C65054Vlt;
import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: classes16.dex */
public class ReadableNativeArray extends NativeArray implements ReadableArray {
    public static int jniPassCounter;
    public Object[] localArrayStorage;
    public ReadableType[] localTypeArrayStorage;

    private final Object[] getLocalArray() {
        Object[] objArr;
        Object[] objArr2 = this.localArrayStorage;
        if (objArr2 != null) {
            return objArr2;
        }
        synchronized (this) {
            objArr = this.localArrayStorage;
            if (objArr == null) {
                objArr = importArray();
                this.localArrayStorage = objArr;
                jniPassCounter++;
            }
        }
        return objArr;
    }

    private final native Object[] importArray();

    private final native Object[] importTypeArray();

    private final native boolean nativeEquals(ReadableNativeArray readableNativeArray);

    public boolean equals(Object obj) {
        return (obj instanceof ReadableNativeArray) && nativeEquals((ReadableNativeArray) obj);
    }

    @Override // com.facebook.react.bridge.ReadableArray
    public /* bridge */ /* synthetic */ ReadableArray getArray(int i) {
        return (ReadableNativeArray) getLocalArray()[i];
    }

    @Override // com.facebook.react.bridge.ReadableArray
    public boolean getBoolean(int i) {
        Object obj = getLocalArray()[i];
        C65054Vlt.A18(obj, AnonymousClass000.A00(0));
        return AnonymousClass001.A1T(obj);
    }

    @Override // com.facebook.react.bridge.ReadableArray
    public double getDouble(int i) {
        Object obj = getLocalArray()[i];
        C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Double");
        return AbstractC213519w.A00(obj);
    }

    @Override // com.facebook.react.bridge.ReadableArray
    public Dynamic getDynamic(int i) {
        return C110249lZz.A00(this, i);
    }

    @Override // com.facebook.react.bridge.ReadableArray
    public int getInt(int i) {
        Object obj = getLocalArray()[i];
        C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Double");
        return (int) AbstractC213519w.A00(obj);
    }

    @Override // com.facebook.react.bridge.ReadableArray
    public /* bridge */ /* synthetic */ ReadableMap getMap(int i) {
        return (ReadableNativeMap) getLocalArray()[i];
    }

    @Override // com.facebook.react.bridge.ReadableArray
    public String getString(int i) {
        return (String) getLocalArray()[i];
    }

    @Override // com.facebook.react.bridge.ReadableArray
    public ReadableType getType(int i) {
        ReadableType[] readableTypeArr = this.localTypeArrayStorage;
        if (readableTypeArr == null) {
            synchronized (this) {
                Object obj = this.localTypeArrayStorage;
                if (obj == null) {
                    Object[] importTypeArray = importTypeArray();
                    obj = Arrays.copyOf(importTypeArray, importTypeArray.length, ReadableType[].class);
                    this.localTypeArrayStorage = (ReadableType[]) obj;
                    jniPassCounter++;
                }
                C65054Vlt.A0t(obj);
                readableTypeArr = (ReadableType[]) obj;
            }
        }
        return readableTypeArr[i];
    }

    public int hashCode() {
        return getLocalArray().hashCode();
    }

    @Override // com.facebook.react.bridge.ReadableArray
    public boolean isNull(int i) {
        return getLocalArray()[i] == null;
    }

    @Override // com.facebook.react.bridge.ReadableArray
    public int size() {
        return getLocalArray().length;
    }

    @Override // com.facebook.react.bridge.ReadableArray
    public ArrayList toArrayList() {
        Object string;
        ArrayList A11 = AnonymousClass001.A11();
        int size = size();
        for (int i = 0; i < size; i++) {
            switch (getType(i).ordinal()) {
                case 0:
                    A11.add(null);
                    continue;
                case 1:
                    string = Boolean.valueOf(getBoolean(i));
                    break;
                case 2:
                    string = Double.valueOf(getDouble(i));
                    break;
                case 3:
                    string = getString(i);
                    break;
                case 4:
                    ReadableNativeMap readableNativeMap = (ReadableNativeMap) getLocalArray()[i];
                    A11.add(readableNativeMap != null ? readableNativeMap.toHashMap() : null);
                    continue;
                case 5:
                    ReadableNativeArray readableNativeArray = (ReadableNativeArray) getLocalArray()[i];
                    A11.add(readableNativeArray != null ? readableNativeArray.toArrayList() : null);
                    continue;
                default:
                    throw AbstractC213519w.A1A();
            }
            A11.add(string);
        }
        return A11;
    }
}
