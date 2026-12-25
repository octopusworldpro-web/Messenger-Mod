package X;

import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.cOf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81577cOf extends AbstractC22654BIr {
    @Override // X.AbstractC22654BIr
    public C1HM A00(C25611Wa c25611Wa, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, C189759Xf c189759Xf, EnumC1423979c enumC1423979c, C203479zl c203479zl, C79H c79h, InterfaceC92337faM interfaceC92337faM, A13 a13) {
        AbstractC23097Baf.A1V(c25611Wa, c189759Xf, c203479zl, c79h);
        C65054Vlt.A0x(a13);
        C65054Vlt.A0z(enumC1423979c);
        C65054Vlt.A10(playerOrigin);
        C65054Vlt.A12(enumC1422578n);
        return new C58157SkX(AbstractC46112Zk.A03(AbstractC46112Zk.A07(C1Yw.A02)), playerOrigin, null, null, c203479zl, null, null, Integer.valueOf(OcrPresenceGate.OPAQUE), null, "OverlayImageParamsKey", null, false, false);
    }

    @Override // X.InterfaceC23074BaC
    public Integer B7b() {
        return C0PC.A00;
    }

    @Override // X.InterfaceC23074BaC
    public String CNc() {
        return "OverlayImagePluginDescriptor";
    }

    @Override // X.InterfaceC22835BQq
    public boolean EWR(EnumC1422578n enumC1422578n, C203479zl c203479zl) {
        C65054Vlt.A17(c203479zl, 0);
        ImmutableMap immutableMap = c203479zl.A05;
        return (immutableMap == null || immutableMap.get("OverlayImageParamsKey") == null) ? false : true;
    }
}
