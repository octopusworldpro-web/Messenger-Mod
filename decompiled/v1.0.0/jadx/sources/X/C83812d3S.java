package X;

import com.bloks.components.bkcomponentsvideo.subtitle.BKBloksSubtitlePlugin;

/* renamed from: X.d3S, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83812d3S extends AbstractC146627Wq {
    public final /* synthetic */ BKBloksSubtitlePlugin A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83812d3S(BKBloksSubtitlePlugin bKBloksSubtitlePlugin) {
        super(false);
        this.A00 = bKBloksSubtitlePlugin;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C79S.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        C79S c79s = (C79S) interfaceC91246fHg;
        C65054Vlt.A13(c79s);
        AbstractC02420Ci.A05("BKBloksSubtitlePlugin.handlePlayerStateChangedEvent", -606342121);
        try {
            BKBloksSubtitlePlugin bKBloksSubtitlePlugin = this.A00;
            EnumC1423979c enumC1423979c = c79s.A01;
            bKBloksSubtitlePlugin.A01 = enumC1423979c;
            if (enumC1423979c == EnumC1423979c.A08 && ((AbstractC81465cMn) bKBloksSubtitlePlugin).A00 != null && bKBloksSubtitlePlugin.A06) {
                BKBloksSubtitlePlugin.A00(bKBloksSubtitlePlugin);
            }
            if (bKBloksSubtitlePlugin.A07) {
                BKBloksSubtitlePlugin.A01(bKBloksSubtitlePlugin, bKBloksSubtitlePlugin.A01);
            }
            AbstractC02420Ci.A00(-413858351);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1627606981);
            throw th;
        }
    }
}
