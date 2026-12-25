package X;

import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* renamed from: X.i9i, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99673i9i implements Serializable {
    public static final C99673i9i A00;
    public static final long serialVersionUID = 1;
    public Object[] _hashArea;
    public int _hashMask;
    public int _spillCount;

    static {
        C99673i9i c99673i9i = new C99673i9i();
        c99673i9i._hashMask = 1;
        c99673i9i._spillCount = 0;
        c99673i9i._hashArea = new Object[4];
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c99673i9i;
    }

    public Object A00(String str) {
        int hashCode = str.hashCode();
        int i = this._hashMask;
        int i2 = hashCode & i;
        int i3 = i2 << 1;
        Object[] objArr = this._hashArea;
        Object obj = objArr[i3];
        if (obj != str && !str.equals(obj)) {
            if (obj != null) {
                int i4 = i + 1;
                i3 = ((i2 >> 1) + i4) << 1;
                Object obj2 = objArr[i3];
                if (!str.equals(obj2)) {
                    if (obj2 != null) {
                        i3 = (i4 + (i4 >> 1)) << 1;
                        int i5 = this._spillCount + i3;
                        while (i3 < i5) {
                            Object obj3 = objArr[i3];
                            if (obj3 != str && !str.equals(obj3)) {
                                i3 += 2;
                            }
                        }
                    }
                }
            }
            return null;
        }
        return objArr[i3 + 1];
    }
}
