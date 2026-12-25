package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;

/* renamed from: X.VFh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class CallableC63821VFh implements Callable {
    public final Object A00;
    public final /* synthetic */ UWU A01;

    public CallableC63821VFh(UWU uwu, Object obj) {
        this.A01 = uwu;
        this.A00 = obj;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        UWU uwu = this.A01;
        SWS sws = uwu.A03;
        Object obj = this.A00;
        ListenableFuture GeP = sws.GeP(obj);
        C1GT.A0G(uwu.A02, new C63451V1a(uwu, obj), GeP);
        return GeP;
    }
}
