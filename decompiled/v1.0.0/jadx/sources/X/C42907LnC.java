package X;

import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.LnC, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42907LnC {
    public static final C42907LnC A02;
    public EnumC95435gdG A00;
    public String A01 = "___NOT_AN_ICON";

    static {
        C42907LnC c42907LnC = new C42907LnC();
        c42907LnC.A00 = null;
        c42907LnC.A01 = "___NOT_AN_ICON";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c42907LnC;
    }

    public C42907LnC(EnumC95435gdG enumC95435gdG) {
        this.A00 = enumC95435gdG;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C42907LnC)) {
            return false;
        }
        C42907LnC c42907LnC = (C42907LnC) obj;
        return Objects.equals(c42907LnC.A00, this.A00) && Objects.equals(c42907LnC.A01, this.A01);
    }
}
