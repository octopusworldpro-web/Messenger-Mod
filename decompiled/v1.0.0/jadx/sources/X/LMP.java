package X;

import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes9.dex */
public abstract class LMP {
    public static final boolean A00(ImmutableList immutableList) {
        if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                if (KDC.A1U(it)) {
                    return true;
                }
            }
        }
        return false;
    }
}
