package X;

import java.io.BufferedReader;
import java.io.FileNotFoundException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Callable;

/* loaded from: classes13.dex */
public final class YRP implements Callable {
    public final /* synthetic */ C65868Vzi A00;
    public final /* synthetic */ C65845VzK A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;

    public YRP(C65868Vzi c65868Vzi, C65845VzK c65845VzK, String str, String str2, boolean z) {
        this.A00 = c65868Vzi;
        this.A02 = str;
        this.A01 = c65845VzK;
        this.A04 = z;
        this.A03 = str2;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        List singletonList;
        String str;
        C65868Vzi c65868Vzi = this.A00;
        InterfaceC71421YiC interfaceC71421YiC = c65868Vzi.A01;
        long currentMonotonicTimestamp = interfaceC71421YiC.currentMonotonicTimestamp();
        try {
            C65862Vzc c65862Vzc = c65868Vzi.A00;
            singletonList = null;
            if (c65862Vzc != null) {
                C65863Vzd c65863Vzd = c65862Vzc.A01;
                String str2 = this.A02;
                C66901WhS Czf = c65863Vzd.A01.Czf(str2, this.A01.A03);
                if (Czf == null) {
                    throw AbstractC213719y.A0h("Attempting to read a bundle for appId: ", str2, " but found no prebundled config");
                }
                try {
                    InputStream open = c65863Vzd.A00.open(Czf.A00);
                    C65054Vlt.A0r(open);
                    str = C31E.A00(new BufferedReader(new InputStreamReader(open)));
                } catch (FileNotFoundException unused) {
                    throw new FileNotFoundException(C0PJ.A0c("Could not read prebundled json file associated with appId: ", str2));
                }
            } else {
                str = null;
            }
            if (str != null) {
                long currentMonotonicTimestamp2 = interfaceC71421YiC.currentMonotonicTimestamp();
                LinkedHashMap A11 = AbstractC213519w.A11();
                LinkedHashMap A112 = AbstractC213519w.A11();
                AbstractC213519w.A1V(C0PJ.A0q("prebundled", "_", "read_start"), A11, currentMonotonicTimestamp);
                AbstractC213519w.A1V(C0PJ.A0q("prebundled", "_", "read_end"), A11, currentMonotonicTimestamp2);
                A112.put(C0PJ.A0q("prebundled", "_", "app_id"), this.A02);
                C66897WhO c66897WhO = new C66897WhO(AbstractC45141MnL.A0I(A11), AbstractC45141MnL.A0I(A112));
                C66893WhK c66893WhK = new C66893WhK("component_query_fetcher");
                c66893WhK.A03("query_src", "prebundled");
                c66893WhK.A02("request_start", currentMonotonicTimestamp);
                Integer num = this.A04 ? C0PC.A0C : C0PC.A00;
                C65845VzK c65845VzK = this.A01;
                C02460Cn A01 = W1X.A01(interfaceC71421YiC, str, null);
                c66893WhK.A02("request_end", interfaceC71421YiC.currentMonotonicTimestamp());
                singletonList = C65868Vzi.A01(c65868Vzi, C65872Vzm.A00(new C66898WhP(AbstractC45141MnL.A0I(c66893WhK.A02), AbstractC45141MnL.A0I(c66893WhK.A01)), c66897WhO), c65845VzK, num, C0PC.A0C, null, A01, true);
            }
        } catch (Exception e) {
            singletonList = Collections.singletonList(new C66900WhR(null, new W1T(), this.A03, e));
        }
        c65868Vzi.A05.remove(this.A02);
        return singletonList;
    }
}
