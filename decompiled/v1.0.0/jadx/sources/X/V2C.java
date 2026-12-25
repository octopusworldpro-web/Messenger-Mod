package X;

import com.bloks.components.bkcomponentsvideo.subtitle.BKBloksSubtitlePlugin;
import java.lang.ref.Reference;

/* loaded from: classes12.dex */
public final class V2C implements InterfaceC71222Yek {
    public static final V2C A00 = new V2C();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        BKBloksSubtitlePlugin bKBloksSubtitlePlugin;
        Reference reference = (Reference) XX5.A01(AbstractC57877Sfw.A0g(), c65456Vsu.A02, (C65115Vmz) KDA.A0V(c65479VtH, AbstractC213719y.A1T(c65479VtH, c65456Vsu) ? 1 : 0)).A0F.get(BKBloksSubtitlePlugin.class);
        if (reference == null || (bKBloksSubtitlePlugin = (BKBloksSubtitlePlugin) reference.get()) == null) {
            return null;
        }
        return Boolean.valueOf(bKBloksSubtitlePlugin.A08);
    }
}
