package X;

import android.util.Size;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.e3Z, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87149e3Z {
    public static final AZ6 A01 = AbstractC81184cHo.A0c(1280, 720);
    public static final AZ6 A00 = AbstractC81184cHo.A0c(1920, 1080);

    public static List A00(AZ6 az6, List list) {
        int size = list.size();
        ArrayList A12 = AnonymousClass001.A12(size);
        for (int i = 0; i < size; i++) {
            AZ6 az62 = (AZ6) list.get(i);
            int i2 = az62.A02;
            int i3 = az6.A02;
            if ((i2 <= i3 && az62.A01 <= az6.A01) || (az62.A02 <= az6.A01 && az62.A01 <= i3)) {
                A12.add(az62);
            }
        }
        return Collections.unmodifiableList(A12);
    }

    public static List A01(Size[] sizeArr) {
        int length;
        if (sizeArr == null || (length = sizeArr.length) == 0) {
            return Collections.EMPTY_LIST;
        }
        ArrayList A12 = AnonymousClass001.A12(length);
        int i = 0;
        do {
            A12.add(AbstractC81184cHo.A0c(sizeArr[i].getWidth(), sizeArr[i].getHeight()));
            i++;
        } while (i < length);
        return Collections.unmodifiableList(A12);
    }
}
