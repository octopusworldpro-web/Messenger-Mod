package X;

import android.os.Handler;
import java.util.function.BiConsumer;
import java.util.function.Consumer;

/* renamed from: X.G5b, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30664G5b implements Consumer {
    public final int $t;
    public final Object A00;

    public C30664G5b(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        Handler A07;
        Runnable runnable;
        switch (this.$t) {
            case 0:
                C28289EOg c28289EOg = (C28289EOg) this.A00;
                BiConsumer biConsumer = (BiConsumer) obj;
                biConsumer.accept(0, c28289EOg.A00);
                if (c28289EOg.A01) {
                    return;
                }
                biConsumer.accept(1, false);
                return;
            case 1:
                final InterfaceC31945GlH interfaceC31945GlH = (InterfaceC31945GlH) this.A00;
                final G5U g5u = new G5U();
                g5u.A01 = AnonymousClass001.A11();
                g5u.A00 = AnonymousClass001.A11();
                ((Consumer) obj).accept(g5u);
                A07 = AnonymousClass001.A07();
                runnable = new Runnable() { // from class: X.G24
                    public static final String __redex_internal_original_name = "WebViewProviderFactoryAdapter$$ExternalSyntheticLambda5";

                    @Override // java.lang.Runnable
                    public final void run() {
                        InterfaceC31945GlH.this.onResult(g5u);
                    }
                };
                break;
            default:
                final InterfaceC31945GlH interfaceC31945GlH2 = (InterfaceC31945GlH) this.A00;
                G5T g5t = new G5T();
                ((Consumer) obj).accept(g5t);
                final EJ2 ej2 = new EJ2(g5t.A00);
                A07 = AnonymousClass001.A07();
                runnable = new Runnable() { // from class: X.G22
                    public static final String __redex_internal_original_name = "WebViewProviderFactoryAdapter$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        InterfaceC31945GlH.this.onError(ej2);
                    }
                };
                break;
        }
        A07.post(runnable);
    }
}
