package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;

/* renamed from: X.PpO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51997PpO {
    public ThreadSummary A00() {
        if (this instanceof C51919Po3) {
            return ((AbstractC51915Pnz) ((C51919Po3) this).A01.getValue()).A02();
        }
        return null;
    }

    public User A01() {
        if (this instanceof C51919Po3) {
            return ((AbstractC51915Pnz) ((C51919Po3) this).A01.getValue()).A03();
        }
        return null;
    }

    public String A02() {
        if (this instanceof C51919Po3) {
            return ((AbstractC51915Pnz) ((C51919Po3) this).A01.getValue()).A04();
        }
        return null;
    }
}
