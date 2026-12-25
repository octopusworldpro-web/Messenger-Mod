package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.bav, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78833bav implements InterfaceC80614c6z {
    public C76368amk A00;
    public Integer A01;
    public Long A02;
    public Long A03;

    @Override // X.InterfaceC80614c6z
    public C76368amk BXD() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C78833bav) {
                C78833bav c78833bav = (C78833bav) obj;
                if (this.A01 != c78833bav.A01 || !C65054Vlt.areEqual(this.A00, c78833bav.A00) || !C65054Vlt.areEqual(this.A03, c78833bav.A03) || !C65054Vlt.areEqual(this.A02, c78833bav.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 1:
                str = "CLOSE";
                break;
            case 2:
                str = "CREATE";
                break;
            default:
                str = "OPEN";
                break;
        }
        return ((AnonymousClass002.A05(this.A00, AbstractC27625Dw5.A09(str, intValue)) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A02);
    }

    public String toString() {
        String str;
        Integer num = this.A01;
        C76368amk c76368amk = this.A00;
        Long l = this.A03;
        Long l2 = this.A02;
        StringBuilder A0x = AnonymousClass001.A0x("Comment(action=");
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str = "CLOSE";
                    break;
                case 2:
                    str = "CREATE";
                    break;
                default:
                    str = "OPEN";
                    break;
            }
        } else {
            str = StrictModeDI.empty;
        }
        A0x.append(str);
        A0x.append(", content=");
        A0x.append(c76368amk);
        A0x.append(", dwellTimeMs=");
        A0x.append(l);
        return AbstractC213819z.A0Y(l2, ", commentsSeenCount=", A0x);
    }
}
