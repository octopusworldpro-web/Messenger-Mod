package X;

import android.text.Editable;

/* renamed from: X.Wfa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66816Wfa extends AbstractC87506eD4 {
    public boolean A00;

    @Override // X.AbstractC87506eD4, android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        if (this.A00) {
            return;
        }
        this.A00 = true;
        editable.replace(0, editable.length(), AbstractC27617Dvx.A0b(editable.toString()));
        this.A00 = false;
    }
}
