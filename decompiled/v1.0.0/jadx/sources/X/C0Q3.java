package X;

import android.content.Context;
import com.facebook.secure.securewebview.SecureWebView;
import java.util.List;

/* renamed from: X.0Q3, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0Q3 {
    public C14z A00;
    public final List A02 = AnonymousClass001.A11();
    public final List A01 = AnonymousClass001.A11();

    public final void A04(AbstractC04030Ju abstractC04030Ju) {
        C65054Vlt.A17(abstractC04030Ju, 0);
        this.A01.add(abstractC04030Ju);
    }

    public static Context A00(Context context, SecureWebView secureWebView) {
        C0Q3 c0q3 = new C0Q3();
        c0q3.A03();
        secureWebView.A01 = c0q3.A01();
        secureWebView.A02 = "SecureWebView";
        return context.getApplicationContext();
    }

    public final C05590Rm A01() {
        C14z c14z = this.A00;
        if (c14z == null) {
            c14z = new C10440ha();
        }
        return new C05590Rm(c14z, new C14V(), this.A02, this.A01);
    }

    public final void A02() {
        List list = this.A01;
        C0P7 c0p7 = new C0P7();
        c0p7.A05("http", "https");
        AbstractC04030Ju A00 = c0p7.A00();
        C65054Vlt.A0r(A00);
        list.add(A00);
    }

    public final void A03() {
        List list = this.A01;
        C0P7 c0p7 = new C0P7();
        c0p7.A05("https");
        AbstractC04030Ju A00 = c0p7.A00();
        C65054Vlt.A0r(A00);
        list.add(A00);
    }
}
