package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.KOp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40020KOp extends KPK {
    public int A00;
    public InterfaceC44681Mfs A01;
    public AnonymousClass789 A02;
    public ArrayList A03;

    @Override // X.KPK
    public C3G4 A0E(C42017LKu c42017LKu) {
        C65054Vlt.A13(c42017LKu);
        InterfaceC44681Mfs interfaceC44681Mfs = this.A01;
        if (interfaceC44681Mfs == null) {
            return null;
        }
        int A01 = super.A03.A01(this.A00) + interfaceC44681Mfs.BH7(c42017LKu);
        AnonymousClass789 anonymousClass789 = this.A02;
        C2LD c2ld = C2LD.A09;
        interfaceC44681Mfs.ElJ(c2ld, this.A00);
        anonymousClass789.A27(interfaceC44681Mfs.AYA(c42017LKu));
        Iterator A10 = AbstractC213519w.A10(this.A03);
        while (A10.hasNext()) {
            InterfaceC44681Mfs interfaceC44681Mfs2 = (InterfaceC44681Mfs) AbstractC213619x.A0U(A10);
            interfaceC44681Mfs2.ElM(c2ld, interfaceC44681Mfs2.BH7(c42017LKu) == -1 ? 0 : A01 - interfaceC44681Mfs2.BH7(c42017LKu));
            anonymousClass789.A27(interfaceC44681Mfs2.AYA(c42017LKu));
        }
        return anonymousClass789;
    }
}
