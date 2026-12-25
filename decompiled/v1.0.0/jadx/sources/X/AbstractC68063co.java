package X;

import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.3co, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC68063co {
    public static final ImmutableList A00(ImmutableList immutableList) {
        C57822wX.A01(17250);
        ImmutableList subList = immutableList.subList(0, Math.min(8, immutableList.size()));
        C65054Vlt.A0r(subList);
        ArrayList A0w = AbstractC213719y.A0w(subList);
        Iterator<E> it = subList.iterator();
        while (it.hasNext()) {
            A0w.add(String.valueOf(((MontageBucketPreview) it.next()).A05.A00));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }
}
