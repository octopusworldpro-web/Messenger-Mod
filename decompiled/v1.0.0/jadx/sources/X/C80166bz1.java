package X;

import android.view.animation.Interpolator;
import com.facebook.messaging.modularsync.networkfetcher.inbox.MessengerMDCoreInboxContactFetcher;
import com.facebook.quicklog.MarkerEditor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bz1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80166bz1 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80166bz1(Object obj, int i, int i2) {
        super(1);
        this.$t = i2;
        this.A00 = i;
        this.A01 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                MarkerEditor markerEditor = (MarkerEditor) obj;
                C65054Vlt.A13(markerEditor);
                markerEditor.annotate("sync_group_id", ((MessengerMDCoreInboxContactFetcher) this.A01).A03.typeId);
                markerEditor.annotate("requested_thread_count", this.A00);
                break;
            case 1:
                C5ZR c5zr = (C5ZR) obj;
                C65054Vlt.A13(c5zr);
                c5zr.A05(C5ZU.A02((Interpolator) this.A01, this.A00));
                break;
            default:
                InterfaceC80369c2o interfaceC80369c2o = (InterfaceC80369c2o) obj;
                C65054Vlt.A13(interfaceC80369c2o);
                C182648yN c182648yN = (C182648yN) this.A01;
                c182648yN.A0B.post(new RunnableC79303bjO(interfaceC80369c2o, c182648yN, this.A00));
                break;
        }
        return Unit.INSTANCE;
    }
}
