package X;

import android.app.Application;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.ViewModelProvider;
import redex.C$StoreFenceHelper;

/* renamed from: X.SwH, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58818SwH extends AndroidViewModel {
    public static final ViewModelProvider.Factory A02 = AbstractC57878Sfx.A0Q(new C48640OIz(), C58818SwH.class, new VUL(4));
    public final C13Y A00;
    public final C60227TeM A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58818SwH(Application application) {
        super(application);
        C65054Vlt.A13(application);
        this.A00 = C57762wR.A00(164368);
        C60227TeM c60227TeM = new C60227TeM();
        C62403Db A00 = C3DZ.A00(null);
        c60227TeM.A00 = A00;
        c60227TeM.A01 = AbstractC27617Dvx.A0v(A00);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c60227TeM;
    }
}
