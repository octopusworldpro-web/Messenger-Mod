package X;

import android.graphics.Matrix;
import java.util.List;

/* loaded from: classes18.dex */
public abstract class lF8 extends AbstractC109025lFN implements InterfaceC110786lig {
    public Matrix A00;
    public Boolean A01;
    public Integer A02;
    public String A03;
    public List A04 = AnonymousClass001.A11();

    @Override // X.InterfaceC110786lig
    public void A7l(AbstractC109653lPf abstractC109653lPf) {
        if (!(abstractC109653lPf instanceof C109010lF7)) {
            throw C110775liT.A00(AnonymousClass001.A0k(" elements.", AnonymousClass001.A0v(abstractC109653lPf, "Gradient elements cannot contain ")));
        }
        this.A04.add(abstractC109653lPf);
    }

    @Override // X.InterfaceC110786lig
    public List BQs() {
        return this.A04;
    }
}
