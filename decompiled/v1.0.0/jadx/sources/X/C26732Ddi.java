package X;

import com.facebook.messaging.modularsync.models.delta.ClientDelta;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ddi, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26732Ddi implements InterfaceC27461Dt8 {
    @Override // X.InterfaceC27461Dt8
    public /* bridge */ /* synthetic */ AbstractC23918Br1 B90(C1ZI c1zi, Object obj) {
        Integer num;
        ClientDelta clientDelta = (ClientDelta) obj;
        C65054Vlt.A17(clientDelta, 0);
        if (!(clientDelta instanceof ClientDelta.UpdateMessageTranscriptionClientDelta)) {
            return AbstractC23094Bac.A0R("FbnUpdateMessageTranscriptionClientDeltaApplicatorFactory", "Unsupported client delta");
        }
        int ordinal = c1zi.ordinal();
        if (ordinal == 0) {
            num = C0PC.A00;
        } else {
            if (ordinal != 3) {
                return AbstractC23094Bac.A0R("FbnUpdateMessageTranscriptionClientDeltaApplicatorFactory", C0PJ.A0c("Unsupported sync group ", c1zi.identifier));
            }
            num = C0PC.A01;
        }
        ClientDelta.UpdateMessageTranscriptionClientDelta updateMessageTranscriptionClientDelta = (ClientDelta.UpdateMessageTranscriptionClientDelta) clientDelta;
        long j = updateMessageTranscriptionClientDelta.A00;
        String str = updateMessageTranscriptionClientDelta.A02;
        String str2 = updateMessageTranscriptionClientDelta.A01;
        String str3 = updateMessageTranscriptionClientDelta.A03;
        String str4 = updateMessageTranscriptionClientDelta.A04;
        C65054Vlt.A17(str, 1);
        C65054Vlt.A0v(str2);
        C65054Vlt.A0x(str4);
        C26921DhQ c26921DhQ = new C26921DhQ();
        c26921DhQ.A00 = j;
        c26921DhQ.A02 = str;
        c26921DhQ.A01 = str2;
        c26921DhQ.A03 = str3;
        c26921DhQ.A04 = str4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C26897Dgv c26897Dgv = new C26897Dgv();
        c26897Dgv.A00 = c26921DhQ;
        c26897Dgv.A01 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C120735z1 A0j = AbstractC23093Bab.A0j(c26897Dgv);
        ((AbstractC23918Br1) A0j).A00 = j;
        A0j.A01 = true;
        return A0j;
    }

    @Override // X.InterfaceC27461Dt8
    public String BhX() {
        return "ClientDelta.UpdateMessageTranscription";
    }

    @Override // X.InterfaceC27461Dt8
    public /* bridge */ /* synthetic */ boolean ENv(C1ZI c1zi, Object obj) {
        C65054Vlt.A13(obj);
        if (obj instanceof ClientDelta.UpdateMessageTranscriptionClientDelta) {
            return c1zi == C1ZI.A05 || c1zi == C1ZI.A04;
        }
        return false;
    }
}
