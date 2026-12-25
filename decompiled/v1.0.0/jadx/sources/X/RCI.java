package X;

import com.google.common.collect.EvictingQueue;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RCI {
    public double A00;
    public long A01 = 2000;
    public EvictingQueue A02 = new EvictingQueue(10);

    public RCI() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
