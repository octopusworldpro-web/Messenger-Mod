package X;

import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;

/* renamed from: X.E2i, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27867E2i extends AbstractC27873E2o {
    public WebResourceRequest A00;
    public WebResourceResponse A01;
    public EPT A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C27867E2i) {
                C27867E2i c27867E2i = (C27867E2i) obj;
                if (!C65054Vlt.areEqual(this.A02, c27867E2i.A02) || !C65054Vlt.areEqual(this.A03, c27867E2i.A03) || !C65054Vlt.areEqual(this.A00, c27867E2i.A00) || !C65054Vlt.areEqual(this.A01, c27867E2i.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A00, AnonymousClass002.A06(this.A03, AbstractC213519w.A04(this.A02))));
    }
}
