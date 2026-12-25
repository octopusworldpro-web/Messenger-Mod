package X;

import android.content.Context;
import com.facebook.messaging.qrcode.fragments.fullscreenfragment.QrCodeFragment;

/* renamed from: X.SFl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57065SFl implements Runnable {
    public static final String __redex_internal_original_name = "QrCodeFragment$maybeWarmUpScanner$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ QrCodeFragment A01;
    public final /* synthetic */ boolean A02;

    public RunnableC57065SFl(Context context, QrCodeFragment qrCodeFragment, boolean z) {
        this.A01 = qrCodeFragment;
        this.A00 = context;
        this.A02 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        QrCodeFragment qrCodeFragment = this.A01;
        InterfaceC91535fMr interfaceC91535fMr = (InterfaceC91535fMr) AbstractC213519w.A0l(qrCodeFragment.A0F);
        Context context = this.A00;
        C65054Vlt.A16(context);
        if (qrCodeFragment.A00 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        interfaceC91535fMr.Gpk(context, this.A02);
    }
}
