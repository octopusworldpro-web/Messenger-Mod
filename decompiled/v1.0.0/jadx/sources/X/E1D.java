package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.settings.credentials.CredentialAddViewModel$save$1;
import com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class E1D extends ViewModel {
    public EMK A00;
    public HatchCredentialsRepository A01;
    public FVR A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public InterfaceC23883BqS A07;
    public InterfaceC27615Dvv A08;
    public boolean A09;

    public static final void A00(E1D e1d, Function1 function1) {
        InterfaceC23883BqS interfaceC23883BqS = e1d.A07;
        FTQ ftq = (FTQ) interfaceC23883BqS.getValue();
        if (ftq.A05) {
            return;
        }
        FTQ ftq2 = (FTQ) function1.invoke(ftq);
        interfaceC23883BqS.GXE(FTQ.A00(null, ftq2.A04, ftq2.A01, ftq2.A03, ftq2.A02, ftq2.A06, ftq2.A05, ftq2.A07));
        e1d.A04 = AbstractC213619x.A0W();
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0039, code lost:
    
        if (r26 != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(boolean z) {
        String str;
        InterfaceC23883BqS interfaceC23883BqS = this.A07;
        FTQ ftq = (FTQ) interfaceC23883BqS.getValue();
        if (ftq.A01()) {
            String str2 = this.A06;
            if (str2 == null && (str2 = AbstractC29434FWm.A02((str = ftq.A04))) == null) {
                interfaceC23883BqS.GXE(FTQ.A00(EGA.A0A, str, ftq.A01, ftq.A03, ftq.A02, ftq.A06, ftq.A05, ftq.A07));
                return;
            }
            EMK emk = this.A00;
            boolean z2 = emk != null;
            boolean z3 = true;
            interfaceC23883BqS.GXE(FTQ.A00(null, ftq.A04, ftq.A01, ftq.A03, ftq.A02, ftq.A06, true, ftq.A07));
            String str3 = this.A03;
            String str4 = this.A05;
            if (str3 == null && emk == null) {
                z3 = false;
            }
            C1FN.A07(new CredentialAddViewModel$save$1(ftq, this, emk, str2, str3, str4, null, z2, z, z3), ViewModelKt.getViewModelScope(this));
        }
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        this.A06 = null;
        this.A03 = null;
        this.A05 = null;
        AbstractC27617Dvx.A1K(this.A07, null, new FTQ(null, "", "", "", "", true, false, false));
    }
}
