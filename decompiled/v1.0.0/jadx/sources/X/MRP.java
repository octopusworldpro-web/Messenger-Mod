package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.payments.p2m.attachreceipt.ui.AttachReceiptCopyButtonView;

/* loaded from: classes9.dex */
public final class MRP implements Runnable {
    public static final String __redex_internal_original_name = "BankItemViewHolder$2";
    public final /* synthetic */ KJK A00;

    public MRP(KJK kjk) {
        this.A00 = kjk;
    }

    @Override // java.lang.Runnable
    public final void run() {
        KJK kjk = this.A00;
        CallerContext callerContext = KJK.A09;
        C39906KIz c39906KIz = kjk.A02;
        KJK kjk2 = c39906KIz.A02;
        if (kjk2 != null) {
            C65054Vlt.A17(c39906KIz.A00, 0);
            AttachReceiptCopyButtonView attachReceiptCopyButtonView = kjk2.A04;
            attachReceiptCopyButtonView.A0b(C4NB.A07(attachReceiptCopyButtonView), false);
            kjk2.A00.removeCallbacks(kjk2.A08);
        }
        c39906KIz.A02 = null;
    }
}
