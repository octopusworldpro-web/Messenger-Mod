package X;

import android.os.Bundle;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.93Y, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C93Y implements SWS {
    public final ThreadKey A00;
    public final C1835190l A01;
    public final C90R A02;
    public final C90R A03;
    public final InterfaceC27606Dvm A04;
    public final ExecutorService A05;
    public final Function0 A06;

    public C93Y(ThreadKey threadKey, C1835190l c1835190l, C90R c90r, C90R c90r2, InterfaceC27606Dvm interfaceC27606Dvm, ExecutorService executorService, Function0 function0) {
        C65054Vlt.A17(interfaceC27606Dvm, 0);
        C65054Vlt.A17(executorService, 3);
        this.A01 = c1835190l;
        this.A00 = threadKey;
        this.A06 = function0;
        this.A04 = interfaceC27606Dvm;
        this.A02 = c90r;
        this.A03 = c90r2;
        this.A05 = executorService;
    }

    @Override // X.SWS
    public /* bridge */ /* synthetic */ ListenableFuture GeP(Object obj) {
        SettableFuture A0h = C5N9.A0h();
        SettableFuture A0h2 = C5N9.A0h();
        C90R c90r = this.A02;
        Bundle bundle = Bundle.EMPTY;
        C65054Vlt.A0s(bundle);
        ListenableFuture Azx = c90r.Azx(bundle);
        C51818PmF c51818PmF = new C51818PmF(10, A0h, this, A0h2);
        ExecutorService executorService = this.A05;
        C1GT.A0I(c51818PmF, Azx, executorService);
        C1GT.A0I(new C51867Pn5(A0h, this, 6), C1GT.A01(AbstractC92367fax.A1u(this.A04.Azx(bundle), A0h2)), executorService);
        return A0h;
    }
}
