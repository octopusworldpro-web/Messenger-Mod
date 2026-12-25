package X;

import java.lang.ref.WeakReference;

/* loaded from: classes11.dex */
public final class S7Z implements Runnable {
    public static final String __redex_internal_original_name = "ConnectionStatusDataSource$HideConnectedBannerRunnable";
    public long A00;
    public long A01;
    public String A02;
    public WeakReference A03;

    @Override // java.lang.Runnable
    public void run() {
        C9g8 c9g8 = (C9g8) this.A03.get();
        if (c9g8 != null) {
            C9g8.A04(c9g8, this.A02, this.A01, this.A00);
        }
    }
}
