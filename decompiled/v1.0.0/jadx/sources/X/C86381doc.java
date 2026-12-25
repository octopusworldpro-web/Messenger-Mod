package X;

import android.util.SparseBooleanArray;
import com.facebook.payments.model.FormFieldProperty;

/* renamed from: X.doc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86381doc {
    public final SparseBooleanArray A00 = new SparseBooleanArray();

    public void A00(FormFieldProperty formFieldProperty, String str, int i) {
        this.A00.put(i, formFieldProperty == FormFieldProperty.A03 ? !C1Ns.A08(str) : true);
    }
}
