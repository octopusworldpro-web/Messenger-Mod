package X;

import android.text.Editable;
import android.text.TextWatcher;
import java.util.List;

/* renamed from: X.Ly9, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43310Ly9 implements TextWatcher {
    public List A00;
    public int A01;
    public final /* synthetic */ KI9 A02;

    public C43310Ly9(KI9 ki9) {
        this.A02 = ki9;
    }

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        C65054Vlt.A13(editable);
        List list = this.A00;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                ((TextWatcher) list.get(i)).afterTextChanged(editable);
            }
        }
        KI9 ki9 = this.A02;
        C3E7 c3e7 = ki9.A02;
        if (c3e7 != null) {
            String obj = editable.toString();
            Ldf ldf = new Ldf();
            ldf.A00 = ki9;
            ldf.A01 = obj;
            c3e7.A00(ldf);
        }
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        C65054Vlt.A13(charSequence);
        List list = this.A00;
        if (list != null) {
            int size = list.size();
            for (int i4 = 0; i4 < size; i4++) {
                ((TextWatcher) list.get(i4)).beforeTextChanged(charSequence, i, i2, i3);
            }
        }
        KI9 ki9 = this.A02;
        if (ki9.A04 == C0PC.A0C) {
            this.A01 = ki9.getLineCount();
        }
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        Integer num;
        C65054Vlt.A17(charSequence, 0);
        List list = this.A00;
        if (list != null) {
            int size = list.size();
            for (int i4 = 0; i4 < size; i4++) {
                ((TextWatcher) list.get(i4)).onTextChanged(charSequence, i, i2, i3);
            }
        }
        KI9 ki9 = this.A02;
        if ((ki9.A04 == C0PC.A0C && this.A01 != ki9.getLineCount()) || (num = ki9.A04) == C0PC.A0N) {
            C25611Wa c25611Wa = ki9.A00;
            String obj = charSequence.toString();
            if (c25611Wa.A01 != null) {
                c25611Wa.A0S(KDB.A0Q(obj, 0), C41347Krb.class, "updateState:EditText.updateInput");
                return;
            }
            return;
        }
        if (num != C0PC.A00) {
            C25611Wa c25611Wa2 = ki9.A00;
            String obj2 = charSequence.toString();
            if (c25611Wa2.A01 != null) {
                c25611Wa2.A0Q(KDE.A0H(obj2), C41347Krb.class);
            }
        }
    }
}
