package X;

import androidx.media3.extractor.mkv.MatroskaExtractor;
import java.util.ArrayList;

/* loaded from: classes5.dex */
public final class ACD extends C81753cRW {
    @Override // X.C81753cRW, X.InterfaceC145417Ql
    public InterfaceC91728fQK[] Aih() {
        if (!C7P0.A03(EnumC145097Ov.A1I)) {
            InterfaceC91728fQK[] Aih = super.Aih();
            C65054Vlt.A0r(Aih);
            return Aih;
        }
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new ADX(new C87966eLT(new ADP()), null, this.A02, null));
        if (this.A05) {
            A11.add(new C87966eLT(new C22603BGq()));
        }
        if (this.A07) {
            A11.add(new C87966eLT(new MatroskaExtractor()));
        }
        if (this.A08) {
            try {
                Object newInstance = Class.forName("androidx.media3.extractor.ogg.OggExtractor").getConstructor(null).newInstance(null);
                C65054Vlt.A18(newInstance, C5N8.A00(1724));
                A11.add(new C87966eLT((InterfaceC91728fQK) newInstance));
            } catch (Exception e) {
                C15700sj.A0N("M3MHeroExtractorFactory", e, "Error while creating ogg Extractor");
            }
        }
        return (InterfaceC91728fQK[]) A11.toArray(new InterfaceC91728fQK[0]);
    }
}
