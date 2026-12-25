package X;

import android.util.Pair;
import com.instagram.common.bloks.payload.RawComponentPayload;
import java.util.List;

/* renamed from: X.XSo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68594XSo {
    public List A00;

    public static Pair A00(InterfaceC71449Yif interfaceC71449Yif) {
        Integer FuH = interfaceC71449Yif.FuH();
        if (FuH != C0PC.A0j) {
            AbstractC65444Vsh.A04(C0PJ.A0c("Expected string while parsing string-encoded component payload, got ", X6G.A00(FuH)), "BloksComponentQueryPayload");
            return null;
        }
        RawComponentPayload A00 = RawComponentPayload.A00(interfaceC71449Yif);
        InterfaceC71449Yif interfaceC71449Yif2 = A00.tokenizer();
        interfaceC71449Yif2.EqM();
        return AbstractC166108Oq.A0D(A00, W1R.A00(interfaceC71449Yif2));
    }
}
