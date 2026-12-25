package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;

/* renamed from: X.3bT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C67253bT {
    public ThreadKey A00;
    public UserKey A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67253bT) {
                C67253bT c67253bT = (C67253bT) obj;
                if (!C65054Vlt.areEqual(this.A00, c67253bT.A00) || !C65054Vlt.areEqual(this.A01, c67253bT.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
