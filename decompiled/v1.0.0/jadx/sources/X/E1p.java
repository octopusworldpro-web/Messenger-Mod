package X;

import android.content.pm.PackageInfo;
import android.webkit.WebView;

/* loaded from: classes7.dex */
public final class E1p extends C27858E1u {
    public E1p() {
        super("USER_AGENT_METADATA_FORM_FACTORS", "USER_AGENT_METADATA");
    }

    @Override // X.AbstractC29689Fdt
    public boolean A01() {
        PackageInfo currentWebViewPackage;
        return super.A01() && (currentWebViewPackage = WebView.getCurrentWebViewPackage()) != null && currentWebViewPackage.getLongVersionCode() >= 636700000;
    }
}
