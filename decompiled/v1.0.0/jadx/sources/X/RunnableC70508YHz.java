package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.BufferedReader;
import java.io.FileInputStream;
import java.io.InputStreamReader;
import java.io.Reader;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.YHz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70508YHz implements Runnable {
    public static final String __redex_internal_original_name = "FbHeroPlayerConfig$maybeLogDav1dDotprodI8mmExposure$1";
    public final /* synthetic */ C127626bW A00;

    public RunnableC70508YHz(C127626bW c127626bW) {
        this.A00 = c127626bW;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        List A1D;
        try {
            Reader inputStreamReader = new InputStreamReader(new FileInputStream(AnonymousClass001.A0F(AnonymousClass000.A00(307))), C31D.A05);
            BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
            try {
                Iterator it = C31E.A01(bufferedReader).iterator();
                do {
                    obj = null;
                    if (!it.hasNext()) {
                        break;
                    } else {
                        obj = it.next();
                    }
                } while (!AbstractC166108Oq.A1Z((String) obj, 0, "Features"));
                String str = (String) obj;
                bufferedReader.close();
                if (str == null || (A1D = AbstractC27628Dw9.A1D(str, new char[]{' ', '\t'}, 0)) == null) {
                    return;
                }
                if ((A1D instanceof Collection) && A1D.isEmpty()) {
                    return;
                }
                Iterator it2 = A1D.iterator();
                while (it2.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it2);
                    if ("asimddp".equals(A0p) || "i8mm".equals(A0p)) {
                        ((MobileConfigUnsafeContext) C127626bW.A05(this.A00)).EhA(36322753170655759L);
                        return;
                    }
                }
            } finally {
            }
        } catch (Exception e) {
            C15700sj.A0O("Dav1dDotprod", e, "cpuinfo read failed");
        }
    }
}
