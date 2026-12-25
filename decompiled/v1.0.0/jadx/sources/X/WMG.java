package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.common.callercontext.ContextChain;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WMG extends W8E implements Drawable.Callback, InterfaceC71252YfF {
    public static final ContextChain A02 = new ContextChain((ContextChain) null, "i", "BloksRichTextImageSpan");
    public static final Q7W A03 = new Q7W(0);
    public C65115Vmz A00;
    public volatile C67388WqK A01;

    public final YQ0 A00(C8P1 c8p1) {
        C67388WqK c67388WqK;
        YQ0 yq0;
        try {
            XN6 xn6 = AbstractC65607VvO.A00().A02;
            XTO.A00(null);
            try {
                C65115Vmz c65115Vmz = this.A00;
                android.net.Uri A00 = C65587Vv4.A00(c8p1, c65115Vmz);
                InterfaceC31905GkY A032 = C6fm.A03(A00, null);
                boolean z = A032 instanceof C129856gJ;
                if (z || (A032 instanceof C6h6)) {
                    Resources resources = this.A02;
                    if (z) {
                        c67388WqK = this.A01;
                        if (c67388WqK == null) {
                            C65054Vlt.A13(resources);
                            c67388WqK = new C67388WqK();
                            c67388WqK.A00 = resources;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A01 = c67388WqK;
                        }
                    } else {
                        c67388WqK = null;
                    }
                    yq0 = new YQ0(resources, A00, c67388WqK, A032 instanceof C6h6 ? C65587Vv4.A04(c65115Vmz) : null, A032, c65115Vmz.getBoolean(74, false));
                } else {
                    yq0 = null;
                }
                return yq0;
            } finally {
                XTO.A00(xn6);
            }
        } catch (Exception e) {
            AbstractC65444Vsh.A01(null, "BloksImageSpanPrefetch", "Image-span prefetch failed", e);
            return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0027, code lost:
    
        if (r6 == null) goto L12;
     */
    @Override // X.InterfaceC71252YfF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FNz(View view, C8P1 c8p1) {
        InterfaceC31905GkY A01;
        C65115Vmz c65115Vmz = this.A00;
        android.net.Uri A00 = C65587Vv4.A00(c8p1, c65115Vmz);
        C67388WqK c67388WqK = this.A01;
        if (c67388WqK != null) {
            C67504WsE c67504WsE = c67388WqK.A01;
            A01 = (c67504WsE != null && C65054Vlt.areEqual(c67504WsE.A01, A00) && C65054Vlt.areEqual(c67504WsE.A00, c67388WqK.A00.getConfiguration())) ? c67504WsE.A02 : C6fm.A01(A00);
        }
        A01 = C6fm.A01(A00);
        X31.A00(A02, C65587Vv4.A01(c8p1, c65115Vmz), C65587Vv4.A03(c8p1, c65115Vmz), A01, this, "BloksRichTextImageSpan", c65115Vmz.getBoolean(74, false));
        super.A00 = view;
    }

    @Override // X.InterfaceC71252YfF
    public void Fn7() {
        super.A00 = null;
        C129406fU.A01().G3L(this.A03);
    }
}
