package X;

import com.facebook.user.profilepic.PicSquare;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Rym, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56645Rym implements InterfaceC57865Sfj {
    public android.net.Uri A00;
    public android.net.Uri A01;
    public InterfaceC57865Sfj A02;
    public java.util.Set A03;
    public Function0 A04;

    private final boolean A00(List list) {
        List A1D = AbstractC65056Vlv.A1D(list, this.A02.ClJ());
        if (A1D.isEmpty()) {
            return false;
        }
        if ((A1D instanceof Collection) && A1D.isEmpty()) {
            return true;
        }
        Iterator it = A1D.iterator();
        while (it.hasNext()) {
            if (!this.A03.contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    public final boolean A01() {
        int A08 = AbstractC51770PlM.A08(this.A04);
        ImmutableList DpC = this.A02.DpC(A08, A08);
        C65054Vlt.A0r(DpC);
        return A00(DpC);
    }

    @Override // X.InterfaceC57520SZr
    public String Bjr() {
        return this.A02.Bjr();
    }

    @Override // X.InterfaceC57520SZr
    public ImmutableList Bjs() {
        return this.A02.Bjs();
    }

    @Override // X.InterfaceC57865Sfj
    public android.net.Uri Bu3(int i, int i2, int i3) {
        return this.A02.Bu3(i, i2, i3);
    }

    @Override // X.InterfaceC57520SZr
    public int ClJ() {
        if (A01()) {
            return 1;
        }
        return this.A02.ClJ();
    }

    @Override // X.InterfaceC57520SZr
    public PicSquare CwB() {
        return this.A02.CwB();
    }

    @Override // X.InterfaceC57520SZr
    public InterfaceC99844xJ D3h() {
        return this.A02.D3h();
    }

    @Override // X.InterfaceC57865Sfj
    public String DBN() {
        return this.A02.DBN();
    }

    @Override // X.InterfaceC57520SZr
    public EnumC399522u Dhk() {
        return this.A02.Dhk();
    }

    @Override // X.InterfaceC57520SZr
    public Integer Dho() {
        return this.A02.Dho();
    }

    @Override // X.InterfaceC57520SZr
    public int DiR() {
        return this.A02.DiR();
    }

    @Override // X.InterfaceC57865Sfj
    public ImmutableList DpC(int i, int i2) {
        ImmutableList DpC = this.A02.DpC(i, i2);
        C65054Vlt.A16(DpC);
        boolean A00 = A00(DpC);
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(DpC);
        while (A0I.hasNext()) {
            Object next = A0I.next();
            if (A00) {
                next = this.A01;
            } else if (this.A03.contains(next)) {
                next = this.A00;
            }
            builder.add(next);
        }
        return AbstractC61853Ay.A00(builder);
    }

    @Override // X.InterfaceC57520SZr
    public ImmutableList DrA() {
        return this.A02.DrA();
    }

    @Override // X.InterfaceC57520SZr
    public boolean Eaz() {
        return this.A02.Eaz();
    }

    @Override // X.InterfaceC57520SZr
    public boolean Gai() {
        return this.A02.Gai();
    }
}
