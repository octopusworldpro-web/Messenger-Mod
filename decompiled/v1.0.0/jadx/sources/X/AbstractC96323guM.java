package X;

import android.view.MotionEvent;
import java.util.List;

/* renamed from: X.guM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96323guM {
    public static final boolean A00(C97065h8L c97065h8L) {
        List list = c97065h8L.A05;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            if (AbstractC27624Dw4.A0U(list, i).A01 != 2) {
                C95978goR c95978goR = c97065h8L.A04;
                if (c95978goR != null) {
                    MotionEvent motionEvent = c95978goR.A01.A00;
                    if (motionEvent == null || !motionEvent.isFromSource(8194)) {
                        MotionEvent motionEvent2 = c95978goR.A01.A00;
                        if (motionEvent2 != null && motionEvent2.isFromSource(1048584)) {
                            return true;
                        }
                    }
                }
                return false;
            }
            i++;
        }
        return true;
    }
}
