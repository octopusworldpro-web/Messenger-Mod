package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.SwT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58829SwT extends ViewModel {
    public LiveData A00;
    public MutableLiveData A01;
    public FbUserSession A02;
    public C13Y A03;
    public C74454aAb A04;
    public InterfaceC80703c8W A05;
    public String A06;
    public C3F6 A07;
    public boolean A08;

    public static final ViewModelProvider.Factory A00(FbUserSession fbUserSession, C74454aAb c74454aAb, InterfaceC80703c8W interfaceC80703c8W, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(interfaceC80703c8W);
        return AbstractC57878Sfx.A0Q(new C48640OIz(), C58829SwT.class, new C64138VSo(fbUserSession, interfaceC80703c8W, c74454aAb, str, 15));
    }

    public final void A01() {
        if (this.A07 == null) {
            this.A07 = C1FN.A05(new C45278Mpc(this, null, 6), ViewModelKt.getViewModelScope(this));
        }
    }

    public final void A02(long j) {
        if (this.A08) {
            return;
        }
        this.A08 = true;
        C1FN.A07(new PGF(this, (C4I3) null, 13, j), ViewModelKt.getViewModelScope(this));
    }
}
