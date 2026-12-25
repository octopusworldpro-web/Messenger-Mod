package androidx.work;

import X.AbstractC22321Em;
import X.AbstractC92415fbn;
import X.AbstractC95174oK;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C0PC;
import X.C0PS;
import X.C1014651w;
import X.C32194Gqc;
import X.C3F1;
import X.C3F5;
import X.C4I3;
import X.C4JG;
import X.C4oJ;
import X.C65054Vlt;
import X.C7FI;
import X.C8TZ;
import X.C94844ni;
import X.EnumC23891Lj;
import X.J2T;
import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import kotlin.Unit;

/* loaded from: classes8.dex */
public abstract class CoroutineWorker extends AbstractC92415fbn {
    public final C3F1 coroutineContext;
    public final WorkerParameters params;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CoroutineWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        C65054Vlt.A13(context);
        C65054Vlt.A14(workerParameters);
        this.params = workerParameters;
        this.coroutineContext = C8TZ.A00;
    }

    public static /* synthetic */ Object getForegroundInfo$suspendImpl(CoroutineWorker coroutineWorker, C4I3 c4i3) {
        throw AnonymousClass001.A0R(AnonymousClass000.A00(49));
    }

    public abstract Object doWork(C4I3 c4i3);

    public C3F1 getCoroutineContext() {
        return this.coroutineContext;
    }

    public Object getForegroundInfo(C4I3 c4i3) {
        getForegroundInfo$suspendImpl(this, c4i3);
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC92415fbn
    public final ListenableFuture getForegroundInfoAsync() {
        C4JG A02 = AbstractC22321Em.A02(getCoroutineContext(), new C3F5(null));
        C32194Gqc A04 = C32194Gqc.A04(this, null, 13);
        Integer num = C0PC.A00;
        C65054Vlt.A13(A02);
        return AbstractC95174oK.A00(new C4oJ(num, A02, A04));
    }

    @Override // X.AbstractC92415fbn
    public final void onStopped() {
    }

    public final Object setForeground(J2T j2t, C4I3 c4i3) {
        ListenableFuture foregroundAsync = setForegroundAsync(j2t);
        C65054Vlt.A0r(foregroundAsync);
        Object A00 = C7FI.A00(foregroundAsync, c4i3);
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }

    public final Object setProgress(C94844ni c94844ni, C4I3 c4i3) {
        ListenableFuture progressAsync = setProgressAsync(c94844ni);
        C65054Vlt.A0r(progressAsync);
        Object A00 = C7FI.A00(progressAsync, c4i3);
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }

    @Override // X.AbstractC92415fbn
    public final ListenableFuture startWork() {
        C4JG coroutineContext = !C65054Vlt.areEqual(getCoroutineContext(), C8TZ.A00) ? getCoroutineContext() : this.params.A0B;
        if (coroutineContext == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        C4JG plus = coroutineContext.plus(new C3F5(null));
        C1014651w c1014651w = new C1014651w(this, null, 3);
        Integer num = C0PC.A00;
        C65054Vlt.A13(plus);
        return AbstractC95174oK.A00(new C4oJ(num, plus, c1014651w));
    }
}
