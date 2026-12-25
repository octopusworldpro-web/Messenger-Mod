package X;

import android.text.Editable;
import android.text.TextWatcher;
import com.facebook.xapp.messaging.composer.text.event.AfterTextChangedEvent;
import com.facebook.xapp.messaging.composer.text.event.TextChangedEventInternal;

/* renamed from: X.9Dd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C186519Dd implements TextWatcher {
    public final C1417576e A00;

    public C186519Dd(C1417576e c1417576e) {
        this.A00 = c1417576e;
    }

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        C189219Uz.A03(this.A00, AfterTextChangedEvent.A03);
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        C189219Uz.A03(this.A00, TextChangedEventInternal.A03);
    }
}
