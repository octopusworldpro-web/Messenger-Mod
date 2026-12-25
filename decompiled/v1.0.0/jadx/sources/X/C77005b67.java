package X;

import com.meta.flytrap.attachment.model.AttachmentCounter;
import com.meta.flytrap.attachment.model.BugReportAttachmentMediaSource;
import java.nio.ByteBuffer;

/* renamed from: X.b67, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77005b67 implements InterfaceC80639c7P {
    public static final C77005b67 A01 = new C77005b67();
    public final C32Z A00 = AbstractC27622Dw2.A13(78);

    @Override // X.InterfaceC80639c7P
    public /* bridge */ /* synthetic */ int Ay3(C76691avI c76691avI, Object obj) {
        boolean A1N = AbstractC213719y.A1N(0, obj, c76691avI);
        int A09 = c76691avI.A09(this.A00.A02(obj, AttachmentCounter.Companion.serializer(AbstractC27617Dvx.A0z(BugReportAttachmentMediaSource.A00))));
        c76691avI.A0C(A1N ? 1 : 0);
        c76691avI.A0D(0, A09);
        return c76691avI.A07();
    }

    @Override // X.InterfaceC80639c7P
    public /* bridge */ /* synthetic */ Object ELF(ByteBuffer byteBuffer, int i) {
        C65054Vlt.A17(byteBuffer, 0);
        String A03 = AbstractC76664auY.A03(byteBuffer, i, 0);
        if (A03 == null) {
            return null;
        }
        return this.A00.A00(A03, C5RL.A00(AttachmentCounter.Companion.serializer(AbstractC27617Dvx.A0z(BugReportAttachmentMediaSource.A00))));
    }
}
