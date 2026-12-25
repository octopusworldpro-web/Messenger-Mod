package X;

import androidx.work.impl.WorkDatabase;
import kotlin.jvm.functions.Function1;

/* renamed from: X.59e, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC1029859e {
    public static final C95194oM A00(WorkDatabase workDatabase, C5JJ c5jj, Function1 function1) {
        ExecutorC93374kq executorC93374kq = ((C93354ko) c5jj).A01;
        C65054Vlt.A0r(executorC93374kq);
        return AbstractC95174oK.A00(new C103545Cs("loadStatusFuture", executorC93374kq, new C71991YsE(workDatabase, function1, 2)));
    }
}
