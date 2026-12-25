package X;

import android.os.Handler;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ys2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71979Ys2 {
    public boolean A00;
    public boolean A01;
    public final Handler A02;
    public final Integer A03;
    public final Object A04;
    public final Runnable A05;
    public final ConcurrentLinkedQueue A06;
    public final Function1 A07;

    public C71979Ys2(Handler handler, Integer num, Function1 function1) {
        C65054Vlt.A13(handler);
        this.A02 = handler;
        this.A03 = num;
        this.A07 = function1;
        this.A06 = new ConcurrentLinkedQueue();
        this.A04 = AnonymousClass001.A0W();
        this.A05 = new RunnableC71980Ys3(this);
    }

    public static final void A00(C71979Ys2 c71979Ys2) {
        if (c71979Ys2.A00 || c71979Ys2.A01) {
            return;
        }
        ConcurrentLinkedQueue concurrentLinkedQueue = c71979Ys2.A06;
        if (concurrentLinkedQueue.isEmpty()) {
            return;
        }
        c71979Ys2.A01 = true;
        if (c71979Ys2.A02.postAtFrontOfQueue(c71979Ys2.A05)) {
            return;
        }
        c71979Ys2.A01 = false;
        concurrentLinkedQueue.clear();
    }

    @NeverInline
    public final void A01(Collection collection) {
        List A19 = AbstractC65056Vlv.A19(collection);
        synchronized (this.A04) {
            if (!this.A00) {
                this.A06.offer(A19);
                A00(this);
            }
        }
    }
}
