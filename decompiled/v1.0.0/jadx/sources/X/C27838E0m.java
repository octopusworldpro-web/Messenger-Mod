package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.status.email.data.EmailRepository;

/* renamed from: X.E0m, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27838E0m extends ViewModel {
    public EmailRepository A00;
    public String A01;
    public InterfaceC23883BqS A02;
    public InterfaceC27615Dvv A03;
    public C3F6 A04;

    public final void A00() {
        C3F6 c3f6 = this.A04;
        if (c3f6 == null || !c3f6.EMz()) {
            this.A02.GXE(C30503Fym.A00);
            this.A04 = C1FN.A05(new C31081GSl(this, (C4I3) null, 4), ViewModelKt.getViewModelScope(this));
        }
    }
}
