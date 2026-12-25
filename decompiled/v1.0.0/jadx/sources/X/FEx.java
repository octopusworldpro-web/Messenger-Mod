package X;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes7.dex */
public final class FEx {
    public final AtomicReference A00 = new AtomicReference(null);
    public final InterfaceC50971PUj A01 = AbstractC27617Dvx.A0x();

    public static final void A00(C28203EKw c28203EKw, FEx fEx) {
        AtomicReference atomicReference;
        C28203EKw c28203EKw2;
        do {
            atomicReference = fEx.A00;
            c28203EKw2 = (C28203EKw) atomicReference.get();
            if (c28203EKw2 != null && c28203EKw.A00.compareTo(c28203EKw2.A00) < 0) {
                throw new CancellationException("Current mutation had a higher priority");
            }
        } while (!AnonymousClass316.A00(atomicReference, c28203EKw2, c28203EKw));
        if (c28203EKw2 != null) {
            c28203EKw2.A01.Aa3(new C27764Dyw());
        }
    }
}
