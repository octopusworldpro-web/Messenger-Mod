package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes8.dex */
public final class JU9 implements InterfaceC101274iil {
    public C37235IxB A00;

    @Override // X.InterfaceC101274iil
    public /* bridge */ /* synthetic */ void Es1(InterfaceC101270iih interfaceC101270iih, Object obj) {
        AbstractC36821Ipz abstractC36821Ipz = (AbstractC36821Ipz) obj;
        if (abstractC36821Ipz instanceof C94574gFr) {
            C37235IxB c37235IxB = this.A00;
            C37278Ixz c37278Ixz = new C37278Ixz(interfaceC101270iih, this, abstractC36821Ipz);
            FbUserSession A07 = AbstractC61783Aq.A07();
            C37166Ivt c37166Ivt = (C37166Ivt) c37235IxB.A00.DrS();
            AbstractC213519w.A17(c37166Ivt.A00).execute(new JZZ(A07, new C37889JTy(A07, c37278Ixz, c37235IxB), c37166Ivt));
        }
    }
}
