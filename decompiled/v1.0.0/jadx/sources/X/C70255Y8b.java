package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Y8b, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70255Y8b implements InterfaceC71316YgK {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C69413XoY A01;
    public final /* synthetic */ C65956W2x A02;
    public final /* synthetic */ XWY A03;
    public final /* synthetic */ C76516aqV A04;
    public final /* synthetic */ C65359VrK A05;

    public C70255Y8b(Context context, C69413XoY c69413XoY, C65956W2x c65956W2x, XWY xwy, C76516aqV c76516aqV, C65359VrK c65359VrK) {
        this.A03 = xwy;
        this.A00 = context;
        this.A01 = c69413XoY;
        this.A05 = c65359VrK;
        this.A02 = c65956W2x;
        this.A04 = c76516aqV;
    }

    @Override // X.InterfaceC71316YgK
    public void AvY(C66900WhR c66900WhR) {
        C65054Vlt.A13(c66900WhR);
        if (this.A03.A02("prefetch_failure", "fallback_to_native")) {
            ((AbstractC67880Wyl) AbstractC213519w.A0l(C68843Xcv.A01)).A02("m4a_bloks_screen_query_prefetch_failed", c66900WhR.A01);
            C68843Xcv.A01(this.A00, this.A04);
        }
    }

    @Override // X.InterfaceC71316YgK
    public void Ggg() {
        XWY xwy = this.A03;
        if (xwy.A03("prefetch_success", "open_container")) {
            final C64089VQr c64089VQr = new C64089VQr(6, this.A00, this.A01, this.A02, xwy, this.A04, this.A05);
            xwy.A01.post(new Runnable() { // from class: X.YHP
                public static final String __redex_internal_original_name = "M4aPrefetchAttempt$sam$java_lang_Runnable$0";

                @Override // java.lang.Runnable
                public final /* synthetic */ void run() {
                    Function0.this.invoke();
                }
            });
        }
    }
}
