package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.google.common.base.Function;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ExecutorService;

/* renamed from: X.96k, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1848296k implements InterfaceC27606Dvm {
    public final FbUserSession A00;
    public final BlueServiceOperationFactory A01;
    public final ExecutorService A02;
    public final boolean A03;
    public final Function A04;

    public C1848296k(FbUserSession fbUserSession, BlueServiceOperationFactory blueServiceOperationFactory, ExecutorService executorService, boolean z) {
        C65054Vlt.A17(executorService, 2);
        this.A00 = fbUserSession;
        this.A01 = blueServiceOperationFactory;
        this.A02 = executorService;
        this.A03 = z;
        this.A04 = C1848396l.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C90R
    public ListenableFuture Azx(Bundle bundle) {
        C4OA c4oa;
        BlueServiceOperationFactory blueServiceOperationFactory = this.A01;
        final C4U9 A01 = C4U6.A01(new Bundle(), this.A00, CallerContext.A0A("BSORecentEmojiSupplier"), blueServiceOperationFactory, "fetch_recent_emoji", 1, -1990625430);
        C65054Vlt.A0r(A01);
        if (this.A03) {
            final SettableFuture settableFuture = new SettableFuture();
            this.A02.execute(new Runnable() { // from class: X.9fy
                public static final String __redex_internal_original_name = "BSORecentEmojiSupplier$getBlueServiceOperationFuture$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C4OA A00 = C4U9.A00(C4U9.this, false);
                    C65054Vlt.A0r(A00);
                    settableFuture.setFuture(A00);
                }
            });
            c4oa = settableFuture;
        } else {
            C4OA A00 = C4U9.A00(A01, true);
            C65054Vlt.A16(A00);
            c4oa = A00;
        }
        return AbstractRunnableC42802Ie.A03(this.A04, c4oa, this.A02);
    }

    @Override // X.C90R
    public /* synthetic */ InterfaceC27418DsM Byr(Bundle bundle) {
        return R3P.A00(bundle, this);
    }

    @Override // X.InterfaceC27606Dvm
    public /* bridge */ /* synthetic */ void G4o(Object obj) {
    }

    @Override // X.InterfaceC27606Dvm
    public /* bridge */ /* synthetic */ void add(Object obj) {
        C65054Vlt.A17(obj, 0);
        BlueServiceOperationFactory blueServiceOperationFactory = this.A01;
        C4U9 A00 = C4U6.A00(C0AU.A00(C02460Cn.A01("emoji", obj)), this.A00, CallerContext.A0A("BSORecentEmojiSupplier"), blueServiceOperationFactory, C4NA.A00(13), -1057071641);
        C65054Vlt.A0r(A00);
        if (this.A03) {
            this.A02.execute(new JX9(A00));
        } else {
            C65054Vlt.A16(C4U9.A00(A00, true));
        }
    }
}
