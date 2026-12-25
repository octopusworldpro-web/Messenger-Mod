package X;

import android.content.DialogInterface;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3nd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class DialogInterfaceOnClickListenerC73383nd implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;

    @NeverInline
    public DialogInterfaceOnClickListenerC73383nd(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        if (this.$t == 0) {
            ((Function1) this.A00).invoke(EnumC66991WjH.A03);
        } else {
            dialogInterface.dismiss();
            AbstractC213519w.A1U(this.A00);
        }
    }
}
