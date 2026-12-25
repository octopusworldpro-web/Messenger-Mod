package X;

import com.facebook.messaging.groups.members.model.EmptyStateDecorImage;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class M9S implements InterfaceC44462McL {
    public final int A00;
    public final int A01;
    public final EmptyStateDecorImage A02;
    public final Integer A03;
    public final Function0 A04;

    public M9S(EmptyStateDecorImage emptyStateDecorImage, Integer num, Function0 function0, int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
        this.A03 = num;
        this.A04 = function0;
        this.A02 = emptyStateDecorImage;
        if (num != null && function0 == null) {
            throw AbstractC213519w.A0g();
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof M9S) {
                M9S m9s = (M9S) obj;
                if (this.A01 != m9s.A01 || this.A00 != m9s.A00 || !C65054Vlt.areEqual(this.A03, m9s.A03) || !C65054Vlt.areEqual(this.A04, m9s.A04) || !C65054Vlt.areEqual(this.A02, m9s.A02) || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((this.A01 * 31) + this.A00) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A02)) * 31;
    }
}
