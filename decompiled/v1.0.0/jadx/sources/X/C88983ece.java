package X;

import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.ece, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88983ece implements InterfaceC57463SXg {
    public final /* synthetic */ C87371e8R A00;
    public final /* synthetic */ Runnable A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ List A03;
    public final /* synthetic */ AtomicBoolean A04;

    public C88983ece(C87371e8R c87371e8R, Runnable runnable, String str, List list, AtomicBoolean atomicBoolean) {
        this.A04 = atomicBoolean;
        this.A00 = c87371e8R;
        this.A01 = runnable;
        this.A02 = str;
        this.A03 = list;
    }

    @Override // X.InterfaceC57463SXg
    public void FAk(Throwable th) {
        if (AnonymousClass002.A14(this.A04)) {
            AnonymousClass001.A07().post(new RunnableC90689f6y(this.A00, this.A01, this.A02, th, this.A03));
        }
    }

    @Override // X.InterfaceC57463SXg
    public void onSuccess() {
        if (AnonymousClass002.A14(this.A04)) {
            AnonymousClass001.A07().post(new RunnableC90619f5e(this.A00, this.A01, this.A02, this.A03));
        }
    }
}
