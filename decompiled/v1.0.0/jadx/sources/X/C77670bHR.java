package X;

import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.bHR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77670bHR implements BT5 {
    public FrameLayout A00;
    public LifecycleOwner A01;
    public FbUserSession A02;
    public C25611Wa A03;
    public C133106mj A04;
    public BV2 A05;
    public AnonymousClass907 A06;
    public C1841993v A07;
    public InterfaceC80758c9X A08;
    public List A09;
    public C0T4 A0A;
    public C0T4 A0B;

    @Override // X.BT5
    public void render(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
        Object obj;
        boolean A1Y = AbstractC213819z.A1Y(c1417576e, interfaceC80773c9o, capabilities);
        Iterator it = this.A09.iterator();
        do {
            obj = null;
            if (!it.hasNext()) {
                break;
            } else {
                obj = it.next();
            }
        } while (!((BVR) obj).EN0(interfaceC80773c9o));
        BVR bvr = (BVR) obj;
        if (bvr == null) {
            ((C9F1) this.A0A.getValue()).A08(this.A00, interfaceC80773c9o);
            return;
        }
        BV2 bv2 = this.A05;
        bv2.Glq(interfaceC80773c9o);
        ((C9F1) this.A0A.getValue()).A0B(new C58111Sjl(null, bv2.C4E(), bv2.BFU()), null);
        C77677bHZ c77677bHZ = new C77677bHZ(c1417576e);
        C25611Wa c25611Wa = this.A03;
        C1HM Aiy = bvr.Aiy(c25611Wa, interfaceC80773c9o, c77677bHZ);
        C9F1 c9f1 = (C9F1) this.A0A.getValue();
        if (Aiy != null) {
            c9f1.A06(AbstractC45135MnE.A08(this.A0B));
            ((C9F1) this.A0A.getValue()).A0A(Aiy);
        } else {
            c9f1.A06(A1Y ? 1 : 0);
            ((C9F1) this.A0A.getValue()).A0A(new C46982bU());
        }
        ((C9F1) this.A0A.getValue()).A09(bvr.AiB(this.A04, c25611Wa, capabilities, interfaceC80773c9o, c77677bHZ));
        AnonymousClass907 anonymousClass907 = this.A06;
        if (anonymousClass907 != null) {
            anonymousClass907.A00 = (C9F1) this.A0A.getValue();
        }
        ((C9F1) this.A0A.getValue()).A07.A0B = new C77719bIO(this, c77677bHZ);
        ((C9F1) this.A0A.getValue()).A07(this.A00, interfaceC80773c9o);
    }

    @Override // X.BT5
    public /* synthetic */ void renderSync(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
        AbstractC20818ALj.A00(capabilities, interfaceC80773c9o, c1417576e, this);
    }
}
