package X;

import androidx.lifecycle.ViewModel;
import com.meta.hatch.ui.fileviewer.data.HatchFileRepository;
import redex.C$StoreFenceHelper;

/* renamed from: X.EAt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28012EAt extends M0B {
    public HatchFileRepository A00;
    public String A01;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        String str = this.A01;
        HatchFileRepository hatchFileRepository = this.A00;
        C65054Vlt.A13(str);
        C65054Vlt.A14(hatchFileRepository);
        C27848E0w c27848E0w = new C27848E0w();
        c27848E0w.A01 = str;
        c27848E0w.A00 = hatchFileRepository;
        C62403Db A00 = C3DZ.A00(ECS.A00);
        c27848E0w.A02 = A00;
        c27848E0w.A03 = AbstractC27619Dvz.A0v(A00);
        c27848E0w.A04 = AnonymousClass002.A0w(str.length());
        C27848E0w.A00(c27848E0w);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c27848E0w;
    }
}
