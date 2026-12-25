package X;

import com.facebook.messaging.modularsync.models.delta.ClientDelta;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ddh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26731Ddh implements InterfaceC27461Dt8 {
    @Override // X.InterfaceC27461Dt8
    public /* bridge */ /* synthetic */ AbstractC23918Br1 B90(C1ZI c1zi, Object obj) {
        ClientDelta clientDelta = (ClientDelta) obj;
        C65054Vlt.A13(clientDelta);
        if (!(clientDelta instanceof ClientDelta.UpdateAttachmentInterventionTypeClientDelta)) {
            return AbstractC23094Bac.A0R("FbnUpdateAttachmentInterventionTypeClientDeltaApplicatorFactory", "Unsupported client delta");
        }
        ClientDelta.UpdateAttachmentInterventionTypeClientDelta updateAttachmentInterventionTypeClientDelta = (ClientDelta.UpdateAttachmentInterventionTypeClientDelta) clientDelta;
        long j = updateAttachmentInterventionTypeClientDelta.A01;
        String str = updateAttachmentInterventionTypeClientDelta.A03;
        String str2 = updateAttachmentInterventionTypeClientDelta.A02;
        int i = updateAttachmentInterventionTypeClientDelta.A00;
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        C26919DhO c26919DhO = new C26919DhO();
        c26919DhO.A01 = j;
        c26919DhO.A03 = str;
        c26919DhO.A02 = str2;
        c26919DhO.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C26889Dgn c26889Dgn = new C26889Dgn();
        c26889Dgn.A00 = c26919DhO;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C120735z1 A0j = AbstractC23093Bab.A0j(c26889Dgn);
        ((AbstractC23918Br1) A0j).A00 = j;
        A0j.A01 = true;
        return A0j;
    }

    @Override // X.InterfaceC27461Dt8
    public String BhX() {
        return "ClientDelta.UpdateAttachmentInterventionType";
    }

    @Override // X.InterfaceC27461Dt8
    public /* bridge */ /* synthetic */ boolean ENv(C1ZI c1zi, Object obj) {
        C65054Vlt.A13(obj);
        return (obj instanceof ClientDelta.UpdateAttachmentInterventionTypeClientDelta) && c1zi == C1ZI.A04;
    }
}
