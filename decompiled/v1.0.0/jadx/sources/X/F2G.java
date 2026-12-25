package X;

import android.os.Bundle;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.base.Platform;
import java.net.URISyntaxException;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public final class F2G {
    public final C65081VmP A00 = (C65081VmP) AbstractC57802wV.A02(197317);

    public boolean A00(Bundle bundle, String str, List list) {
        AbstractC67593c1 A00;
        if (!Platform.stringIsNullOrEmpty(str)) {
            try {
                java.net.URI uri = new java.net.URI(str);
                if (uri.getHost() == null || uri.getScheme() == null || !uri.getScheme().equalsIgnoreCase("https") || !(uri.getPort() == 443 || uri.getPort() == -1)) {
                    return false;
                }
                if (list != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        java.net.URI create = java.net.URI.create(AnonymousClass001.A0p(it));
                        if (create != null && create.getHost() != null && create.getHost().equals(uri.getHost())) {
                            return true;
                        }
                    }
                }
                C67765Wwb A02 = this.A00.A02(AbstractC06760Xh.A00(), bundle);
                String A0c = C0PJ.A0c("Url not safe for extension: ", str);
                for (C29958Flm c29958Flm : A02.A08) {
                    if (c29958Flm.EIZ(bundle) && (A00 = C29958Flm.A00(null, c29958Flm, "browser_extensions_error")) != null) {
                        A00.A08("error_tag", "BrowserExtensionsHelpers");
                        A00.A08(SmartCaptureErrorFields.ERROR_MESSAGE, A0c);
                        A00.A08("page_id", null);
                        A00.A08("ad_id", "");
                        A00.A02();
                        AbstractC213519w.A0I(c29958Flm.A01).Gd6("BrowserExtensionsHelpers", A0c);
                    }
                }
            } catch (URISyntaxException e) {
                AbstractC15760sp.A03("BrowserExtensionsHelpers", "Failed to parse extension URI", e);
                return false;
            }
        }
        return false;
    }
}
