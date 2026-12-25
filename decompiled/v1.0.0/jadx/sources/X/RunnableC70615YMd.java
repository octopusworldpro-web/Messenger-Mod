package X;

import android.content.DialogInterface;
import com.facebook.messaging.business.common.calltoaction.CallToActionInvoker;
import com.facebook.messaging.business.common.calltoaction.model.CTAUserConfirmation;

/* renamed from: X.YMd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70615YMd implements Runnable {
    public static final String __redex_internal_original_name = "CallToActionInvoker$showDialogAndHandleAction$1";
    public final /* synthetic */ DialogInterface.OnClickListener A00;
    public final /* synthetic */ CallToActionInvoker A01;
    public final /* synthetic */ CTAUserConfirmation A02;

    public RunnableC70615YMd(DialogInterface.OnClickListener onClickListener, CallToActionInvoker callToActionInvoker, CTAUserConfirmation cTAUserConfirmation) {
        this.A01 = callToActionInvoker;
        this.A02 = cTAUserConfirmation;
        this.A00 = onClickListener;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CallToActionInvoker callToActionInvoker = this.A01;
        KE9 A04 = ((C72Y) AbstractC213519w.A0l(callToActionInvoker.A07)).A04(callToActionInvoker.A00);
        CTAUserConfirmation cTAUserConfirmation = this.A02;
        A04.A0K(cTAUserConfirmation.A01);
        String str = cTAUserConfirmation.A02;
        if (str != null && str.length() != 0) {
            A04.A0P(str);
        }
        String str2 = cTAUserConfirmation.A03;
        if (str2 != null && str2.length() != 0) {
            A04.A0J(this.A00, str2);
        }
        String str3 = cTAUserConfirmation.A00;
        if (str3 != null && str3.length() != 0) {
            A04.A0H(DialogInterfaceOnClickListenerC69028XgU.A00, str3);
        }
        A04.A0E();
    }
}
