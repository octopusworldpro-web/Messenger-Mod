package X;

import android.util.SparseIntArray;
import com.facebook.profilo.provider.qpl.QplEventsProvider;

/* renamed from: X.A0m, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20373A0m {
    public static final boolean A00() {
        if (!AbstractC002401o.A09(30539777) || !AbstractC002401o.A00) {
            return false;
        }
        SparseIntArray sparseIntArray = QplEventsProvider.sInstance.mTracingEvents;
        return sparseIntArray.get(-1) > 0 || sparseIntArray.get(1900578) > 0;
    }
}
