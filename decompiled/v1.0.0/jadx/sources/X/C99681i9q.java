package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.i9q, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99681i9q implements Serializable {
    public static final long serialVersionUID = 1;
    public final Enum _defaultValue;
    public final Class _enumClass;
    public final Enum[] _enums;
    public final HashMap _enumsById;
    public final boolean _isFromIntValue;
    public final boolean _isIgnoreCase;

    public C99681i9q(Class cls, Enum r2, HashMap hashMap, Enum[] enumArr, boolean z, boolean z2) {
        this._enumClass = cls;
        this._enums = enumArr;
        this._enumsById = hashMap;
        this._defaultValue = r2;
        this._isIgnoreCase = z;
        this._isFromIntValue = z2;
    }

    public static C99681i9q A00(C41402Ax c41402Ax, C2AL c2al) {
        AbstractC99679i9o A03 = c41402Ax.A03();
        boolean A0D = c41402Ax.A0D(EnumC41332Ap.A01);
        Class cls = c2al.A05;
        Enum[] A02 = A02(cls);
        int length = A02.length;
        String[] strArr = new String[length];
        String[][] strArr2 = new String[length][];
        if (A03 != null) {
            A03.A14(c2al, A02, strArr);
            A03.A15(c2al, A02, strArr2);
        }
        HashMap A14 = AnonymousClass001.A14();
        while (true) {
            length--;
            if (length < 0) {
                break;
            }
            Enum r4 = A02[length];
            String str = strArr[length];
            if (str == null) {
                str = r4.toString();
            }
            A14.put(str, r4);
            String[] strArr3 = strArr2[length];
            if (strArr3 != null) {
                for (String str2 : strArr3) {
                    A14.putIfAbsent(str2, r4);
                }
            }
        }
        return new C99681i9q(cls, A03 != null ? A03.A0f(c2al, A02) : null, A14, A02, A0D, false);
    }

    @Deprecated
    public static C99681i9q A01(C41402Ax c41402Ax, Class cls) {
        AbstractC99679i9o A03 = c41402Ax.A03();
        boolean A0D = c41402Ax.A0D(EnumC41332Ap.A01);
        Enum[] A02 = A02(cls);
        HashMap A14 = AnonymousClass001.A14();
        int length = A02.length;
        String[][] strArr = new String[length][];
        if (A03 != null) {
            A03.A16(cls, A02, strArr);
        }
        while (true) {
            length--;
            if (length < 0) {
                break;
            }
            Enum r4 = A02[length];
            A14.put(r4.toString(), r4);
            String[] strArr2 = strArr[length];
            if (strArr2 != null) {
                for (String str : strArr2) {
                    A14.putIfAbsent(str, r4);
                }
            }
        }
        return new C99681i9q(cls, A03 != null ? A03.A0g(cls) : null, A14, A02, A0D, false);
    }

    public static Enum[] A02(Class cls) {
        Enum[] enumArr = (Enum[]) cls.getEnumConstants();
        if (enumArr != null) {
            return enumArr;
        }
        throw C0PJ.A06("No enum constants for class ", cls.getName());
    }

    public C99673i9i A03() {
        int i;
        HashMap hashMap = this._enumsById;
        if (hashMap.isEmpty()) {
            return C99673i9i.A00;
        }
        int size = hashMap.size();
        if (size <= 5) {
            i = 8;
        } else {
            i = 16;
            if (size > 12) {
                i = 32;
                while (i < size + (size >> 2)) {
                    i += i;
                }
            }
        }
        int i2 = i - 1;
        int i3 = (i >> 1) + i;
        Object[] objArr = new Object[i3 * 2];
        Iterator A17 = AnonymousClass001.A17(hashMap);
        int i4 = 0;
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            String A0r = AnonymousClass001.A0r(A1B);
            if (A0r != null) {
                int hashCode = A0r.hashCode() & i2;
                int i5 = hashCode + hashCode;
                if (objArr[i5] != null) {
                    i5 = ((hashCode >> 1) + i) << 1;
                    if (objArr[i5] != null) {
                        i5 = (i3 << 1) + i4;
                        i4 += 2;
                        if (i5 >= objArr.length) {
                            objArr = Arrays.copyOf(objArr, objArr.length + 4);
                        }
                    }
                }
                objArr[i5] = A0r;
                objArr[i5 + 1] = A1B.getValue();
            }
        }
        C99673i9i c99673i9i = new C99673i9i();
        c99673i9i._hashMask = i2;
        c99673i9i._spillCount = i4;
        c99673i9i._hashArea = objArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99673i9i;
    }

    public Enum A04(String str) {
        Enum r1 = (Enum) this._enumsById.get(str);
        if (r1 != null || !this._isIgnoreCase) {
            return r1;
        }
        Iterator A17 = AnonymousClass001.A17(this._enumsById);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            if (str.equalsIgnoreCase(AnonymousClass001.A0r(A1B))) {
                return (Enum) A1B.getValue();
            }
        }
        return null;
    }
}
