package X;

import com.bloks.components.bkcomponentsvideo.subtitle.BKBloksSubtitlePlugin;

/* renamed from: X.d3U, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83814d3U extends AbstractC146627Wq {
    public final /* synthetic */ BKBloksSubtitlePlugin A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83814d3U(BKBloksSubtitlePlugin bKBloksSubtitlePlugin) {
        super(false);
        this.A00 = bKBloksSubtitlePlugin;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C7Ai.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        C7Ai c7Ai = (C7Ai) interfaceC91246fHg;
        C65054Vlt.A13(c7Ai);
        BKBloksSubtitlePlugin bKBloksSubtitlePlugin = this.A00;
        boolean z = c7Ai.A00;
        if (FDj.A00((FDj) bKBloksSubtitlePlugin.A0C.DrS())) {
            BKBloksSubtitlePlugin.A03(bKBloksSubtitlePlugin, z);
        }
        if (!z) {
            bKBloksSubtitlePlugin.A0n(null);
        } else if (bKBloksSubtitlePlugin.A00 != null) {
            BKBloksSubtitlePlugin.A00(bKBloksSubtitlePlugin);
        }
    }
}
