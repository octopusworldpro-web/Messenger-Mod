package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class ATA implements Runnable {
    public static final String __redex_internal_original_name = "NetworkConnectivityDnsResolver$resolve$1";
    public final /* synthetic */ ListenableFuture A00;
    public final /* synthetic */ Function1 A01;

    public ATA(ListenableFuture listenableFuture, Function1 function1) {
        this.A00 = listenableFuture;
        this.A01 = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        try {
            str = (String) this.A00.get(5000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException unused) {
            str = "interrupted";
        } catch (CancellationException unused2) {
            str = "canceled";
        } catch (ExecutionException unused3) {
            str = "execution_exception";
        } catch (TimeoutException unused4) {
            this.A00.cancel(true);
            str = PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
        }
        C96084q1.A01("NetworkConnectivityDnsResolver", C0PJ.A11("DNS query of ", "messenger.com", " concluded with result: ", str), new Object[0]);
        Function1 function1 = this.A01;
        if (str == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        function1.invoke(str);
    }
}
