package X;

import android.R;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.TypedArray;
import android.view.View;
import android.widget.Button;
import com.facebook.fds.patterns.multiselect.FDSMultiSelectPatternBottomSheetDialogFragment;
import com.facebook.messaging.homebase.threadsettings.HomebasePauseDurationDialogFragment;
import com.facebook.messaging.homebase.threadsettings.dailysummarypausesurface.HomebaseDailySummaryPauseDurationDialogFragment;
import com.facebook.payments.checkout.errors.dialog.PaymentsErrorActionDialog;
import com.facebook.payments.checkout.errors.model.CallToAction;
import com.facebook.payments.logging.PaymentsFlowStep;
import kotlin.jvm.functions.Function1;

/* renamed from: X.LwJ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnShowListenerC43301LwJ implements DialogInterface.OnShowListener {
    public final int $t;
    public final Object A00;

    public DialogInterfaceOnShowListenerC43301LwJ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x006e, code lost:
    
        if (r0 >= 0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0087, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0085, code lost:
    
        if (r1 < X.Lbf.A08) goto L28;
     */
    @Override // android.content.DialogInterface.OnShowListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onShow(DialogInterface dialogInterface) {
        Button button;
        int i;
        Button button2;
        switch (this.$t) {
            case 0:
                C65054Vlt.A18(dialogInterface, "null cannot be cast to non-null type androidx.appcompat.app.AlertDialog");
                DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = (DialogInterfaceC65174Vo0) dialogInterface;
                View findViewById = dialogInterfaceC65174Vo0.findViewById(2131427551);
                if (findViewById != null) {
                    C06V.A0F(findViewById, new C65279Vq0(1));
                }
                button = dialogInterfaceC65174Vo0.A00.A0H;
                if (button != null) {
                    TypedArray obtainStyledAttributes = ((C65082VmQ) this.A00).A00.A0Q.obtainStyledAttributes(null, new int[]{R.attr.textColor}, 2130968667, 0);
                    C65054Vlt.A0r(obtainStyledAttributes);
                    i = obtainStyledAttributes.getColor(0, 0);
                    obtainStyledAttributes.recycle();
                    button.setTextColor(i);
                    return;
                }
                return;
            case 1:
                Function1 function1 = (Function1) this.A00;
                C65054Vlt.A16(dialogInterface);
                function1.invoke(dialogInterface);
                return;
            case 2:
                L1B l1b = ((FDSMultiSelectPatternBottomSheetDialogFragment) this.A00).A00;
                if (l1b != null) {
                    AnonymousClass001.A0X(AbstractC42177LRe.A01, l1b.A00);
                    return;
                }
                return;
            case 3:
                if (dialogInterface == null) {
                    return;
                }
                C65175Vo1 c65175Vo1 = ((DialogInterfaceC65174Vo0) dialogInterface).A00;
                int checkedItemPosition = c65175Vo1.A0K.getCheckedItemPosition();
                button2 = c65175Vo1.A0H;
                if (button2 == null) {
                    return;
                }
                break;
            case 4:
                button2 = ((DialogInterfaceC65174Vo0) this.A00).A00.A0H;
                if (button2 == null) {
                    return;
                }
                boolean z = false;
                button2.setEnabled(z);
                return;
            case 5:
                HomebasePauseDurationDialogFragment.A03(dialogInterface, (HomebasePauseDurationDialogFragment) this.A00);
                return;
            case 6:
                HomebaseDailySummaryPauseDurationDialogFragment.A03(dialogInterface, (HomebaseDailySummaryPauseDurationDialogFragment) this.A00);
                return;
            case 7:
                button = ((DialogInterfaceC65174Vo0) this.A00).A00.A0G;
                if (button == null) {
                    throw AnonymousClass001.A0Q();
                }
                i = EnumC65281Vq2.A05.color;
                button.setTextColor(i);
                return;
            case 8:
                button = ((DialogInterfaceC65174Vo0) this.A00).A00.A0H;
                if (button == null) {
                    throw AnonymousClass001.A0Q();
                }
                i = EnumC65281Vq2.A05.color;
                button.setTextColor(i);
                return;
            case 9:
                if (dialogInterface != null) {
                    Lbf lbf = (Lbf) this.A00;
                    button2 = ((DialogInterfaceC65174Vo0) dialogInterface).A00.A0H;
                    if (button2 != null) {
                        int i2 = lbf.A00;
                        if (i2 >= 0) {
                            break;
                        }
                        boolean z2 = false;
                        button2.setEnabled(z2);
                        return;
                    }
                    return;
                }
                return;
            case 10:
                PaymentsErrorActionDialog paymentsErrorActionDialog = (PaymentsErrorActionDialog) this.A00;
                paymentsErrorActionDialog.A04.A07(paymentsErrorActionDialog.A05, paymentsErrorActionDialog.A03.A08, "error_flow_step");
                paymentsErrorActionDialog.A04.A03(PaymentsFlowStep.A0c, paymentsErrorActionDialog.A05, paymentsErrorActionDialog.A03.A01());
                Button button3 = paymentsErrorActionDialog.A01.A00.A0H;
                CallToAction A00 = paymentsErrorActionDialog.A03.A00();
                Context context = paymentsErrorActionDialog.A00;
                EnumC38281y3 enumC38281y3 = EnumC38281y3.A01;
                C38571yX c38571yX = C38541yU.A02;
                button3.setTextColor(c38571yX.A04(context, enumC38281y3));
                button3.setOnClickListener(new ViewOnClickListenerC43342Lyf(30, paymentsErrorActionDialog, A00, button3));
                CallToAction callToAction = paymentsErrorActionDialog.A03.A02;
                Button button4 = paymentsErrorActionDialog.A01.A00.A0F;
                button4.setTextColor(c38571yX.A04(paymentsErrorActionDialog.A00, enumC38281y3));
                button4.setOnClickListener(new ViewOnClickListenerC43342Lyf(31, paymentsErrorActionDialog, callToAction, button4));
                return;
            case 11:
                if (dialogInterface != null) {
                    throw AnonymousClass001.A0V("getButton");
                }
                return;
            default:
                AbstractC213519w.A1U(this.A00);
                return;
        }
    }
}
