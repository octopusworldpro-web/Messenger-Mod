package X;

import android.content.DialogInterface;
import com.facebook.messaging.encryptedbackups.onetapotc.activity.EbOneTapOtcActivity;

/* renamed from: X.3nb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class DialogInterfaceOnCancelListenerC73363nb implements DialogInterface.OnCancelListener {
    public final int $t;
    public final Object A00;

    public DialogInterfaceOnCancelListenerC73363nb(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        if (this.$t != 0) {
            C37411wJ.A0J((C37411wJ) this.A00, "Cancel on mute dialog");
            return;
        }
        EbOneTapOtcActivity ebOneTapOtcActivity = (EbOneTapOtcActivity) this.A00;
        C007804d c007804d = EbOneTapOtcActivity.A07;
        ebOneTapOtcActivity.A00 = null;
        ebOneTapOtcActivity.finish();
    }
}
