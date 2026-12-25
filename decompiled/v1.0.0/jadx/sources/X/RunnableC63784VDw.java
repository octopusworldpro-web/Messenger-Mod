package X;

import com.facebook.litho.LithoView;

/* renamed from: X.VDw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63784VDw implements Runnable {
    public static final String __redex_internal_original_name = "MsgrInstantsTopReplyToast$show$2";
    public final /* synthetic */ long A00;
    public final /* synthetic */ LithoView A01;
    public final /* synthetic */ C61117TyA A02;
    public final /* synthetic */ C62002UYa A03;

    public RunnableC63784VDw(LithoView lithoView, C61117TyA c61117TyA, C62002UYa c62002UYa, long j) {
        this.A03 = c62002UYa;
        this.A00 = j;
        this.A02 = c61117TyA;
        this.A01 = lithoView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C62002UYa c62002UYa = this.A03;
        Long A00 = C62002UYa.A00(c62002UYa, this.A00, AnonymousClass002.A10(this.A02));
        if (A00 != null) {
            this.A01.postDelayed(c62002UYa.A02, A00.longValue());
        }
    }
}
