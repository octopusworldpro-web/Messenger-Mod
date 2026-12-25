package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;

/* renamed from: X.Iqe, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36859Iqe {
    public ThreadKey A00;
    public EnumC32475Gvs A01;
    public UserKey A02;
    public Long A03;
    public Long A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36859Iqe) {
                C36859Iqe c36859Iqe = (C36859Iqe) obj;
                if (this.A01 != c36859Iqe.A01 || !C65054Vlt.areEqual(this.A00, c36859Iqe.A00) || !C65054Vlt.areEqual(this.A02, c36859Iqe.A02) || this.A05 != c36859Iqe.A05 || !C65054Vlt.areEqual(this.A03, c36859Iqe.A03) || !C65054Vlt.areEqual(this.A04, c36859Iqe.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A05, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A00, AnonymousClass002.A04(this.A01) * 31))) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A04);
    }
}
