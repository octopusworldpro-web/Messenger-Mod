package X;

import android.content.DialogInterface;
import android.widget.EditText;
import com.facebook.messaging.customthreads.threadsettings.nicknames.SetNicknameDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.LuP, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43184LuP implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;

    public DialogInterfaceOnClickListenerC43184LuP(SetNicknameDialogFragment setNicknameDialogFragment, int i) {
        this.$t = i;
        this.A00 = setNicknameDialogFragment;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.$t;
        SetNicknameDialogFragment setNicknameDialogFragment = (SetNicknameDialogFragment) this.A00;
        if (i2 == 0) {
            LWZ lwz = setNicknameDialogFragment.A02;
            if (lwz != null) {
                ThreadSummary threadSummary = setNicknameDialogFragment.A01;
                C65054Vlt.A16(threadSummary);
                ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
                String str = setNicknameDialogFragment.A04;
                if (str == null) {
                    C65054Vlt.A1C("participantId");
                    throw C0PS.createAndThrow();
                }
                C6y0 c6y0 = lwz.A00;
                C6y0.A00(A0K, c6y0, str, null, c6y0.A01);
                return;
            }
            return;
        }
        EditText editText = setNicknameDialogFragment.A00;
        C65054Vlt.A16(editText);
        String obj = editText.getText().toString();
        LWZ lwz2 = setNicknameDialogFragment.A02;
        if (lwz2 != null) {
            ThreadSummary threadSummary2 = setNicknameDialogFragment.A01;
            C65054Vlt.A16(threadSummary2);
            ThreadKey A0K2 = AbstractC213519w.A0K(threadSummary2);
            String str2 = setNicknameDialogFragment.A04;
            if (str2 == null) {
                C65054Vlt.A1C("participantId");
                throw C0PS.createAndThrow();
            }
            C65054Vlt.A0v(obj);
            C6y0 c6y02 = lwz2.A00;
            C6y0.A00(A0K2, c6y02, str2, obj, c6y02.A01);
        }
    }
}
