package X;

import com.facebook.rsys.metaaivoicestate.api.gen.Conversation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NOr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46476NOr extends AbstractC24801Rh {
    public O5L A00;
    public Function0 A01;
    public Function1 A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        List list = null;
        OMQ omq = null;
        C1Yw A0J = AbstractC43162Ke.A0J(AbstractC23093Bab.A0M(c2kw, 0), AbstractC23095Bad.A0i());
        ArrayList A11 = AnonymousClass001.A11();
        if (this.A03) {
            List list2 = this.A00.A01;
            ArrayList A0w = AbstractC213719y.A0w(list2);
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                A0w.add(((Conversation) it.next()).conversationProfilePicUrls);
            }
            list = AbstractC45133MnC.A14(A0w);
        } else {
            String A0H = C2a9.A0H(c2kw, this.A00.A02 ? 2132036604 : 2132036597);
            omq = new OMQ();
            omq.A05 = A0H;
            omq.A01 = null;
            omq.A02 = null;
            omq.A03 = null;
            omq.A04 = null;
            omq.A00 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        VR0 vr0 = new VR0(c2kw, this, 47);
        OZw A04 = OZw.A04();
        NX3 nx3 = new NX3();
        nx3.A06 = null;
        nx3.A05 = null;
        nx3.A09 = A04;
        nx3.A08 = null;
        nx3.A03 = omq;
        nx3.A04 = list;
        nx3.A01 = null;
        nx3.A00 = null;
        nx3.A07 = vr0;
        nx3.A0A = null;
        nx3.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(nx3);
        return new C2LR(A0J, null, null, null, null, null, null, null, null, A11, false);
    }
}
