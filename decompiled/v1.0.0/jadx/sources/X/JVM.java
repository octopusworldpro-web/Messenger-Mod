package X;

import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes8.dex */
public final class JVM implements C4GM {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C7KJ A02;
    public final /* synthetic */ MediaResource A03;
    public final /* synthetic */ boolean A04;

    public JVM(C7KJ c7kj, MediaResource mediaResource, long j, long j2, boolean z) {
        this.A02 = c7kj;
        this.A03 = mediaResource;
        this.A01 = j;
        this.A04 = z;
        this.A00 = j2;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        EnumC53739Qjk enumC53739Qjk = EnumC53739Qjk.A05;
        C7KJ c7kj = this.A02;
        if (obj == enumC53739Qjk) {
            J85 A03 = C7KJ.A03(c7kj);
            String str = this.A03.A10;
            AbstractC166118Or.A0R(A03.A01).markerPoint(481247024, AbstractC213719y.A06(str), "media_cache_hit");
            A03.A01(str);
            return C28141d1.A01;
        }
        C7Jx c7Jx = (C7Jx) c7kj.A06.DrS();
        MediaResource mediaResource = this.A03;
        InterfaceC85744Px interfaceC85744Px = c7Jx.A00;
        synchronized (interfaceC85744Px) {
            interfaceC85744Px.EMF(J82.A00(mediaResource));
        }
        return C7KJ.A04(c7kj.A00, c7kj, mediaResource, this.A01, this.A00, this.A04);
    }
}
