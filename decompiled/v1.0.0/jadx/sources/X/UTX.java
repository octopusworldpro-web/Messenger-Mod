package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public abstract class UTX {
    public static final ConcurrentHashMap A00 = C5N9.A15();

    public static final void A00(C65456Vsu c65456Vsu, W2R w2r) {
        boolean A1T = AbstractC213719y.A1T(c65456Vsu, w2r);
        if (!w2r.A0B) {
            w2r.A0H(C0PC.A00);
            return;
        }
        String A0A = c65456Vsu.A0A();
        final C58583Ss4 c58583Ss4 = new C58583Ss4(A0A, w2r, 38);
        U0O u0o = new U0O();
        u0o.A02 = w2r;
        u0o.A00 = AnonymousClass001.A07();
        u0o.A01 = new Runnable() { // from class: X.V8D
            public static final String __redex_internal_original_name = "FXPasskeyBloksTTAContextKt$sam$java_lang_Runnable$0";

            @Override // java.lang.Runnable
            public final /* synthetic */ void run() {
                Function0.this.invoke();
            }
        };
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (A00.putIfAbsent(A0A, u0o) == null) {
            W2R w2r2 = u0o.A02;
            synchronized (w2r2) {
                if (!w2r2.A01 && !w2r2.A05) {
                    w2r2.A05 = A1T;
                    W2R.A04("passkey_server_validation_start", w2r2);
                }
            }
            u0o.A00.postDelayed(u0o.A01, 60000L);
        }
    }
}
