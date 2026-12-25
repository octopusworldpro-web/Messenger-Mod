package X;

import android.os.Bundle;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* renamed from: X.4zZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C100954zZ {
    public static final Bundle A00(Bundle bundle, C100954zZ c100954zZ) {
        Bundle A06 = AnonymousClass001.A06();
        Iterator A16 = AnonymousClass001.A16(bundle);
        while (A16.hasNext()) {
            String A0p = AnonymousClass001.A0p(A16);
            Object obj = bundle.get(A0p);
            String str = null;
            if (obj != null) {
                if (obj instanceof String) {
                    str = (String) obj;
                } else if (obj instanceof Integer) {
                    A06.putInt(A0p, AnonymousClass001.A00(obj));
                } else if (obj instanceof Bundle) {
                    A06.putBundle(A0p, A00((Bundle) obj, c100954zZ));
                } else if (obj instanceof Long) {
                    A06.putLong(A0p, AnonymousClass001.A04(obj));
                } else if (obj instanceof Boolean) {
                    A06.putBoolean(A0p, AnonymousClass001.A1T(obj));
                } else if (obj instanceof Float) {
                    A06.putFloat(A0p, AbstractC213519w.A01(obj));
                } else if (obj instanceof Double) {
                    A06.putDouble(A0p, ((Number) obj).doubleValue());
                } else if (obj instanceof Short) {
                    A06.putShort(A0p, ((Number) obj).shortValue());
                } else if (obj instanceof byte[]) {
                    byte[] bArr = (byte[]) obj;
                    byte[] copyOf = Arrays.copyOf(bArr, bArr.length);
                    C65054Vlt.A0r(copyOf);
                    A06.putByteArray(A0p, copyOf);
                } else if (obj instanceof ArrayList) {
                    AbstractCollection abstractCollection = (AbstractCollection) obj;
                    ArrayList A12 = AnonymousClass001.A12(abstractCollection.size());
                    Iterator A10 = AbstractC213519w.A10(abstractCollection);
                    while (A10.hasNext()) {
                        Object next = A10.next();
                        A12.add(next instanceof Bundle ? A00((Bundle) next, c100954zZ) : next != null ? next.toString() : null);
                    }
                    A06.putSerializable(A0p, A12);
                } else {
                    str = obj.toString();
                }
            }
            A06.putString(A0p, str);
        }
        return A06;
    }
}
