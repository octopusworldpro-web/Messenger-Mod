package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.QPz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53164QPz extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public String A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C23J c23j = C1Yw.A02;
        long A0V = C2LC.A0V();
        C1Yw A0n = AbstractC43162Ke.A0n(c23j, C5N9.A0Z(A0V), C5N9.A0Z(A0V));
        MigColorScheme migColorScheme = this.A02;
        C1Yw A0G = C23K.A0G(A0n, migColorScheme.CVK());
        ArrayList A11 = AnonymousClass001.A11();
        C24021Bst A08 = C24022Bsu.A08(c2kw.A0E);
        A08.A2C(this.A03);
        A08.A2A(migColorScheme);
        A08.A29(this.A00);
        A08.A0K();
        A11.add(A08.A26());
        return new C55832sm(new C2LR(A0G, null, null, null, null, null, null, null, null, A11, false), null, A1b);
    }
}
