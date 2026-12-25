package X;

import android.system.ErrnoException;
import android.system.OsConstants;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.XRa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68562XRa {
    public static final List A00 = Arrays.asList("ENOSPC", "No space left on device", "EDQUOT", "Disk quota exceeded");

    public static final boolean A00(Throwable th) {
        HashSet A15 = AnonymousClass001.A15();
        List A0A = AbstractC34831qr.A0A(AbstractC34831qr.A0M(new C50800PNs(A15, 66), YZL.A0S(th, 56)));
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A0A) {
            if (obj instanceof ErrnoException) {
                A11.add(obj);
            }
        }
        if (!A11.isEmpty()) {
            if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    int i = ((ErrnoException) it.next()).errno;
                    if (i == OsConstants.ENOSPC || i == OsConstants.EDQUOT) {
                        return true;
                    }
                }
            }
            return false;
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : A0A) {
            if (obj2 instanceof IOException) {
                A112.add(obj2);
            }
        }
        if ((A112 instanceof Collection) && A112.isEmpty()) {
            return false;
        }
        Iterator it2 = A112.iterator();
        while (it2.hasNext()) {
            String A0v = AbstractC45134MnD.A0v((Throwable) it2.next());
            List list = A00;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    if (AbstractC27628Dw9.A1U(A0v, AnonymousClass001.A0p(it3), false)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
