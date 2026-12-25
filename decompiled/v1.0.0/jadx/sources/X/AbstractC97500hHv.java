package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.hHv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97500hHv {
    public static final String A00(CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, List list) {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(charSequence2);
        int size = list.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            i++;
            if (i > 1) {
                A0s.append(charSequence);
            }
            if (obj != null && !(obj instanceof CharSequence)) {
                if (obj instanceof Character) {
                    A0s.append(((Character) obj).charValue());
                } else {
                    obj = obj.toString();
                }
            }
            A0s.append((CharSequence) obj);
        }
        A0s.append(charSequence3);
        return A0s.toString();
    }

    public static final ArrayList A01(List list) {
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Object obj = list.get(i);
            if (obj != null) {
                A0Z.add(obj);
            }
        }
        return A0Z;
    }
}
