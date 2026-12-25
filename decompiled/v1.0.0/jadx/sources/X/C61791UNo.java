package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.UNo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61791UNo {
    public final C13Y A00 = C5NA.A0S();
    public final AtomicBoolean A01 = C5NA.A16();

    public final void A00(int i) {
        if (this.A01.getAndSet(false)) {
            C13Y c13y = this.A00;
            AbstractC213519w.A0Z(c13y).markerAnnotate(91363813, "feed_item_count_cached_content", i);
            AbstractC213519w.A0Z(c13y).markerEnd(91363813, (short) 2);
        }
    }
}
