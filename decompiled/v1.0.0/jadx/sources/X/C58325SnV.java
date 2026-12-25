package X;

import android.view.View;
import java.util.List;

/* renamed from: X.SnV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58325SnV implements InterfaceC64489Vca {
    public final /* synthetic */ C58324SnU A00;

    public C58325SnV(C58324SnU c58324SnU) {
        this.A00 = c58324SnU;
    }

    @Override // X.InterfaceC64489Vca
    public void EKb(List list) {
        C65054Vlt.A13(list);
        C58327SnX c58327SnX = this.A00.A00;
        if (c58327SnX != null) {
            c58327SnX.A02(list);
        }
    }

    @Override // X.InterfaceC64489Vca
    public void F05(C58445Spi c58445Spi) {
        C65054Vlt.A13(c58445Spi);
        C58324SnU c58324SnU = this.A00;
        c58324SnU.A04 = true;
        C58327SnX c58327SnX = c58324SnU.A00;
        if (c58327SnX != null) {
            C58263SmR c58263SmR = c58327SnX.A00;
            C58324SnU c58324SnU2 = c58263SmR.A0h;
            if (c58324SnU2 != null) {
                c58324SnU2.A03(true);
            }
            U9u u9u = c58263SmR.A0Y;
            if (u9u != null) {
                u9u.A08(C97C.A0q, c58445Spi.A01);
            }
        }
    }

    @Override // X.InterfaceC64489Vca
    public void FKp(View view, C58445Spi c58445Spi) {
        C65054Vlt.A17(c58445Spi, 0);
        C58327SnX c58327SnX = this.A00.A00;
        if (c58327SnX != null) {
            c58327SnX.A00(null, c58445Spi, false);
        }
    }
}
