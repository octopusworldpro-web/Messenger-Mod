package X;

import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Dpe, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27282Dpe extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ AtomicBoolean $allSucceeded;
    public final /* synthetic */ int $batchIndex;
    public final /* synthetic */ List $batches;
    public final /* synthetic */ InterfaceC102348j4H $markRead;
    public final /* synthetic */ InterfaceC102348j4H $markUnread;
    public final /* synthetic */ boolean $read;
    public final /* synthetic */ AtomicInteger $remainingInBatch;
    public final /* synthetic */ Function0 $updateFolderAfterChildren;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27282Dpe(List list, AtomicBoolean atomicBoolean, AtomicInteger atomicInteger, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, int i, boolean z) {
        super(1);
        this.$allSucceeded = atomicBoolean;
        this.$remainingInBatch = atomicInteger;
        this.$batchIndex = i;
        this.$batches = list;
        this.$updateFolderAfterChildren = function0;
        this.$read = z;
        this.$markRead = interfaceC102348j4H;
        this.$markUnread = interfaceC102348j4H2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (!AnonymousClass001.A1T(obj)) {
            this.$allSucceeded.set(false);
        }
        if (this.$remainingInBatch.decrementAndGet() == 0) {
            List list = this.$batches;
            Function0 function0 = this.$updateFolderAfterChildren;
            D4Y.A00(list, this.$allSucceeded, function0, this.$markRead, this.$markUnread, this.$batchIndex + 1, this.$read);
        }
        return Unit.INSTANCE;
    }
}
