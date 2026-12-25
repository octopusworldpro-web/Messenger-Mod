package X;

import androidx.lifecycle.ViewModel;
import com.meta.hatch.ui.status.email.data.EmailRepository;
import com.meta.hatch.ui.status.email.data.EmailViewModel;
import redex.C$StoreFenceHelper;

/* renamed from: X.EAg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28003EAg extends M0B {
    public EmailRepository A00;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        EmailRepository emailRepository = this.A00;
        C65054Vlt.A17(emailRepository, 0);
        EmailViewModel emailViewModel = new EmailViewModel();
        emailViewModel.A02 = emailRepository;
        C62403Db A17 = AbstractC23093Bab.A17(new C29370FSw(null, null, null, C100867ibV.A01, true, false, false, false));
        emailViewModel.A04 = A17;
        emailViewModel.A05 = AbstractC27617Dvx.A0v(A17);
        emailViewModel.A01 = 1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return emailViewModel;
    }
}
