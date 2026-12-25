package X;

import com.facebook.video.plugins.VideoControlPlugin;

/* renamed from: X.d2p, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83773d2p extends AbstractC152747js {
    public final /* synthetic */ VideoControlPlugin A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83773d2p(VideoControlPlugin videoControlPlugin) {
        super(true);
        this.A00 = videoControlPlugin;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C79S.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        C79S c79s = (C79S) interfaceC91246fHg;
        C65054Vlt.A13(c79s);
        VideoControlPlugin videoControlPlugin = this.A00;
        EnumC1423979c enumC1423979c = c79s.A01;
        videoControlPlugin.A0h(c79s.A00, enumC1423979c);
        videoControlPlugin.A00 = enumC1423979c;
    }
}
