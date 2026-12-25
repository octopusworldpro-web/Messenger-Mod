package X;

import androidx.webkit.WebViewCompat;

/* loaded from: classes7.dex */
public final class E1q extends C27858E1u {
    public E1q() {
        super("MULTI_PROFILE", "MULTI_PROFILE");
    }

    @Override // X.AbstractC29689Fdt
    public boolean A01() {
        if (!super.A01() || !AbstractC29295FDf.A00("MULTI_PROCESS")) {
            return false;
        }
        if (AbstractC29295FDf.A0g.A01()) {
            return WebViewCompat.A02().DUn().isMultiProcessEnabled();
        }
        throw AbstractC27619Dvz.A0a();
    }
}
