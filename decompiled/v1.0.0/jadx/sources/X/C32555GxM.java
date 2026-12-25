package X;

import androidx.lifecycle.ViewModel;
import com.meta.metaai.aistudio.home.data.AiStudioSearchDataRepository;
import redex.C$StoreFenceHelper;

/* renamed from: X.GxM, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32555GxM extends ViewModel {
    public JBD A00;
    public AiStudioSearchDataRepository A01;
    public C36739IoO A02;
    public InterfaceC23883BqS A03;
    public InterfaceC27615Dvv A04;

    public final void A00(String str) {
        Object value;
        C48723OMk c48723OMk;
        InterfaceC23883BqS interfaceC23883BqS = this.A03;
        do {
            value = interfaceC23883BqS.getValue();
            C48723OMk c48723OMk2 = (C48723OMk) value;
            boolean z = c48723OMk2.A09;
            boolean z2 = c48723OMk2.A08;
            C48301O3z c48301O3z = c48723OMk2.A01;
            Integer num = c48723OMk2.A03;
            O40 o40 = c48723OMk2.A02;
            InterfaceC102337j43 interfaceC102337j43 = c48723OMk2.A07;
            boolean z3 = c48723OMk2.A0A;
            String str2 = c48723OMk2.A05;
            String str3 = c48723OMk2.A06;
            EnumC36495Ijy enumC36495Ijy = c48723OMk2.A00;
            C65054Vlt.A0v(c48301O3z);
            C65054Vlt.A0z(interfaceC102337j43);
            c48723OMk = new C48723OMk();
            c48723OMk.A09 = z;
            c48723OMk.A08 = z2;
            c48723OMk.A01 = c48301O3z;
            c48723OMk.A04 = str;
            c48723OMk.A03 = num;
            c48723OMk.A02 = o40;
            c48723OMk.A07 = interfaceC102337j43;
            c48723OMk.A0A = z3;
            c48723OMk.A05 = str2;
            c48723OMk.A06 = str3;
            c48723OMk.A00 = enumC36495Ijy;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } while (!interfaceC23883BqS.AeT(value, c48723OMk));
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        this.A01.A02();
    }
}
