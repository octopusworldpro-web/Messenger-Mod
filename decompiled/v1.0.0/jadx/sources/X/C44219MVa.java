package X;

import java.util.function.BiConsumer;

/* renamed from: X.MVa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44219MVa implements BiConsumer {
    public final /* synthetic */ C5Om A00;

    public C44219MVa(C5Om c5Om) {
        this.A00 = c5Om;
    }

    @Override // java.util.function.BiConsumer
    public /* bridge */ /* synthetic */ void accept(Object obj, Object obj2) {
        C5On c5On = (C5On) obj2;
        C65054Vlt.A13(obj);
        C65054Vlt.A14(c5On);
        C44360Mag c44360Mag = new C44360Mag(obj, this.A00, 15);
        if (c5On.A00 != null) {
            C1LZ.A03.w("MsysDeltaEventFlow", C0PJ.A0V("Already subscribed to MsysDeltaEventFlow for sync group ", c5On.A01));
        } else {
            c5On.A00 = C1FN.A05(new C39806KDu(c44360Mag, c5On, (C4I3) null, 34), C1EJ.A0A());
        }
    }
}
