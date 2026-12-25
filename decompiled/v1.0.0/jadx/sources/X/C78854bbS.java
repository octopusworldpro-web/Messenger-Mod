package X;

import com.facebook.xapp.messaging.modularsync.mutation.sendxma.data.MessagingSendXmaMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendxma.data.XmaPayload;

/* renamed from: X.bbS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78854bbS implements InterfaceC80616c72 {
    public static final C78854bbS A00 = new C78854bbS();

    @Override // X.InterfaceC80616c72
    public final String B0D(C157047sT c157047sT) {
        MessagingSendXmaMutationData messagingSendXmaMutationData;
        XmaPayload xmaPayload;
        C65054Vlt.A13(c157047sT);
        InterfaceC80680c88 interfaceC80680c88 = c157047sT.A00;
        return ((!(interfaceC80680c88 instanceof MessagingSendXmaMutationData) || (messagingSendXmaMutationData = (MessagingSendXmaMutationData) interfaceC80680c88) == null || (xmaPayload = messagingSendXmaMutationData.A00) == null || !xmaPayload.A00()) ? C76227ajX.A07 : C76227ajX.A03).B0D(c157047sT);
    }
}
