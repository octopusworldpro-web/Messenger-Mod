package X;

import com.facebook.xapp.messaging.threadview.model.wearablesattribution.WearablesAttributionMessageMetadata;
import com.google.common.collect.ImmutableList;
import java.lang.ref.Reference;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5X4, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5X4 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ long $flowId;
    public final /* synthetic */ C107305Wv this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5X4(C107305Wv c107305Wv, long j) {
        super(1);
        this.this$0 = c107305Wv;
        this.$flowId = j;
    }

    /* JADX WARN: Finally extract failed */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        ImmutableList immutableList = (ImmutableList) obj;
        C107305Wv c107305Wv = this.this$0;
        ReentrantReadWriteLock reentrantReadWriteLock = c107305Wv.A02;
        long j = this.$flowId;
        ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
        int i2 = 0;
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            i = reentrantReadWriteLock.getReadHoldCount();
            for (int i3 = 0; i3 < i; i3++) {
                readLock.unlock();
            }
        } else {
            i = 0;
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            if (immutableList != null) {
                c107305Wv.A04 = immutableList;
                c107305Wv.A05 = C0PC.A0C;
                C13Y c13y = c107305Wv.A00;
                C5NA.A0d(c13y).flowAnnotate(j, "device_count", immutableList.size());
                C5NA.A0d(c13y).flowEndSuccess(j);
            } else {
                c107305Wv.A05 = C0PC.A0N;
                C5NA.A0d(c107305Wv.A00).flowEndFail(j, "load_failed", "Device info response was null");
            }
            CopyOnWriteArraySet copyOnWriteArraySet = c107305Wv.A01;
            List A19 = AbstractC65056Vlv.A19(copyOnWriteArraySet);
            copyOnWriteArraySet.clear();
            while (i2 < i) {
                readLock.lock();
                i2++;
            }
            writeLock.unlock();
            C107305Wv c107305Wv2 = this.this$0;
            Iterator it = A19.iterator();
            while (it.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it);
                Reference reference = (Reference) A1B.first;
                InterfaceC23038BZc A00 = c107305Wv2.A00(((WearablesAttributionMessageMetadata) A1B.second).A01);
                Function1 function1 = (Function1) reference.get();
                if (function1 != null) {
                    AbstractC213619x.A1W(AnonymousClass002.A10(A00), function1);
                }
            }
            return Unit.INSTANCE;
        } catch (Throwable th) {
            while (i2 < i) {
                readLock.lock();
                i2++;
            }
            writeLock.unlock();
            throw th;
        }
    }
}
