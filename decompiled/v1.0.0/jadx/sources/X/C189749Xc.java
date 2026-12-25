package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.9Xc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189749Xc implements C8FV {
    public static volatile C189749Xc A06;
    public final InterfaceC12850nX A00;
    public final InterfaceC14320qL A01;
    public final ArrayList A03 = new ArrayList();
    public final ArrayList A04 = new ArrayList();
    public final ArrayList A05 = new ArrayList();
    public final C9Xd A02 = new C9Xd();

    public C189749Xc(InterfaceC12850nX interfaceC12850nX, InterfaceC14320qL interfaceC14320qL) {
        this.A00 = interfaceC12850nX;
        this.A01 = interfaceC14320qL;
    }

    public static final C189749Xc A00() {
        C189749Xc c189749Xc = A06;
        if (c189749Xc != null) {
            return c189749Xc;
        }
        throw new AssertionError("Please call init first");
    }

    public static final void A01(C72002YsR c72002YsR, ArrayList arrayList) {
        synchronized (arrayList) {
            if (arrayList.size() >= 50) {
                arrayList.remove(0);
            }
            arrayList.add(c72002YsR);
        }
    }

    public static final void A02(C189749Xc c189749Xc, String str, String str2, String str3) {
        ArrayList arrayList = c189749Xc.A05;
        long now = c189749Xc.A01.now();
        String str4 = EnumC81890cTn.A0N.value;
        C65054Vlt.A0q(str4);
        A01(new C72002YsR(now, str3, str4, str, str2), arrayList);
    }

    public final void A03(C010905x c010905x, String str) {
        this.A00.Gd5(c010905x);
        String str2 = c010905x.A02;
        C65054Vlt.A0r(str2);
        String str3 = c010905x.A03;
        C65054Vlt.A0r(str3);
        A02(this, str2, str3, str);
    }

    public final void A04(EnumC81968cV6 enumC81968cV6, EnumC81890cTn enumC81890cTn, String str, String str2) {
        String A00 = enumC81968cV6.reliabilityLabel.A00();
        C65054Vlt.A0r(A00);
        ArrayList arrayList = this.A04;
        long now = this.A01.now();
        String str3 = enumC81890cTn.value;
        C65054Vlt.A0q(str3);
        A01(new C72002YsR(now, str, str3, A00, str2), arrayList);
    }

    public final void A05(EnumC81968cV6 enumC81968cV6, EnumC81890cTn enumC81890cTn, String str, String str2, String str3) {
        C65054Vlt.A0x(str3);
        StringBuilder A0j = AbstractC213619x.A0j(enumC81890cTn);
        A0j.append(": ");
        A0j.append(enumC81968cV6);
        this.A00.Gd5(new C010905x(C010905x.A02(str, AbstractC213719y.A0s(" | ", str3, A0j))));
        ArrayList arrayList = this.A03;
        long now = this.A01.now();
        String str4 = enumC81890cTn.value;
        C65054Vlt.A0q(str4);
        String A00 = enumC81968cV6.reliabilityLabel.A00();
        C65054Vlt.A0r(A00);
        A01(new C72002YsR(now, str2, str4, A00, str3), arrayList);
    }

    public final void A06(String str, String str2, String str3) {
        C65054Vlt.A17(str, 0);
        this.A00.Gd6(str, str2);
        A02(this, str, str2, str3);
    }

    @Override // X.C8FV
    public long Bdr() {
        return this.A01.now();
    }

    @Override // X.C8FV
    public List Cxc() {
        return AbstractC65056Vlv.A19(this.A03);
    }

    @Override // X.C8FV
    public List Cxo() {
        return AbstractC65056Vlv.A19(this.A04);
    }

    @Override // X.C8FV
    public List DRw() {
        return AbstractC65056Vlv.A19(this.A05);
    }

    @Override // X.C8FV
    public boolean EFM() {
        return (this.A03.isEmpty() && this.A04.isEmpty() && this.A05.isEmpty()) ? false : true;
    }
}
