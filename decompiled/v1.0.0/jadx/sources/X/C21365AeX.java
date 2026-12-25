package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* renamed from: X.AeX, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21365AeX {
    public final ListenableFuture A00;
    public final boolean A01;

    public C21365AeX(C21367AeZ c21367AeZ) {
        this.A00 = C1GT.A0B(c21367AeZ);
        this.A01 = true;
    }

    public final C21367AeZ A00() {
        String str;
        try {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A05();
            if (!mobileConfigUnsafeContext.BJN(18306533595169416L)) {
                return (C21367AeZ) this.A00.get();
            }
            return (C21367AeZ) this.A00.get(mobileConfigUnsafeContext.COO(18588008571934952L), TimeUnit.SECONDS);
        } catch (InterruptedException e) {
            throw AnonymousClass001.A0Z(e);
        } catch (CancellationException e2) {
            e = e2;
            str = "getConferenceCall canceled.";
            C15700sj.A0H("ConferenceCallPromise", str, e);
            return null;
        } catch (ExecutionException e3) {
            throw AnonymousClass001.A0Z(e3);
        } catch (TimeoutException e4) {
            e = e4;
            str = "getConferenceCall timed out.";
            C15700sj.A0H("ConferenceCallPromise", str, e);
            return null;
        }
    }

    public C21365AeX(ListenableFuture listenableFuture, boolean z) {
        this.A00 = listenableFuture;
        this.A01 = !z;
    }
}
