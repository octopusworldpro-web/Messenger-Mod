package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.lGu, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109118lGu extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42152Fd A00;

    public C109118lGu() {
        super("KeyableSection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        C42152Fd c42152Fd = this.A00;
        C65054Vlt.A14(c42152Fd);
        return c42152Fd;
    }

    @Override // X.C3GE
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C42152Fd c42152Fd = this.A00;
                C42152Fd c42152Fd2 = ((C109118lGu) c3ge).A00;
                if (c42152Fd != null) {
                    if (!c42152Fd.equals(c42152Fd2)) {
                    }
                } else if (c42152Fd2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
