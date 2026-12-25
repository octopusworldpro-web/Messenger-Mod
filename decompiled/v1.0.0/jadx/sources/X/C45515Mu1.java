package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Mu1, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45515Mu1 extends ViewModel {
    public HomebaseRepository A00;
    public ThreadKey A01;
    public String A02;
    public C3F6 A03;
    public C4OK A04;
    public InterfaceC27418DsM A05;
    public InterfaceC23883BqS A06;
    public InterfaceC27615Dvv A07;

    public static final void A00(C45515Mu1 c45515Mu1, boolean z) {
        if (!z) {
            c45515Mu1.A04.Gjg(C49436Ok5.A00);
        }
        A01(c45515Mu1, true);
    }

    public static final void A01(C45515Mu1 c45515Mu1, boolean z) {
        InterfaceC23883BqS interfaceC23883BqS = c45515Mu1.A06;
        if (interfaceC23883BqS.getValue() instanceof C46777NaA) {
            interfaceC23883BqS.GXE(C109127lH3.A00);
        }
        C4I3 A0f = AbstractC27621Dw1.A0f(c45515Mu1.A03);
        c45515Mu1.A03 = C1FN.A05(new PG2(c45515Mu1, A0f, z), ViewModelKt.getViewModelScope(c45515Mu1));
    }
}
