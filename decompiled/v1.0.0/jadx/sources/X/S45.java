package X;

import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes11.dex */
public final class S45 implements C4GM {
    public final /* synthetic */ String A00;

    public S45(String str) {
        this.A00 = str;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        C21367AeZ c21367AeZ = (C21367AeZ) obj;
        if (c21367AeZ == null) {
            return new C53623Qhl(AnonymousClass001.A0R("Cannot unsubscribe from state sync topic for an ended ConferenceCall"));
        }
        c21367AeZ.A00.Gku(this.A00);
        return C28141d1.A01;
    }
}
