package X;

import androidx.lifecycle.ViewModel;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EBN extends M0B {
    public HatchFileActionRepository A00;
    public String A01;
    public String A02;
    public String A03;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        Object A1C;
        HatchFileActionRepository hatchFileActionRepository = this.A00;
        String str = this.A01;
        String str2 = this.A02;
        String str3 = this.A03;
        AbstractC213819z.A1G(hatchFileActionRepository, str, str2, str3);
        E0d e0d = new E0d();
        try {
            A1C = hatchFileActionRepository.A05(str, str2, str3);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        e0d.A00 = (C30526FzZ) AbstractC27619Dvz.A0U(A1C);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e0d;
    }
}
