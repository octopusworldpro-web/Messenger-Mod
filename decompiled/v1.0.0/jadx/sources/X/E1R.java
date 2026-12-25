package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class E1R extends ViewModel {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C55284RVd A03;
    public C26304DJu A04;
    public ThreadKey A05;
    public String A06;
    public String A07;
    public List A08;
    public List A09;
    public java.util.Set A0A;
    public C3F6 A0B;
    public InterfaceC27418DsM A0C;
    public InterfaceC32163Gph A0D;
    public InterfaceC23883BqS A0E;
    public InterfaceC27615Dvv A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public C3F6 A0L;

    public static final void A00(E1R e1r) {
        InterfaceC23883BqS interfaceC23883BqS = e1r.A0E;
        List list = e1r.A09;
        java.util.Set A1K = AbstractC65056Vlv.A1K(e1r.A0A);
        boolean z = e1r.A0H;
        boolean z2 = e1r.A0J;
        List list2 = e1r.A08;
        C26304DJu c26304DJu = e1r.A04;
        boolean z3 = e1r.A0K;
        boolean z4 = e1r.A0I;
        String str = c26304DJu != null ? c26304DJu.A02 : "Saved";
        AbstractC23096Bae.A1U(list, A1K, list2);
        C30021Fn6 c30021Fn6 = new C30021Fn6();
        c30021Fn6.A03 = list;
        c30021Fn6.A04 = A1K;
        c30021Fn6.A05 = z;
        c30021Fn6.A07 = z2;
        c30021Fn6.A02 = list2;
        c30021Fn6.A00 = c26304DJu;
        c30021Fn6.A08 = z3;
        c30021Fn6.A06 = z4;
        c30021Fn6.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C3B1.A08(interfaceC23883BqS, c30021Fn6);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(E1R e1r, String str) {
        F40 f40;
        C3F6 c3f6;
        C26304DJu c26304DJu = e1r.A04;
        if (c26304DJu != null) {
            String str2 = c26304DJu.A01;
            if (!"all".equals(str2)) {
                String str3 = c26304DJu.A03;
                f40 = new F40();
                f40.A00 = str2;
                f40.A01 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c3f6 = e1r.A0L;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                e1r.A0L = C1FN.A05(C31077GSe.A01(f40, e1r, str, null, 5), ViewModelKt.getViewModelScope(e1r));
            }
        }
        f40 = null;
        c3f6 = e1r.A0L;
        if (c3f6 != null) {
        }
        e1r.A0L = C1FN.A05(C31077GSe.A01(f40, e1r, str, null, 5), ViewModelKt.getViewModelScope(e1r));
    }

    public final void A02() {
        this.A09 = C92368fay.A00;
        this.A07 = null;
        this.A0H = false;
        this.A0J = false;
        this.A0G = false;
        this.A0E.GXE(C30023Fn8.A00);
        A01(this, null);
        C3F6 c3f6 = this.A0B;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A0B = C1FN.A05(C27633DwE.A05(this, null, 49), ViewModelKt.getViewModelScope(this));
    }
}
