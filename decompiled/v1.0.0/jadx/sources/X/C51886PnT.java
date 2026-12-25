package X;

import com.facebook.webrtc.models.FbWebrtcDataMessage;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;

/* renamed from: X.PnT, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51886PnT implements C4GM {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C51886PnT(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        switch (this.$t) {
            case 0:
                C21367AeZ c21367AeZ = (C21367AeZ) obj;
                if (c21367AeZ == null) {
                    return new C53623Qhl(AnonymousClass001.A0R("Cannot remove participant on an ended ConferenceCall"));
                }
                c21367AeZ.A00.G6I(AnonymousClass001.A13((Collection) this.A00));
                return C28141d1.A01;
            case 1:
            case 2:
            default:
                if (obj == null) {
                    obj = this.A00;
                }
                return C1GT.A0B(obj);
            case 3:
                return ((SZZ) obj).GEL((FbWebrtcDataMessage) this.A00);
            case 4:
                return ((SZZ) obj).GEO((FbWebrtcDataMessage) this.A00);
        }
    }
}
