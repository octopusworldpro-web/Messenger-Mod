package X;

import android.content.Intent;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.Executor;

/* loaded from: classes11.dex */
public final class Q6k extends C59D {
    public final /* synthetic */ Intent A00;
    public final /* synthetic */ android.net.Uri A01;
    public final /* synthetic */ C87954aQ A02;
    public final /* synthetic */ SettableFuture A03;
    public final /* synthetic */ Integer A04;

    public Q6k(Intent intent, android.net.Uri uri, C87954aQ c87954aQ, SettableFuture settableFuture, Integer num) {
        this.A00 = intent;
        this.A04 = num;
        this.A01 = uri;
        this.A03 = settableFuture;
        this.A02 = c87954aQ;
    }

    @Override // X.C59D
    public Executor A00() {
        return C125646Rk.A00;
    }

    @Override // X.C59D
    public void A01() {
        C87954aQ c87954aQ = this.A02;
        C1GT.A0H(C52213PtE.A00(this, this.A03, 37), C87954aQ.A0A(this.A00, this.A01, c87954aQ, this.A04));
    }
}
