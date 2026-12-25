package X;

import android.text.Editable;

/* loaded from: classes13.dex */
public abstract class X6Y {
    public static final void A00(Editable editable, String str, int i, int i2) {
        while (i < i2 && Character.isWhitespace(editable.charAt(i))) {
            i++;
        }
        while (i2 > i && Character.isWhitespace(editable.charAt(i2 - 1))) {
            i2--;
        }
        if (i != i2) {
            int length = editable.length();
            int i3 = i;
            for (int i4 = i2 - 1; i3 >= 0 && i4 < length && (!Character.isWhitespace(editable.charAt(i3)) || !Character.isWhitespace(editable.charAt(i4))); i4++) {
                if (str.equals(Character.toString(editable.charAt(i3))) && str.equals(Character.toString(editable.charAt(i4)))) {
                    editable.delete(i3, i3 + 1);
                    editable.delete(i4 - 1, i4);
                    return;
                }
                i3--;
            }
            editable.insert(i, str);
            editable.insert(i2 + 1, str);
        }
    }
}
