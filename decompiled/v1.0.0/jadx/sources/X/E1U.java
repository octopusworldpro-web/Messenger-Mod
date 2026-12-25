package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.ideas.data.IdeaCardsDataSource;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class E1U extends ViewModel {
    public F8Z A00;
    public IdeaCardsDataSource A01;
    public java.util.Set A02;
    public java.util.Set A03;
    public C3F6 A04;
    public C3F6 A05;
    public InterfaceC32163Gph A06;
    public InterfaceC23883BqS A07;
    public C4N8 A08;
    public InterfaceC27615Dvv A09;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0011, code lost:
    
        if (r8.A02.isEmpty() == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C29369FSv A00(C29369FSv c29369FSv) {
        boolean z = c29369FSv.A06 && c29369FSv.A01 == EG5.A02;
        return C29369FSv.A00(c29369FSv.A01, c29369FSv.A02, c29369FSv.A03, c29369FSv.A00, c29369FSv.A04, c29369FSv.A05, c29369FSv.A06, z);
    }

    public static final void A01(EG5 eg5, E1U e1u, boolean z, boolean z2) {
        Object value;
        C29369FSv c29369FSv;
        InterfaceC102340j46 A00;
        int i;
        C3F6 c3f6 = e1u.A04;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        e1u.A04 = null;
        C3F6 c3f62 = e1u.A05;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        e1u.A05 = null;
        e1u.A02.clear();
        InterfaceC23883BqS interfaceC23883BqS = e1u.A07;
        do {
            value = interfaceC23883BqS.getValue();
            c29369FSv = (C29369FSv) value;
            A00 = z2 ? C105865Nz.A00() : c29369FSv.A03;
            i = c29369FSv.A00;
            if (z) {
                i++;
            }
        } while (!interfaceC23883BqS.AeT(value, C29369FSv.A00(eg5, c29369FSv.A02, A00, i, c29369FSv.A04, c29369FSv.A05, c29369FSv.A06, c29369FSv.A07)));
        F8Z f8z = e1u.A00;
        if (f8z != null) {
            f8z.A01();
        }
        e1u.A04 = GT0.A06(e1u, null, ViewModelKt.getViewModelScope(e1u), 87);
    }

    public final void A02() {
        Object value;
        if (this.A04 == null) {
            FNK fnk = (FNK) this.A01.A09.getValue();
            if (fnk.A02.isEmpty() || fnk.A05) {
                InterfaceC23883BqS interfaceC23883BqS = this.A07;
                do {
                    value = interfaceC23883BqS.getValue();
                } while (!C29369FSv.A01(EG5.A05, (C29369FSv) value, value, interfaceC23883BqS));
                F8Z f8z = this.A00;
                if (f8z != null) {
                    f8z.A01();
                }
                this.A04 = GT0.A06(this, null, ViewModelKt.getViewModelScope(this), 84);
            }
        }
    }

    public final void A03(EET eet, String str, String str2, List list) {
        Object value;
        C29369FSv c29369FSv;
        InterfaceC102340j46 A01;
        C65054Vlt.A13(str);
        C65054Vlt.A0v(eet);
        InterfaceC23883BqS interfaceC23883BqS = this.A07;
        Object obj = ((C29369FSv) interfaceC23883BqS.getValue()).A03.get(str);
        if (obj == null) {
            obj = EFd.A04;
        }
        if (obj == EFd.A04 || obj == EFd.A03) {
            do {
                value = interfaceC23883BqS.getValue();
                c29369FSv = (C29369FSv) value;
                A01 = AbstractC98254hc9.A01(AbstractC27621Dw1.A0c(str, EFd.A02, c29369FSv.A03));
            } while (!interfaceC23883BqS.AeT(value, C29369FSv.A00(c29369FSv.A01, c29369FSv.A02, A01, c29369FSv.A00, c29369FSv.A04, c29369FSv.A05, c29369FSv.A06, c29369FSv.A07)));
            C1FN.A07(new GSR(eet, this, list, str, str2, null, 12), ViewModelKt.getViewModelScope(this));
        }
    }

    public final void A04(EnumC28118EGx enumC28118EGx, String str, String str2) {
        boolean z;
        C65054Vlt.A13(str);
        if (str.length() != 0) {
            if (enumC28118EGx == EnumC28118EGx.A02 && (str2 == null || AbstractC27628Dw9.A1J(str2))) {
                z = true;
                this.A03.add(str);
                InterfaceC32163Gph interfaceC32163Gph = this.A06;
                C30437Fvt c30437Fvt = new C30437Fvt();
                c30437Fvt.A00 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32163Gph.GjZ(c30437Fvt);
            } else {
                z = false;
            }
            C1FN.A07(new C27148Dmm(this, enumC28118EGx, str2, str, null, 4, z), ViewModelKt.getViewModelScope(this));
        }
    }

    public final void A05(String str) {
        if (str.length() != 0) {
            C1FN.A07(new GRw(this, str, "idea_list_row", null, 8), ViewModelKt.getViewModelScope(this));
        }
    }
}
