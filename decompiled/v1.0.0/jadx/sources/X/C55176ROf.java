package X;

import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.security.InvalidParameterException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;

/* renamed from: X.ROf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55176ROf {
    public C13Y A00;
    public C54239QsK A01;
    public SettableFuture A02;
    public SettableFuture A03;
    public ExecutorService A04;
    public InterfaceC07450cF A05;

    public static final BroadcastFlowIntentModel A00(ListenableFuture listenableFuture, String str) {
        Object[] objArr;
        String str2;
        C65054Vlt.A17(listenableFuture, 0);
        try {
            return (BroadcastFlowIntentModel) listenableFuture.get();
        } catch (InterruptedException e) {
            objArr = new Object[]{str, e};
            str2 = "Parsing messages for [%s] was interrupted. %s";
            C15700sj.A0K("BroadcastFlowIntentModelParser", str2, objArr);
            return null;
        } catch (ExecutionException e2) {
            objArr = new Object[]{str, e2};
            str2 = "Error while parsing messages for [%s]. %s";
            C15700sj.A0K("BroadcastFlowIntentModelParser", str2, objArr);
            return null;
        }
    }

    public static final void A01(C55176ROf c55176ROf, BroadcastFlowIntentModel broadcastFlowIntentModel) {
        REO reo = (REO) c55176ROf.A05.DrS();
        reo.A04 = ((C55048RHv) AbstractC213519w.A0l(reo.A01)).A00(reo.A00, broadcastFlowIntentModel).B7Y();
        if (broadcastFlowIntentModel.isValid()) {
            c55176ROf.A03.set(broadcastFlowIntentModel);
        } else {
            c55176ROf.A03.setException(new InvalidParameterException("Intent model fields are invalid."));
        }
    }
}
