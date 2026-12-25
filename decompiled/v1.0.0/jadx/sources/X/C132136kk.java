package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.6kk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C132136kk {
    public final CopyOnWriteArrayList A00 = new CopyOnWriteArrayList();
    public final AtomicBoolean A01 = new AtomicBoolean(false);
    public final AtomicReference A02 = new AtomicReference();
    public volatile boolean A03;

    @NeverInline
    public C132136kk() {
    }

    public final void A00() {
        this.A03 = true;
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            C5NA.A1P(it);
        }
    }
}
