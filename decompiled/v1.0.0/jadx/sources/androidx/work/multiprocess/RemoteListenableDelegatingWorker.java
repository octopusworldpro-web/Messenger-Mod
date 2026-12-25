package androidx.work.multiprocess;

import X.AbstractC92415fbn;
import X.AbstractC97667hLI;
import X.AnonymousClass001;
import X.C3F1;
import X.C4I3;
import X.C65054Vlt;
import X.C92464fco;
import X.C93224kb;
import X.C93354ko;
import X.C97298hDh;
import X.C98812hro;
import android.content.ComponentName;
import android.content.Context;
import androidx.work.WorkerParameters;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class RemoteListenableDelegatingWorker extends AbstractC92415fbn {
    public ComponentName A00;
    public final WorkerParameters A01;
    public final C97298hDh A02;
    public final Context A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoteListenableDelegatingWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        C65054Vlt.A13(context);
        C65054Vlt.A14(workerParameters);
        this.A03 = context;
        this.A01 = workerParameters;
        Executor executor = workerParameters.A0A;
        C97298hDh c97298hDh = new C97298hDh();
        c97298hDh.A00 = context;
        c97298hDh.A03 = executor;
        c97298hDh.A02 = AnonymousClass001.A0W();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c97298hDh;
    }

    @Override // X.AbstractC92415fbn
    public ListenableFuture getForegroundInfoAsync() {
        C93224kb A00 = C93224kb.A00(this.A03.getApplicationContext());
        C65054Vlt.A0r(A00);
        C3F1 c3f1 = ((C93354ko) A00.A06).A04;
        C65054Vlt.A0r(c3f1);
        C3F1 c3f12 = AbstractC97667hLI.A00;
        return AbstractC97667hLI.A00(c3f1, new C92464fco(this, this, (C4I3) null, 26), true);
    }

    @Override // X.AbstractC92415fbn
    public void onStopped() {
        ComponentName componentName = this.A00;
        if (componentName != null) {
            this.A02.A00(componentName, new C98812hro(this, 0));
        }
    }

    @Override // X.AbstractC92415fbn
    public ListenableFuture startWork() {
        C93224kb A00 = C93224kb.A00(this.A03.getApplicationContext());
        C65054Vlt.A0r(A00);
        C3F1 c3f1 = ((C93354ko) A00.A06).A04;
        C65054Vlt.A0r(c3f1);
        C3F1 c3f12 = AbstractC97667hLI.A00;
        return AbstractC97667hLI.A00(c3f1, new C92464fco(this, this, (C4I3) null, 27), true);
    }
}
