package X;

import java.io.File;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.Objects;

/* renamed from: X.1dK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28331dK implements Serializable {
    public static final C28331dK A01;
    public static final C28331dK A02;
    public static final long serialVersionUID = 1;
    public final transient Object A00;
    public final boolean _isContentTextual;
    public final int _length;
    public final int _maxRawContentLength;
    public final int _offset;

    static {
        C28271dE c28271dE = C28271dE.A00;
        A02 = new C28331dK(c28271dE, null, -1, -1, false);
        A01 = new C28331dK(c28271dE, null, -1, -1, false);
    }

    public C28331dK(C28271dE c28271dE, Object obj, boolean z) {
        this._isContentTextual = z;
        this.A00 = obj;
        this._offset = -1;
        this._length = -1;
        this._maxRawContentLength = c28271dE._maxRawContentLength;
    }

    public static void A00(int[] iArr, int i) {
        int i2 = iArr[0];
        if (i2 < 0) {
            i2 = 0;
        } else if (i2 >= i) {
            i2 = i;
        }
        iArr[0] = i2;
        int i3 = iArr[1];
        int i4 = i - i2;
        if (i3 < 0 || i3 > i4) {
            iArr[1] = i4;
        }
    }

    private void readObject(ObjectInputStream objectInputStream) {
    }

    private void writeObject(ObjectOutputStream objectOutputStream) {
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj != null && (obj instanceof C28331dK)) {
                C28331dK c28331dK = (C28331dK) obj;
                if (this._offset == c28331dK._offset && this._length == c28331dK._length) {
                    Object obj2 = c28331dK.A00;
                    Object obj3 = this.A00;
                    if (obj3 == null) {
                        if (obj2 == null) {
                        }
                    } else if (obj2 != null) {
                        if ((obj3 instanceof File) || (obj3 instanceof java.net.URL) || (obj3 instanceof java.net.URI)) {
                            return obj3.equals(obj2);
                        }
                        if (obj3 == obj2) {
                            return true;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Objects.hashCode(this.A00);
    }

    public Object readResolve() {
        return A02;
    }

    public C28331dK(C28271dE c28271dE, Object obj, int i, int i2, boolean z) {
        this._isContentTextual = z;
        this.A00 = obj;
        this._offset = i;
        this._length = i2;
        this._maxRawContentLength = c28271dE._maxRawContentLength;
    }
}
