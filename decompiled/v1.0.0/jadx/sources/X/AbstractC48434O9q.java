package X;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.util.TypedValue;
import android.widget.Button;
import android.widget.TextView;
import com.facebook.dsp.core.ColorData;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import redex.C$StoreFenceHelper;

/* renamed from: X.O9q, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48434O9q {
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00e9, code lost:
    
        if (r8 == (-1)) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0103, code lost:
    
        if (r16 != false) goto L52;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC65031VlT interfaceC65031VlT, O4I o4i, O4I o4i2, CharSequence charSequence, CharSequence charSequence2) {
        int i;
        int i2;
        int i3;
        int i4;
        Button button;
        String obj;
        Activity activity;
        String str = null;
        InterfaceC50918PSh A01 = OYg.A01(interfaceC65031VlT);
        C1MW A03 = OXF.A03(A01);
        ColorData Ae7 = AbstractC45349Mqu.A00(A03).Ae7(C3MA.A0W);
        if (Ae7 != null) {
            i = Ae7.A01;
            i2 = Ae7.A00;
        } else {
            i = -1;
            i2 = -1;
        }
        ColorData Ae72 = AbstractC45349Mqu.A00(A03).Ae7(C3MA.A09);
        if (Ae72 != null) {
            i3 = Ae72.A01;
            i4 = Ae72.A00;
        } else {
            i3 = i;
            i4 = i2;
        }
        boolean EQC = A01.EQC();
        Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
        int i5 = i;
        if ((A04 instanceof Activity) && (activity = (Activity) A04) != null && (activity.isFinishing() || activity.isDestroyed())) {
            return;
        }
        int i6 = R.style.Theme.Material.Light.Dialog.Alert;
        if (EQC) {
            i6 = R.style.Theme.Material.Dialog.Alert;
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(A04, i6);
        boolean z = true;
        builder.setCancelable(true);
        if (charSequence != null && (obj = charSequence.toString()) != null) {
            Context context = builder.getContext();
            C65054Vlt.A0r(context);
            int applyDimension = (int) TypedValue.applyDimension(1, 24.0f, C5NA.A0E(context));
            int applyDimension2 = (int) TypedValue.applyDimension(1, 18.0f, C5NA.A0E(context));
            TextView textView = new TextView(context, null, R.attr.textAppearanceMedium);
            textView.setText(obj);
            textView.setTypeface(W03.A00(context, "sans-serif-medium", 0));
            textView.setTextColor(EQC ? -1 : -14277082);
            textView.setPadding(applyDimension, applyDimension2, applyDimension, 0);
            C06V.A0M(textView, true);
            builder.setCustomTitle(textView);
        }
        String obj2 = charSequence2.toString();
        if (obj2 != null) {
            builder.setMessage(obj2);
        }
        CharSequence charSequence3 = o4i.A01;
        DialogInterface.OnClickListener onClickListener = o4i.A00;
        C65054Vlt.A17(charSequence3, 0);
        C65054Vlt.A17(onClickListener, 1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        builder.setPositiveButton(charSequence3, onClickListener);
        if (o4i2 != null) {
            CharSequence charSequence4 = o4i2.A01;
            DialogInterface.OnClickListener onClickListener2 = o4i2.A00;
            str = "default";
            C65054Vlt.A17(charSequence4, 0);
            C65054Vlt.A17(onClickListener2, 1);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            builder.setNegativeButton(charSequence4, onClickListener2);
        } else {
            z = false;
        }
        AlertDialog create = builder.create();
        create.show();
        Button button2 = create.getButton(-1);
        if (button2 != null) {
            if (i3 != -1 && i4 != -1) {
                if (EQC) {
                    i3 = i4;
                }
            }
            if (EQC) {
                i = i2;
            }
            i3 = i;
            button2.setTextColor(i3);
        }
        if (!z || (button = create.getButton(-2)) == null) {
            return;
        }
        if (!CaptureResultLogger.OUTCOME_CANCEL.equals(str)) {
            if (!EQC) {
                i2 = i5;
            }
        }
        i5 = i2;
        button.setTextColor(i5);
    }
}
