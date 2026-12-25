package X;

import android.text.Editable;
import android.text.TextWatcher;

/* renamed from: X.lXO, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110088lXO implements TextWatcher {
    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        C57872wd c57872wd;
        String str;
        if (editable == null) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        String obj = editable.toString();
        StringBuilder A0s = AnonymousClass001.A0s();
        int length = obj.length();
        for (int i = 0; i < length; i++) {
            AbstractC32166Gq1.A1R(obj, A0s, i);
        }
        String obj2 = A0s.toString();
        StringBuilder A0s2 = AnonymousClass001.A0s();
        int length2 = obj2.length();
        for (int i2 = 0; i2 < length2; i2++) {
            AbstractC32166Gq1.A1R(obj2, A0s2, i2);
        }
        String obj3 = A0s2.toString();
        if (EnumC73592Zvw.A00(obj3) == EnumC73592Zvw.A02) {
            c57872wd = new C57872wd("(\\d{4})(\\d{0,6})(\\d{0,5})");
            str = "$1 $2 $3";
        } else {
            c57872wd = new C57872wd("(\\d{4})(\\d{0,4})(\\d{0,4})(\\d{0,7})");
            str = "$1 $2 $3 $4";
        }
        String A0y = C5NA.A0y(c57872wd.A02(obj3, str));
        if (C65054Vlt.areEqual(A0y, editable.toString())) {
            return;
        }
        editable.replace(0, editable.length(), A0y);
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
