package X;

import android.os.Bundle;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.aLj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75099aLj {
    public static final Bundle A00(java.util.Map map) {
        C65054Vlt.A13(map);
        Bundle A06 = AnonymousClass001.A06();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            Object value = A1B.getValue();
            if (value instanceof Boolean) {
                A06.putBoolean(A0r, AnonymousClass001.A1T(value));
            } else if (value instanceof String) {
                A06.putString(A0r, (String) value);
            } else if (value instanceof Integer) {
                A06.putInt(A0r, AnonymousClass001.A00(value));
            } else if (value instanceof Long) {
                A06.putLong(A0r, AnonymousClass001.A04(value));
            } else if (value instanceof Float) {
                A06.putFloat(A0r, AbstractC213519w.A01(value));
            } else if (value instanceof Double) {
                A06.putDouble(A0r, AbstractC213519w.A00(value));
            } else if (value instanceof Byte) {
                A06.putByte(A0r, ((Number) value).byteValue());
            } else if (value instanceof Short) {
                A06.putShort(A0r, ((Number) value).shortValue());
            } else if (value instanceof Character) {
                A06.putChar(A0r, ((Character) value).charValue());
            } else if (value instanceof byte[]) {
                A06.putByteArray(A0r, (byte[]) value);
            } else if (value instanceof int[]) {
                A06.putIntArray(A0r, (int[]) value);
            } else if (value instanceof long[]) {
                A06.putLongArray(A0r, (long[]) value);
            } else {
                if (!(value instanceof boolean[])) {
                    return null;
                }
                A06.putBooleanArray(A0r, (boolean[]) value);
            }
        }
        return A06;
    }
}
