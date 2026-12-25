package X;

import android.app.AlertDialog;
import android.app.Dialog;
import android.os.Bundle;

/* loaded from: classes7.dex */
public final class E07 extends C0B9 {
    public static final String __redex_internal_original_name = "SSLDialogFragment";
    public E0B A00;

    @Override // X.C0B9
    public Dialog A1a(Bundle bundle) {
        AlertDialog create = new AlertDialog.Builder(requireActivity()).setTitle(2132017275).setMessage(2132017273).setPositiveButton(2132017274, new FZo(this, 0)).create();
        C65054Vlt.A0r(create);
        return create;
    }
}
