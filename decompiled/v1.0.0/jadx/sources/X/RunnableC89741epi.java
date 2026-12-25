package X;

import java.io.InputStream;

/* renamed from: X.epi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89741epi implements Runnable {
    public static final String __redex_internal_original_name = "CustomThemeImageUploader$UploadOperation$start$1";
    public final /* synthetic */ C87266e5x A00;

    public RunnableC89741epi(C87266e5x c87266e5x) {
        this.A00 = c87266e5x;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object andSet;
        InterfaceC91252fHm interfaceC91252fHm;
        C87266e5x c87266e5x = this.A00;
        if (c87266e5x.A02.isCancelled()) {
            synchronized (c87266e5x.A03) {
                c87266e5x.A05.set(true);
                andSet = c87266e5x.A07.getAndSet(null);
                interfaceC91252fHm = andSet == null ? (InterfaceC91252fHm) c87266e5x.A0A.getAndSet(null) : null;
            }
            if (andSet != null) {
                try {
                    ((InputStream) andSet).close();
                } finally {
                    C87266e5x.A00(c87266e5x);
                }
            } else if (interfaceC91252fHm != null) {
                c87266e5x.A00.AaC(interfaceC91252fHm);
            }
        }
    }
}
