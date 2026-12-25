package X;

import com.facebook.common.dextricks.RuntimeInternals;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.FRi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29351FRi {
    public static final C57872wd A00 = AbstractC27617Dvx.A0s("^[A-Za-z0-9+/=\\-_\\s]+$");
    public static final byte[] A01 = {-1, -40, -1};
    public static final byte[] A02 = {-119, 80, 78, 71, RuntimeInternals.IOPRIO_CLASS_SHIFT, 10, 26, 10};

    public static final void A00() {
        Iterator it = AbstractC58672y0.A03(18490).iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("onRefused");
        }
    }

    public static final boolean A01(byte[] bArr, byte[] bArr2) {
        int length = bArr.length;
        int length2 = bArr2.length;
        if (length < length2) {
            return false;
        }
        C1IL c1il = new C1IL(0, length2 - 1, 1);
        if (!(c1il instanceof Collection) || !AbstractC213519w.A1a(c1il)) {
            Iterator it = c1il.iterator();
            while (it.hasNext()) {
                int A05 = C5N9.A05(it);
                if (bArr[A05] != bArr2[A05]) {
                    return false;
                }
            }
        }
        return true;
    }
}
