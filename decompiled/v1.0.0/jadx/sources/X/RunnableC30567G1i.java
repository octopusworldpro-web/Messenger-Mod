package X;

import com.meta.hatch.ui.settings.credentials.HatchCredentialsScreenKey;

/* renamed from: X.G1i, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30567G1i implements Runnable {
    public static final String __redex_internal_original_name = "HatchWidgetActionHandler$openCredentials$1";
    public final /* synthetic */ C30528Fzs A00;

    public RunnableC30567G1i(C30528Fzs c30528Fzs) {
        this.A00 = c30528Fzs;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        C30528Fzs c30528Fzs = this.A00;
        synchronized (c30528Fzs.A0F) {
            z = c30528Fzs.A0Y;
        }
        if (z) {
            return;
        }
        c30528Fzs.A0E.EpZ(HatchCredentialsScreenKey.INSTANCE, false);
    }
}
