package X;

import com.facebook.msys.mci.Execution;
import com.facebook.tigon.TigonBodyStream;
import com.facebook.tigon.TigonXplatBodyProvider;
import com.facebook.tigon.iface.TigonPropertyContainer;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes14.dex */
public final class ZFr extends TigonXplatBodyProvider {
    public final long A00;
    public final C75474aS1 A01;

    @NeverInline
    public ZFr(C75474aS1 c75474aS1, long j) {
        this.A00 = j;
        this.A01 = c75474aS1;
        TigonPropertyContainer.Group group = new TigonPropertyContainer.Group();
        group.setProperty(AbstractC75365aQA.A00, true);
        group.setProperty(AbstractC75365aQA.A01, false);
        this.mProperties.setPropertyGroup(C4Vr.A0M, group);
    }

    @Override // com.facebook.tigon.TigonBodyProvider
    public void beginStream(TigonBodyStream tigonBodyStream) {
        C75474aS1 c75474aS1 = this.A01;
        C65054Vlt.A17(tigonBodyStream, 0);
        C77240bA8 c77240bA8 = c75474aS1.A00;
        c77240bA8.A03 = tigonBodyStream;
        tigonBodyStream.reportBodyLength((int) c77240bA8.A07);
        Execution.executeOnNetworkContext(new C72626ZCq(c77240bA8), 0, 0L, false);
    }

    @Override // com.facebook.tigon.TigonBodyProvider
    public long getContentLength() {
        return this.A00;
    }

    @Override // com.facebook.tigon.TigonBodyProvider
    public String getName() {
        return "TigonStreamingBodyProvider";
    }
}
