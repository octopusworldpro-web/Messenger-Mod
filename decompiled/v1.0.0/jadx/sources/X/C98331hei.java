package X;

import android.os.CancellationSignal;
import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;

/* renamed from: X.hei, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98331hei implements CancellationSignal.OnCancelListener {
    public final int $t;
    public final Object A00;

    public C98331hei(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.os.CancellationSignal.OnCancelListener
    public final void onCancel() {
        if (this.$t != 0) {
            C98298hdj.A0D((TextFieldSelectionManager) this.A00);
        } else {
            C98298hdj.A0B((TransformedTextFieldState) this.A00);
        }
    }
}
