package X;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;

/* renamed from: X.6Fz, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Fz extends C6DQ {
    public static final long serialVersionUID = 1;
    public int bytesLength;
    public int bytesOffset;

    private void readObject(ObjectInputStream in) {
        throw new InvalidObjectException("BoundedByteStream instances are not to be serialized directly");
    }

    public Object writeReplace() {
        return new C6DQ(A06());
    }
}
