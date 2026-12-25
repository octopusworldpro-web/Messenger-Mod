package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.8mY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175918mY implements BSJ {
    public C131316jN A00;
    public C41977LJe A01;
    public MigColorScheme A02;
    public List A03;
    public Function1 A04;
    public Function1 A05;
    public InterfaceC102348j4H A06;
    public boolean A07;
    public boolean A08;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!(bsj instanceof C175918mY)) {
            return false;
        }
        C175918mY c175918mY = (C175918mY) bsj;
        return C65054Vlt.areEqual(c175918mY.A03, this.A03) && C65054Vlt.areEqual(c175918mY.A02, this.A02) && c175918mY.A08 == this.A08 && c175918mY.A07 == this.A07 && C65054Vlt.areEqual(c175918mY.A01, this.A01) && c175918mY.A00 == this.A00;
    }

    @Override // X.BSJ
    public long getId() {
        return -1009489915L;
    }
}
