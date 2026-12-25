package X;

import com.facebook.xapp.messaging.modularsync.mutation.sendsticker.data.MessagingSendStickerMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendsticker.data.StickerSendPayload;

/* renamed from: X.bbT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78855bbT implements InterfaceC80616c72 {
    public static final C78855bbT A00 = new C78855bbT();

    @Override // X.InterfaceC80616c72
    public final String B0D(C157047sT c157047sT) {
        MessagingSendStickerMutationData messagingSendStickerMutationData;
        C65054Vlt.A13(c157047sT);
        InterfaceC80680c88 interfaceC80680c88 = c157047sT.A00;
        StickerSendPayload stickerSendPayload = null;
        if ((interfaceC80680c88 instanceof MessagingSendStickerMutationData) && (messagingSendStickerMutationData = (MessagingSendStickerMutationData) interfaceC80680c88) != null) {
            stickerSendPayload = messagingSendStickerMutationData.A01;
        }
        return (stickerSendPayload instanceof FoA ? C76227ajX.A03 : C76227ajX.A07).B0D(c157047sT);
    }
}
