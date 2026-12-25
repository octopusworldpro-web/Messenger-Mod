package X;

import android.os.Handler;
import com.google.common.util.concurrent.SettableFuture;
import redex.C$StoreFenceHelper;

/* renamed from: X.cf6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82517cf6 extends AbstractC83619czZ {
    public final /* synthetic */ C88115eNy A00;
    public final /* synthetic */ SettableFuture A01;

    public C82517cf6(Handler handler, InterfaceC91600fO4 interfaceC91600fO4, C88866eaj c88866eaj, C88115eNy c88115eNy, SettableFuture settableFuture) {
        this.A01 = settableFuture;
        this.A00 = c88115eNy;
        super.A01 = interfaceC91600fO4;
        super.A00 = handler;
        this.A02 = c88866eaj;
        this.A04 = false;
        this.A03 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
