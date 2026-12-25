package X;

import android.content.DialogInterface;
import com.facebook.base.activity.FbFragmentActivity;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5Cj, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5Cj implements DialogInterface.OnDismissListener {
    public final int $t;
    public final Object A00;

    public C5Cj(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        if (this.$t != 0) {
            ((FbFragmentActivity) this.A00).finish();
        } else {
            ((Function0) this.A00).invoke();
        }
    }
}
