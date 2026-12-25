package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.feature.threadpreview.params.ThreadPreviewParams;

/* renamed from: X.9HU, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9HU {
    public static final BU9 A00(BU9 bu9, InterfaceC23088BaR interfaceC23088BaR) {
        C65054Vlt.A17(interfaceC23088BaR, 1);
        ThreadKey Dfj = interfaceC23088BaR.Dfj();
        if (!Dfj.A1Q()) {
            return bu9;
        }
        return new C89354ej2(interfaceC23088BaR.Bvn(), Dfj, bu9, interfaceC23088BaR.C4g(), A01(interfaceC23088BaR));
    }

    public static final String A01(InterfaceC23088BaR interfaceC23088BaR) {
        C2IJ c2ij;
        String str;
        ThreadPreviewParams threadPreviewParams = (ThreadPreviewParams) interfaceC23088BaR.Dfa().A05(ThreadPreviewParams.A06);
        return (threadPreviewParams == null || (c2ij = threadPreviewParams.A01) == null || (str = c2ij.mValue) == null) ? "" : str;
    }
}
