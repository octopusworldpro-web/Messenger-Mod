package X;

import com.facebook.messaging.modularsync.models.delta.ClientDelta;
import com.facebook.messaging.modularsync.models.delta.DeltaEnvelope;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Optional;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import com.meta.mdcore.coreservice.MDCoreService;
import redex.C$StoreFenceHelper;

/* renamed from: X.b5G, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76955b5G implements C4D7 {
    public final /* synthetic */ InterfaceC80351c2W A00;
    public final /* synthetic */ InterfaceC80696c8P A01;
    public final /* synthetic */ C178578r4 A02;
    public final /* synthetic */ C178578r4 A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public C76955b5G(InterfaceC80351c2W interfaceC80351c2W, InterfaceC80696c8P interfaceC80696c8P, C178578r4 c178578r4, C178578r4 c178578r42, String str, String str2) {
        this.A03 = c178578r4;
        this.A04 = str;
        this.A05 = str2;
        this.A02 = c178578r42;
        this.A00 = interfaceC80351c2W;
        this.A01 = interfaceC80696c8P;
    }

    @Override // X.C4D7
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        C201769wl c201769wl;
        String str = (String) obj;
        C178578r4 c178578r4 = this.A03;
        if (str != null) {
            C201769wl c201769wl2 = c178578r4.A03;
            if (c201769wl2 != null) {
                byte[] bArr = c201769wl2.A0E;
                byte[] bArr2 = c201769wl2.A0C;
                byte[] bArr3 = c201769wl2.A0D;
                long j = c201769wl2.A03;
                int i = c201769wl2.A00;
                c201769wl = new C201769wl(c201769wl2.A04, str, c201769wl2.A06, c201769wl2.A07, c201769wl2.A08, bArr, bArr2, bArr3, c201769wl2.A0F, i, c201769wl2.A02, c201769wl2.A01, j, c201769wl2.A0B, c201769wl2.A0A, c201769wl2.A09);
            } else {
                c201769wl = null;
            }
            Integer num = C0PC.A01;
            C197179m0 c197179m0 = c178578r4.A04;
            c178578r4 = new C178578r4(c178578r4.A01, c178578r4.A00, c178578r4.A02, c201769wl, c197179m0, num, c178578r4.A06, c178578r4.A07, c178578r4.A09);
            String str2 = this.A04;
            if (str2 != null) {
                c178578r4 = AbstractC178568r3.A00(this.A02, c178578r4, this.A05, str2);
            }
            InterfaceC80351c2W interfaceC80351c2W = this.A00;
            String str3 = c201769wl2 != null ? c201769wl2.A07 : null;
            String str4 = c197179m0 != null ? c197179m0.A0P : null;
            if (interfaceC80351c2W != null && str4 != null && str3 != null && str3.length() != 0) {
                Optional optional = ((C178488qv) interfaceC80351c2W).A00;
                if (optional.isPresent() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365899625490L)) {
                    String A00 = AbstractC75001aJw.A00(c197179m0.A03, 10);
                    C65054Vlt.A0r(A00);
                    if (optional.isPresent()) {
                        InterfaceC27357Dr3 interfaceC27357Dr3 = (InterfaceC27357Dr3) optional.get();
                        int i2 = MDCoreSyncEngineTarget.A04.syncGroupId;
                        MDCoreService A05 = ((C1HH) AbstractC213519w.A0l(((C26887Dgl) interfaceC27357Dr3).A00)).A05(i2);
                        if (A05 != null) {
                            C5P4 c5p4 = A05.A00;
                            DeltaEnvelope.ClientDeltaEnvelope.Companion companion = DeltaEnvelope.ClientDeltaEnvelope.Companion;
                            ClientDelta.UpdateAttachmentDirectPathClientDelta updateAttachmentDirectPathClientDelta = new ClientDelta.UpdateAttachmentDirectPathClientDelta();
                            updateAttachmentDirectPathClientDelta.A00 = -1L;
                            updateAttachmentDirectPathClientDelta.A04 = str4;
                            updateAttachmentDirectPathClientDelta.A02 = A00;
                            updateAttachmentDirectPathClientDelta.A03 = str3;
                            updateAttachmentDirectPathClientDelta.A01 = str;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A05.A07.A01(i2, C5P4.A00(c5p4, DeltaEnvelope.Companion.A01(new DeltaEnvelope.ClientDeltaEnvelope(updateAttachmentDirectPathClientDelta)), i2));
                        }
                    }
                }
            }
        }
        InterfaceC80696c8P interfaceC80696c8P = this.A01;
        interfaceC80696c8P.FM3(c178578r4.A04, null);
        interfaceC80696c8P.FNM(c178578r4, null);
    }
}
