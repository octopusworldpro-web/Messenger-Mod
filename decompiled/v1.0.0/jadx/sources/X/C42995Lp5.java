package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.messaging.bubbles.dialogs.BubblePermissionAlertDialog;
import com.facebook.messaging.bubbles.dialogs.NotificationPermissionAlertDialog;
import com.facebook.messaging.dialog.ConfirmActionParams;

/* renamed from: X.Lp5, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42995Lp5 {
    public static final void A00(Context context, AbstractC06590Wk abstractC06590Wk) {
        String string = context.getString(2132019922);
        String string2 = context.getString(2132019919);
        EnumC53697Qj0 enumC53697Qj0 = EnumC53697Qj0.A03;
        ConfirmActionParams confirmActionParams = new ConfirmActionParams(enumC53697Qj0, enumC53697Qj0, null, context.getString(2132019918), null, string2, string, false);
        BubblePermissionAlertDialog bubblePermissionAlertDialog = new BubblePermissionAlertDialog();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("confirmActionParams", confirmActionParams);
        bubblePermissionAlertDialog.setArguments(A06);
        bubblePermissionAlertDialog.A1V(abstractC06590Wk, null);
    }

    public static final void A01(Context context, AbstractC06590Wk abstractC06590Wk) {
        String string = context.getString(2132019921);
        String string2 = context.getString(2132019923);
        EnumC53697Qj0 enumC53697Qj0 = EnumC53697Qj0.A03;
        ConfirmActionParams confirmActionParams = new ConfirmActionParams(enumC53697Qj0, enumC53697Qj0, null, AbstractC213719y.A0o(context, context.getString(2132018894), 2132019917), null, string2, string, false);
        NotificationPermissionAlertDialog notificationPermissionAlertDialog = new NotificationPermissionAlertDialog();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("confirmActionParams", confirmActionParams);
        notificationPermissionAlertDialog.setArguments(A06);
        notificationPermissionAlertDialog.A1V(abstractC06590Wk, null);
    }
}
