package X;

import android.view.View;
import androidx.viewpager2.widget.ViewPager2;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.mig.scheme.schemes.DarkColorScheme;

/* renamed from: X.Xu7, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69742Xu7 implements InterfaceC64512Vcx {
    public final /* synthetic */ MsgrQuicksnapViewerFragment A00;

    public C69742Xu7(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        this.A00 = msgrQuicksnapViewerFragment;
    }

    @Override // X.InterfaceC64512Vcx
    public void FOe() {
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = this.A00;
        msgrQuicksnapViewerFragment.A2a();
        ViewPager2 viewPager2 = msgrQuicksnapViewerFragment.A0B;
        if (viewPager2 != null) {
            int i = viewPager2.A00;
            C66198WGa c66198WGa = msgrQuicksnapViewerFragment.A0P;
            if (c66198WGa != null) {
                C173448iP c173448iP = (C173448iP) AbstractC65056Vlv.A0p(c66198WGa.A00, i - 1);
                if (c173448iP != null) {
                    msgrQuicksnapViewerFragment.A24().A0B(msgrQuicksnapViewerFragment.A1Y, c173448iP.A06);
                    C72Z A0W = AbstractC23098Bag.A0W(msgrQuicksnapViewerFragment);
                    View view = msgrQuicksnapViewerFragment.mView;
                    if (view != null) {
                        DarkColorScheme A2E = msgrQuicksnapViewerFragment.A2E();
                        String A0w = AbstractC23095Bad.A0w(msgrQuicksnapViewerFragment, c173448iP.A05, 2132032264);
                        C65054Vlt.A0r(A0w);
                        A0W.A05(view, A2E, A0w);
                    }
                    if (msgrQuicksnapViewerFragment.A24().A0G()) {
                        msgrQuicksnapViewerFragment.A2J();
                    } else {
                        AbstractC166128Os.A0E().A07(new RunnableC70418YEn(msgrQuicksnapViewerFragment), 1000L);
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC64512Vcx
    public void FZ6() {
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = this.A00;
        ViewPager2 viewPager2 = msgrQuicksnapViewerFragment.A0B;
        if (viewPager2 != null) {
            int i = viewPager2.A00;
            C66198WGa c66198WGa = msgrQuicksnapViewerFragment.A0P;
            if (c66198WGa != null) {
                C173448iP c173448iP = (C173448iP) AbstractC65056Vlv.A0p(c66198WGa.A00, i - 1);
                if (c173448iP != null) {
                    String str = c173448iP.A06;
                    if (AbstractC71823YpB.A1f(str) != null) {
                        C173348iD A08 = msgrQuicksnapViewerFragment.A24().A08(c173448iP);
                        String str2 = (A08 == null && (A08 = (C173348iD) AbstractC65056Vlv.A0k(c173448iP.A08)) == null) ? "" : A08.A04;
                        if (str2.length() != 0) {
                            msgrQuicksnapViewerFragment.A1H = true;
                            AbstractC68938Xem.A08(msgrQuicksnapViewerFragment, false);
                            ((LdN) AbstractC213519w.A0l(msgrQuicksnapViewerFragment.A1d)).A00(msgrQuicksnapViewerFragment.requireContext(), AbstractC213619x.A0A(msgrQuicksnapViewerFragment), msgrQuicksnapViewerFragment.getViewLifecycleOwner(), msgrQuicksnapViewerFragment.A1Y, str, str2, new C91092fEr(msgrQuicksnapViewerFragment, 22));
                        }
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC64512Vcx
    public /* synthetic */ void Fey() {
    }

    @Override // X.InterfaceC64512Vcx
    public /* synthetic */ void onCancel() {
    }
}
