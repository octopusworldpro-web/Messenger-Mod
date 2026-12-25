package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.TrustedListenableFutureTask;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.alr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76324alr {
    public static final EnumC18320xD A02 = EnumC18320xD.ATTESTATION_AKA_PROOF_FLOW;
    public static final EnumC18320xD A03 = EnumC18320xD.ATTESTATION_AKA_REFRESH_FLOW;
    public C74387a9S A00;
    public C16830uc A01;

    private final C2WI A00(EnumC18320xD enumC18320xD, Function0 function0, Function1 function1) {
        ListenableFuture c53623Qhl;
        C74387a9S c74387a9S = this.A00;
        try {
            CallableC79523bn0 callableC79523bn0 = new CallableC79523bn0(function0, 2);
            Executor executor = c74387a9S.A01;
            TrustedListenableFutureTask trustedListenableFutureTask = new TrustedListenableFutureTask(callableC79523bn0);
            executor.execute(trustedListenableFutureTask);
            c53623Qhl = C1GT.A08(C1GT.A07(trustedListenableFutureTask), c74387a9S.A02, c74387a9S.A00);
        } catch (RejectedExecutionException e) {
            c53623Qhl = new C53623Qhl(e);
        }
        return C4Q1.A01(new S3B(0, enumC18320xD, this, function1), c53623Qhl, Exception.class, C1F2.A01);
    }

    public final C2WI A01(C14160q2 c14160q2, C12840nV c12840nV, byte[] bArr) {
        AbstractC213719y.A1G(c14160q2, bArr, c12840nV);
        return A00(A03, new VOL(10, c14160q2, bArr, this, c12840nV), new C71836YpS(11));
    }

    public final C2WI A02(C14160q2 c14160q2, String str, byte[] bArr) {
        C65054Vlt.A13(c14160q2);
        C65054Vlt.A0v(bArr);
        return A00(A02, new C64085VQn(bArr, c14160q2, this, str, 1), new C71836YpS(10));
    }
}
