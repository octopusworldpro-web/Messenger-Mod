package X;

import com.facebook.messaging.sharing.broadcastflow.model.SendState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.RKt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55110RKt {
    public SXW A01;
    public EnumC53704Qj7 A02;
    public MigColorScheme A04;
    public String A05;
    public SendState A03 = null;
    public int A00 = 0;
    public boolean A06 = false;

    public C55110RKt(SXW sxw, EnumC53704Qj7 enumC53704Qj7, MigColorScheme migColorScheme) {
        this.A01 = sxw;
        this.A02 = enumC53704Qj7;
        String DnC = sxw.DnC();
        this.A05 = (DnC == null || DnC.length() == 0) ? "" : DnC;
        this.A04 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final boolean A00(C55110RKt c55110RKt) {
        return C65054Vlt.areEqual(this.A01.getId(), c55110RKt.A01.getId()) && this.A03 == c55110RKt.A03 && this.A02 == c55110RKt.A02 && C65054Vlt.areEqual(this.A05, c55110RKt.A05) && C65054Vlt.areEqual(this.A04, c55110RKt.A04) && C65054Vlt.A1E() && this.A06 == c55110RKt.A06;
    }

    public boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(C55110RKt.class)) {
            return false;
        }
        C55110RKt c55110RKt = (C55110RKt) obj;
        return A00(c55110RKt) && this.A00 == c55110RKt.A00;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A01, this.A05, this.A02, this.A03, Integer.valueOf(this.A00), this.A04, null, Boolean.valueOf(this.A06)});
    }
}
