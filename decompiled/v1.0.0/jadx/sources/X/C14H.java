package X;

import com.facebook.profilo.provider.memory.MemoryAllocationProvider;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;

/* renamed from: X.14H, reason: invalid class name */
/* loaded from: classes.dex */
public final class C14H extends Thread {
    public static final String __redex_internal_original_name = "DeallocationMonitor$ReferenceQueueThread";
    public ReferenceQueue A00;
    public volatile boolean A01;
    public final /* synthetic */ C14J A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14H(C14J c14j, ReferenceQueue referenceQueue, int i) {
        super(C0PJ.A0V("RefQThread-", i));
        this.A02 = c14j;
        this.A01 = true;
        this.A00 = referenceQueue;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0025, code lost:
    
        if (r7 > 0) goto L17;
     */
    @Override // java.lang.Thread, java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        int i;
        ReferenceQueue referenceQueue;
        Reference poll;
        C14J c14j = this.A02;
        long[] jArr = new long[32];
        Object[] objArr = new Reference[32];
        do {
            int i2 = 0;
            do {
                try {
                    referenceQueue = this.A00;
                    poll = referenceQueue.poll();
                } catch (InterruptedException unused) {
                }
                if (poll != null) {
                    try {
                        i = i2 + 1;
                        objArr[i2] = poll;
                        i2 = i;
                    } catch (InterruptedException unused2) {
                    }
                } else if (i2 == 0) {
                    Reference remove = referenceQueue.remove(30000L);
                    if (remove != null) {
                        i = 1;
                        objArr[i2] = remove;
                    }
                }
                i2 = i;
            } while (i < 32);
            int i3 = 0;
            do {
                jArr[i3] = AnonymousClass001.A04(((C14F) objArr[i3]).C9n());
                i3++;
            } while (i3 < i2);
            MemoryAllocationProvider.nativeRegisterDeallocation(jArr, i2);
            java.util.Set set = c14j.A05;
            synchronized (set) {
                i = 0;
                do {
                    set.remove(objArr[i]);
                    objArr[i] = null;
                    i++;
                } while (i < i2);
            }
        } while (this.A01);
    }
}
