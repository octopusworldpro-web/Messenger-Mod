package X;

import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Transformations;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.KNc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39982KNc extends C65062Vm2 implements InterfaceC44559Mdu {
    public static final String __redex_internal_original_name = "GroupInviteLinkSettingsFragment";
    public FbUserSession A00;
    public LithoView A01;
    public LG1 A02;
    public ThreadKey A03;
    public InterfaceC44683Mfu A04;
    public final C13Y A05 = AbstractC166118Or.A0L();
    public final C13Y A09 = new C59342zF(this, 163980);
    public final C13Y A08 = new C59342zF(this, 115761);
    public final C13Y A06 = KDB.A0K();
    public final C13Y A07 = C57742wP.A02(131540);

    public static final void A01(C39982KNc c39982KNc) {
        LithoView lithoView = c39982KNc.A01;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
            throw C0PS.createAndThrow();
        }
        C13Y c13y = c39982KNc.A05;
        MigColorScheme A0e = AbstractC23096Bae.A0e(c13y);
        lithoView.A14(new C41069Kn4(MigColorScheme.A07(C1Yw.A02, AbstractC23093Bab.A0Y(c13y)), EnumC43222Km.A0J, A0e, C2LP.A02, null));
    }

    @Override // X.InterfaceC44559Mdu
    public void GFl(InterfaceC44683Mfu interfaceC44683Mfu) {
        this.A04 = interfaceC44683Mfu;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1468595730);
        Parcelable A0A = KDD.A0A(this);
        if (A0A == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(798810653, A02);
            throw A0Q;
        }
        this.A03 = (ThreadKey) A0A;
        this.A00 = AbstractC23098Bag.A08(this);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A01 = A0H;
        A0H.setId(2131429501);
        LithoView lithoView = this.A01;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
            throw C0PS.createAndThrow();
        }
        C07F.A08(-845446012, A02);
        return lithoView;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        A01(this);
        InterfaceC44683Mfu interfaceC44683Mfu = this.A04;
        if (interfaceC44683Mfu != null) {
            interfaceC44683Mfu.G8U(AbstractC23094Bac.A0W(this, 2132024675));
        }
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            ThreadKey threadKey = this.A03;
            if (threadKey != null) {
                LG1 lg1 = new LG1();
                lg1.A03 = fbUserSession;
                lg1.A04 = AbstractC23094Bac.A0A();
                lg1.A05 = KDA.A0E(fbUserSession);
                MutableLiveData A0A = KD9.A0A();
                lg1.A02 = A0A;
                LiveData switchMap = Transformations.switchMap(A0A, new C39822KEm(lg1, 24));
                lg1.A01 = switchMap;
                lg1.A00 = Transformations.map(switchMap, new C57909SgT(41));
                AbstractC23096Bae.A0A(lg1.A04).A00(A0A, threadKey);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A02 = lg1;
                M07.A01(this, lg1.A00, 64);
                return;
            }
            KD9.A14();
        }
        throw C0PS.createAndThrow();
    }
}
