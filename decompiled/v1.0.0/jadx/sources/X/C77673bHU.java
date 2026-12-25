package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.bHU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77673bHU implements BT5 {
    public BT5 A00;

    @Override // X.BT5
    public void render(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        BT5 bt5 = this.A00;
        if (bt5 != null) {
            bt5.render(c1417576e, interfaceC80773c9o, capabilities);
        }
    }

    @Override // X.BT5
    public /* synthetic */ void renderSync(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
        AbstractC20818ALj.A00(capabilities, interfaceC80773c9o, c1417576e, this);
    }
}
