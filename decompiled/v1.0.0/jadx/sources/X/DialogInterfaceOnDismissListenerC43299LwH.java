package X;

import android.app.Dialog;
import android.content.DialogInterface;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.aiagent.plugins.core.threadsettings.clickhandler.disconnect.HatchDisconnectClickHandler;
import com.facebook.messaging.msys.thread.aibot.reminders.taskdetail.MsgrMetaAITaskDetailBottomSheetFragment;
import com.facebook.messaging.threadmute.ThreadNotificationMuteDialogActivity;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.payments.p2m.attachreceipt.AttachReceiptActivity;
import com.facebook.payments.p2m.attachreceipt.AttachReceiptIntentHandlerActivity;

/* renamed from: X.LwH, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnDismissListenerC43299LwH implements DialogInterface.OnDismissListener {
    public final int $t;
    public final Object A00;

    public DialogInterfaceOnDismissListenerC43299LwH(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(Dialog dialog, Object obj, int i) {
        dialog.setOnDismissListener(new DialogInterfaceOnDismissListenerC43299LwH(obj, i));
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                HatchDisconnectClickHandler hatchDisconnectClickHandler = (HatchDisconnectClickHandler) this.A00;
                if (!hatchDisconnectClickHandler.A03.get()) {
                    hatchDisconnectClickHandler.A02.set(false);
                    break;
                }
                break;
            case 1:
                MsgrMetaAITaskDetailBottomSheetFragment msgrMetaAITaskDetailBottomSheetFragment = (MsgrMetaAITaskDetailBottomSheetFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                msgrMetaAITaskDetailBottomSheetFragment.A00 = null;
                break;
            case 2:
                ((C41570KwI) this.A00).A00 = null;
                break;
            case 3:
                KMv.A0A((KMv) this.A00).A0E(false);
                break;
            case 4:
                AbstractC213519w.A1U(this.A00);
                break;
            case 5:
                ((C39968KMl) this.A00).A00 = null;
                break;
            case 6:
                ThreadNotificationMuteDialogActivity.A1K((ThreadNotificationMuteDialogActivity) this.A00);
                break;
            case 7:
                AbstractC43098LsL.A02((Dialog) this.A00);
                break;
            case 8:
                AttachReceiptActivity.A0N((AttachReceiptActivity) this.A00);
                break;
            case 9:
                AttachReceiptIntentHandlerActivity.A0N((AttachReceiptIntentHandlerActivity) this.A00);
                break;
            case 10:
                ((FbFragmentActivity) this.A00).finish();
                break;
            default:
                ((C1414274r) this.A00).A00 = null;
                break;
        }
    }
}
