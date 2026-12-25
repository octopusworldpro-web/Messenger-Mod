package X;

import android.graphics.Path;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.8Uw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C167438Uw {
    public final List A00 = new ArrayList();

    public void A00(Path path) {
        List list = this.A00;
        int size = list.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            C8V2 c8v2 = (C8V2) list.get(size);
            if (c8v2 != null && !c8v2.A05) {
                C8RK.A02(path, ((C167388Ur) c8v2.A02).A0C() / 100.0f, ((C167388Ur) c8v2.A00).A0C() / 100.0f, ((C167388Ur) c8v2.A01).A0C() / 360.0f);
            }
        }
    }
}
