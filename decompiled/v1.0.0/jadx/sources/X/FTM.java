package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.webkit.WebBackForwardList;
import android.webkit.WebHistoryItem;
import android.webkit.WebSettings;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FTM {
    public static String A08(FTM ftm) {
        return ftm.A0C().getUserAgentString();
    }

    public static java.util.Set A09(AbstractC27970E6y abstractC27970E6y) {
        return ((FWV) abstractC27970E6y.A0S.getValue()).A05();
    }

    public static void A0A(Object obj) {
        ((C27969E6x) obj).A05.reload();
    }

    public Context A0B() {
        return C4NB.A07(((C27969E6x) this).A05);
    }

    public WebSettings A0C() {
        WebSettings settings;
        FhK fhK;
        C27969E6x c27969E6x = (C27969E6x) this;
        if (c27969E6x.A0c) {
            C15700sj.A0F(C27969E6x.A06, "Accessing settings on destroyed WebView, returning cached settings");
            settings = c27969E6x.A01;
            if (settings == null) {
                throw AnonymousClass001.A0R("WebView has been destroyed and no cached settings available");
            }
        } else {
            settings = c27969E6x.A05.getSettings();
            C65054Vlt.A0r(settings);
            c27969E6x.A01 = settings;
            InterfaceC31998GmH interfaceC31998GmH = ((AbstractC27970E6y) c27969E6x).A05;
            if (interfaceC31998GmH != null && interfaceC31998GmH.AsD() && (fhK = c27969E6x.A09) != null) {
                InterfaceC31998GmH interfaceC31998GmH2 = ((AbstractC27970E6y) c27969E6x).A05;
                C27733Dy8 c27733Dy8 = new C27733Dy8();
                c27733Dy8.A00 = settings;
                c27733Dy8.A02 = fhK;
                c27733Dy8.A01 = interfaceC31998GmH2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c27733Dy8;
            }
        }
        return settings;
    }

    public G0B A0D() {
        boolean z;
        C27969E6x c27969E6x = (C27969E6x) this;
        if (c27969E6x.A0c && c27969E6x.A0m) {
            return new G0B(C92368fay.A00, -1);
        }
        if (!AbstractC29405FUx.A01 || !AbstractC29405FUx.A02() || AbstractC29405FUx.A00 <= 0 || c27969E6x.A0c) {
            z = false;
        } else {
            z = true;
            G0B g0b = c27969E6x.A04;
            if (g0b != null) {
                return g0b;
            }
        }
        WebBackForwardList copyBackForwardList = c27969E6x.A05.copyBackForwardList();
        C65054Vlt.A0r(copyBackForwardList);
        int size = copyBackForwardList.getSize();
        ArrayList A11 = AnonymousClass001.A11();
        for (int i = 0; i < size; i++) {
            WebHistoryItem itemAtIndex = copyBackForwardList.getItemAtIndex(i);
            C65054Vlt.A0r(itemAtIndex);
            String url = itemAtIndex.getUrl();
            C65054Vlt.A0r(url);
            String originalUrl = itemAtIndex.getOriginalUrl();
            C65054Vlt.A0r(originalUrl);
            String title = itemAtIndex.getTitle();
            C65054Vlt.A0r(title);
            Bitmap favicon = itemAtIndex.getFavicon();
            G0G g0g = new G0G();
            g0g.A03 = url;
            g0g.A01 = originalUrl;
            g0g.A02 = title;
            g0g.A00 = favicon;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(g0g);
        }
        G0B g0b2 = new G0B(A11, copyBackForwardList.getCurrentIndex());
        if (!z) {
            return g0b2;
        }
        c27969E6x.A04 = g0b2;
        ArrayList arrayList = AbstractC29405FUx.A03;
        if (arrayList.contains(c27969E6x)) {
            return g0b2;
        }
        arrayList.add(c27969E6x);
        return g0b2;
    }

    public void A0E(String str) {
        C27969E6x c27969E6x = (C27969E6x) this;
        C65054Vlt.A13(str);
        FPH A0H = c27969E6x.A0H();
        if (A0H != null && A0H.A00 && A0H.A0N()) {
            c27969E6x.A05.post(new RunnableC30601G2q(c27969E6x, str));
        } else {
            c27969E6x.A05.loadUrl(str);
            if (FDR.A04) {
                return;
            }
            FDR.A04 = true;
        }
    }
}
