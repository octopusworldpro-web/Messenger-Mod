package X;

import android.graphics.Typeface;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class QR0 extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public Typeface A04;
    public AbstractC65076VmJ A05;
    public FbUserSession A06;
    public InterfaceC64528VdE A07;
    public InterfaceC64529VdF A08;
    public ImmutableList A09;
    public boolean A0A;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C23J c23j = C1Yw.A02;
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A06;
        InterfaceC64528VdE interfaceC64528VdE = this.A07;
        int i = this.A00;
        int i2 = this.A01;
        int i3 = this.A02;
        int i4 = this.A03;
        Typeface typeface = this.A04;
        ImmutableList immutableList = this.A09;
        A11.add(new C59928TYt(typeface, this.A05, fbUserSession, AbstractC46112Zk.A0Q(c23j, AbstractC23096Bae.A0l(1.0f), valueOf, valueOf, null), interfaceC64528VdE, this.A08, immutableList, i, i2, i3, i4, this.A0A));
        return new C55832sm(new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false), null, A1b);
    }
}
