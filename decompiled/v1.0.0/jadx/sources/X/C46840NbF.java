package X;

import android.content.Context;
import android.media.MediaPlayer;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.NbF, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46840NbF extends C0S implements InterfaceC44559Mdu {
    public static final String __redex_internal_original_name = "AiVoiceOptionsFragment";
    public MediaPlayer A00;
    public InterfaceC44683Mfu A01;
    public InterfaceC44650MfN A02;
    public String A03;
    public boolean A04;
    public boolean A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C0T4 A08;
    public final InterfaceC23883BqS A09;
    public final C13Y A0A;

    public C46840NbF() {
        C0T4 A0x = AbstractC23099Bah.A0x(C0PC.A0C, this, 40);
        this.A08 = A0x;
        this.A0A = AbstractC21971Cx.A02(AbstractC45133MnC.A0b(A0x), 1, 147531);
        this.A06 = C57762wR.A00(49195);
        this.A07 = AbstractC21971Cx.A02(AbstractC45133MnC.A0b(this.A08), 1, 17184);
        this.A09 = C3DZ.A00(null);
    }

    public static final C48676OKk A05(C46840NbF c46840NbF) {
        return (C48676OKk) c46840NbF.A0A.DrS();
    }

    public static final void A06(LithoView lithoView, O3T o3t, C46840NbF c46840NbF, AbstractC47891NuZ abstractC47891NuZ, String str, List list) {
        FbUserSession A0C = AbstractC23093Bab.A0C(c46840NbF.A08);
        MigColorScheme migColorScheme = ((C0S) c46840NbF).A02;
        C65054Vlt.A0r(migColorScheme);
        C50638PHd A1H = AbstractC45133MnC.A1H(c46840NbF, 21);
        C64211VVk c64211VVk = new C64211VVk(c46840NbF, 1);
        KDC.A1M(A0C, migColorScheme, list, abstractC47891NuZ);
        C46532NQv c46532NQv = new C46532NQv();
        c46532NQv.A00 = A0C;
        c46532NQv.A02 = migColorScheme;
        c46532NQv.A01 = o3t;
        c46532NQv.A05 = list;
        c46532NQv.A03 = abstractC47891NuZ;
        c46532NQv.A04 = str;
        c46532NQv.A06 = A1H;
        c46532NQv.A07 = c64211VVk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(c46532NQv);
    }

    @Override // X.C0S
    public MigColorScheme A1u() {
        MigColorScheme migColorScheme = super.A02;
        C65054Vlt.A0r(migColorScheme);
        return migColorScheme;
    }

    @Override // X.C0S
    public void A1x() {
        LithoView lithoView = super.A01;
        if (lithoView == null || getContext() == null) {
            return;
        }
        A1w();
        A06(lithoView, (O3T) A05(this).A07.getValue(), this, (AbstractC47891NuZ) A05(this).A06.getValue(), (String) this.A09.getValue(), (List) A05(this).A08.getValue());
    }

    @Override // X.InterfaceC44559Mdu
    public void GFl(InterfaceC44683Mfu interfaceC44683Mfu) {
        this.A01 = interfaceC44683Mfu;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        A1x();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 1811593283);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C07F.A08(-439526581, A02);
        return A022;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(965768041);
        super.onDestroyView();
        MediaPlayer mediaPlayer = this.A00;
        if (mediaPlayer == null) {
            C65054Vlt.A1C("audioPlayer");
            throw C0PS.createAndThrow();
        }
        mediaPlayer.release();
        C07F.A08(-2059139675, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-546965027);
        super.onStart();
        InterfaceC44683Mfu interfaceC44683Mfu = this.A01;
        if (interfaceC44683Mfu != null) {
            interfaceC44683Mfu.G8T(2132040744);
        }
        C07F.A08(1627521461, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(1474553090);
        super.onStop();
        MediaPlayer mediaPlayer = this.A00;
        if (mediaPlayer == null) {
            C65054Vlt.A1C("audioPlayer");
            throw C0PS.createAndThrow();
        }
        if (mediaPlayer.isPlaying()) {
            MediaPlayer mediaPlayer2 = this.A00;
            if (mediaPlayer2 == null) {
                C65054Vlt.A1C("audioPlayer");
                throw C0PS.createAndThrow();
            }
            mediaPlayer2.stop();
        }
        this.A05 = false;
        this.A03 = null;
        this.A09.GXE(null);
        C07F.A08(-1740985458, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A00 = new MediaPlayer();
        if (((C3Gk) this.A07.DrS()).A06()) {
            C50628PGo.A06(this, LifecycleOwnerKt.getLifecycleScope(this), 47);
        }
        A05(this).A01(requireContext(), LifecycleOwnerKt.getLifecycleScope(this));
        C50628PGo.A06(this, LifecycleOwnerKt.getLifecycleScope(this), 46);
    }
}
