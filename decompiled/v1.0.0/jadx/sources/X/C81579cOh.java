package X;

import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;

/* renamed from: X.cOh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81579cOh extends AbstractC22654BIr {
    @Override // X.AbstractC22654BIr
    public C1HM A00(C25611Wa c25611Wa, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, C189759Xf c189759Xf, EnumC1423979c enumC1423979c, C203479zl c203479zl, C79H c79h, InterfaceC92337faM interfaceC92337faM, A13 a13) {
        C65054Vlt.A0v(c203479zl);
        C65054Vlt.A0z(enumC1423979c);
        if (enumC1423979c == EnumC1423979c.A08) {
            return null;
        }
        VideoPlayerParams videoPlayerParams = c203479zl.A03;
        C65054Vlt.A0q(videoPlayerParams);
        return new C58156SkW(videoPlayerParams);
    }

    @Override // X.InterfaceC23074BaC
    public Integer B7b() {
        return C0PC.A0j;
    }

    @Override // X.InterfaceC23074BaC
    public String CNc() {
        return "VideoDurationPluginDescriptor";
    }

    @Override // X.InterfaceC22835BQq
    public boolean EWR(EnumC1422578n enumC1422578n, C203479zl c203479zl) {
        return true;
    }
}
