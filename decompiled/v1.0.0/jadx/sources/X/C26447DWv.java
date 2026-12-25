package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.DWv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26447DWv implements InterfaceC27304DqA {
    public ThreadKey A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26447DWv) {
                C26447DWv c26447DWv = (C26447DWv) obj;
                if (!C65054Vlt.areEqual(this.A00, c26447DWv.A00) || !C65054Vlt.areEqual(this.A01, c26447DWv.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A04(this.A00));
    }
}
