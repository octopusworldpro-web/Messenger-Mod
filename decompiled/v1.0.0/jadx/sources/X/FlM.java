package X;

import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.List;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;

/* loaded from: classes7.dex */
public final class FlM implements InterfaceC31901GkU {
    public C29084EjE A00;
    public String A01;
    public String A02;
    public WeakReference A03;
    public List A04;

    @Override // X.InterfaceC31901GkU
    public void GBl(List list) {
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list));
        for (Object obj : list) {
            A0h.put(((C28324EPu) obj).A00, obj);
        }
        for (C28324EPu c28324EPu : this.A04) {
            C28324EPu c28324EPu2 = (C28324EPu) A0h.get(c28324EPu.A00);
            if (c28324EPu2 != null) {
                C29084EjE c29084EjE = this.A00;
                String str = this.A02;
                String str2 = c28324EPu.A01;
                String str3 = c28324EPu2.A01;
                synchronized (c29084EjE) {
                    AbstractC213719y.A1G(str, str2, str3);
                    if (c29084EjE.A02) {
                        c29084EjE.A01.put(C0PJ.A0q(str, WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR, str2), str3);
                    }
                }
            }
        }
        AbstractC28526EXv.A00(this.A01, this.A03, list);
    }
}
