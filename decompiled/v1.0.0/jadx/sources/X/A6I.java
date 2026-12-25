package X;

import com.facebook.messenger.msystrace.metadataprovider.advancedcrypto.AdvancedCryptoTransportQPLMetadataProvider;
import com.facebook.messenger.msystrace.metadataprovider.advancedcrypto.AdvancedCryptoTransportQPLMetadataSnapshot;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;

/* loaded from: classes5.dex */
public final class A6I extends AbstractC102367j4h implements Callable {
    public final C13X A00 = C57762wR.A00(16880);

    @Override // X.AbstractC102367j4h
    public /* bridge */ /* synthetic */ Object A02() {
        return ((C29521fP) this.A00.DrS()).A02(this);
    }

    @Override // X.C4KL
    public /* bridge */ /* synthetic */ ListenableFuture Am9(C18b c18b, Object obj, Object obj2) {
        Future future = (Future) obj;
        Future future2 = (Future) obj2;
        if (future != null && future2 != null) {
            try {
                AdvancedCryptoTransportQPLMetadataSnapshot advancedCryptoTransportQPLMetadataSnapshot = (AdvancedCryptoTransportQPLMetadataSnapshot) future.get();
                AdvancedCryptoTransportQPLMetadataSnapshot advancedCryptoTransportQPLMetadataSnapshot2 = (AdvancedCryptoTransportQPLMetadataSnapshot) future2.get();
                if (advancedCryptoTransportQPLMetadataSnapshot != null && advancedCryptoTransportQPLMetadataSnapshot2 != null) {
                    Iterator A19 = AnonymousClass001.A19(AdvancedCryptoTransportQPLMetadataProvider.generateAnnotationMap(advancedCryptoTransportQPLMetadataSnapshot, advancedCryptoTransportQPLMetadataSnapshot2));
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        c18b.CZf().A05(AnonymousClass001.A0r(A1B), A1B.getValue());
                    }
                }
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        return C28141d1.A01;
    }

    @Override // X.C4KL
    public String D6o() {
        return "act_info";
    }

    @Override // X.C4KL
    public int D6p() {
        return 34;
    }

    @Override // X.C4KL
    public Class DRT() {
        return Future.class;
    }

    @Override // X.C4KL
    public boolean ERV(C29251ev c29251ev) {
        return c29251ev.A00;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        return AdvancedCryptoTransportQPLMetadataProvider.snapshot();
    }
}
