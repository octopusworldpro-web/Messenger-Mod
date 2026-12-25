package X;

import com.facebook.litho.LithoView;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes5.dex */
public final class BK2 implements BT5 {
    public LithoView A00;
    public BT5 A01;

    @Override // X.BT5
    public void render(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        renderSync(c1417576e, interfaceC80773c9o, capabilities);
    }

    @Override // X.BT5
    public void renderSync(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        this.A00.requestLayout();
        this.A01.renderSync(c1417576e, interfaceC80773c9o, capabilities);
    }
}
