package X;

import com.facebook.react.bridge.Dynamic;
import com.facebook.react.bridge.ReadableArray;
import com.facebook.react.bridge.ReadableMap;
import com.facebook.react.bridge.ReadableMapKeySetIterator;
import com.facebook.react.bridge.ReadableType;
import com.facebook.react.bridge.WritableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.hyK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99190hyK implements ReadableMap, WritableMap {
    public final java.util.Map A00 = AnonymousClass001.A14();

    public static final C99190hyK A00(ReadableMap readableMap) {
        C99190hyK c99190hyK = new C99190hyK();
        if (readableMap != null) {
            ReadableMapKeySetIterator keySetIterator = readableMap.keySetIterator();
            while (keySetIterator.EGT()) {
                String EqJ = keySetIterator.EqJ();
                switch (readableMap.getType(EqJ).ordinal()) {
                    case 0:
                        C65054Vlt.A13(EqJ);
                        c99190hyK.A00.put(EqJ, null);
                        break;
                    case 1:
                        c99190hyK.A04(EqJ, readableMap.getBoolean(EqJ));
                        break;
                    case 2:
                        c99190hyK.A01(EqJ, readableMap.getDouble(EqJ));
                        break;
                    case 3:
                        c99190hyK.A03(EqJ, readableMap.getString(EqJ));
                        break;
                    case 4:
                        C99190hyK A00 = A00(readableMap.getMap(EqJ));
                        C65054Vlt.A13(EqJ);
                        c99190hyK.A00.put(EqJ, A00);
                        break;
                    case 5:
                        C99189hyJ A002 = C99189hyJ.A00(readableMap.getArray(EqJ));
                        C65054Vlt.A13(EqJ);
                        c99190hyK.A00.put(EqJ, A002);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
        }
        return c99190hyK;
    }

    public void A01(String str, double d) {
        C65054Vlt.A13(str);
        this.A00.put(str, Double.valueOf(d));
    }

    public void A02(String str, int i) {
        C65054Vlt.A13(str);
        this.A00.put(str, Double.valueOf(i));
    }

    public void A03(String str, String str2) {
        C65054Vlt.A13(str);
        this.A00.put(str, str2);
    }

    public void A04(String str, boolean z) {
        C65054Vlt.A13(str);
        this.A00.put(str, Boolean.valueOf(z));
    }

    @Override // com.facebook.react.bridge.WritableMap
    public WritableMap copy() {
        C99190hyK c99190hyK = new C99190hyK();
        c99190hyK.A00.putAll(this.A00);
        return c99190hyK;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C99190hyK) {
            return this.A00.equals(((C99190hyK) obj).A00);
        }
        return false;
    }

    @Override // com.facebook.react.bridge.ReadableMap
    public ReadableArray getArray(String str) {
        C65054Vlt.A13(str);
        return (ReadableArray) this.A00.get(str);
    }

    @Override // com.facebook.react.bridge.ReadableMap
    public boolean getBoolean(String str) {
        C65054Vlt.A13(str);
        Object obj = this.A00.get(str);
        C65054Vlt.A18(obj, AnonymousClass000.A00(0));
        return AnonymousClass001.A1T(obj);
    }

    @Override // com.facebook.react.bridge.ReadableMap
    public double getDouble(String str) {
        C65054Vlt.A13(str);
        Object obj = this.A00.get(str);
        C65054Vlt.A18(obj, AbstractC65047Vll.A00(16));
        return AbstractC213519w.A00(obj);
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
        return AnonymousClass001.A19(this.A00);
    }

    @Override // com.facebook.react.bridge.ReadableMap
    public int getInt(String str) {
        C65054Vlt.A13(str);
        Object obj = this.A00.get(str);
        C65054Vlt.A18(obj, AbstractC65047Vll.A00(16));
        return AnonymousClass001.A00(obj);
    }

    @Override // com.facebook.react.bridge.ReadableMap
    public ReadableMap getMap(String str) {
        C65054Vlt.A13(str);
        return (ReadableMap) this.A00.get(str);
    }

    @Override // com.facebook.react.bridge.ReadableMap
    public String getString(String str) {
        C65054Vlt.A13(str);
        return AnonymousClass001.A0i(str, this.A00);
    }

    @Override // com.facebook.react.bridge.ReadableMap
    public ReadableType getType(String str) {
        C65054Vlt.A13(str);
        Object obj = this.A00.get(str);
        if (obj == null) {
            return ReadableType.Null;
        }
        if (obj instanceof Number) {
            return ReadableType.Number;
        }
        if (obj instanceof String) {
            return ReadableType.String;
        }
        if (obj instanceof Boolean) {
            return ReadableType.Boolean;
        }
        if (obj instanceof ReadableMap) {
            return ReadableType.Map;
        }
        if (obj instanceof ReadableArray) {
            return ReadableType.Array;
        }
        if (obj instanceof Dynamic) {
            return ((Dynamic) obj).getType();
        }
        StringBuilder A0v = AnonymousClass001.A0v(obj, AbstractC166098Op.A00(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER));
        A0v.append(" for key ");
        A0v.append(str);
        throw AnonymousClass002.A0J(" contained in JavaOnlyMap", A0v);
    }

    @Override // com.facebook.react.bridge.ReadableMap
    public boolean hasKey(String str) {
        C65054Vlt.A13(str);
        return this.A00.containsKey(str);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // com.facebook.react.bridge.ReadableMap
    public boolean isNull(String str) {
        C65054Vlt.A17(str, 0);
        return this.A00.get(str) == null;
    }

    @Override // com.facebook.react.bridge.ReadableMap
    public ReadableMapKeySetIterator keySetIterator() {
        return new C99191hyL(this);
    }

    @Override // com.facebook.react.bridge.ReadableMap
    public HashMap toHashMap() {
        return C5N9.A13(this.A00);
    }

    public String toString() {
        return this.A00.toString();
    }
}
