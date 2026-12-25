package X;

import android.content.Context;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatch.artifact.viewer.MuseArtifactViewerFragment;
import com.facebook.messaging.photobucket.share.ShareMomentLinkViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MaL, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44339MaL extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44339MaL(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                C3F1 c3f1 = E1B.A0A;
                MuseArtifactViewerFragment museArtifactViewerFragment = (MuseArtifactViewerFragment) this.A00;
                Context A0B = AbstractC27618Dvy.A0B(museArtifactViewerFragment.requireContext());
                InterfaceC44463McM interfaceC44463McM = museArtifactViewerFragment.A05;
                if (interfaceC44463McM == null) {
                    throw AnonymousClass001.A0Q();
                }
                FbUserSession fbUserSession = museArtifactViewerFragment.A01;
                if (fbUserSession != null) {
                    GQ8 gq8 = new GQ8(A0B, fbUserSession, interfaceC44463McM, null, 6);
                    C3F1 c3f12 = E1B.A0A;
                    E1B e1b = new E1B();
                    e1b.A01 = gq8;
                    e1b.A02 = c3f12;
                    FnB fnB = FnB.A00;
                    C62403Db A00 = C3DZ.A00(fnB);
                    e1b.A07 = A00;
                    e1b.A09 = new C33211nS(null, A00);
                    C62403Db A19 = AbstractC27620Dw0.A19(false);
                    e1b.A06 = A19;
                    e1b.A08 = new C33211nS(null, A19);
                    Integer num = C0PC.A00;
                    C27951ci A01 = C20K.A01(num, -2);
                    e1b.A04 = A01;
                    e1b.A05 = C20R.A02(A01);
                    e1b.A07.GXE(fnB);
                    InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(e1b);
                    e1b.A03 = C1FN.A03(num, C22331En.A00, new C27640DwL(e1b, (C4I3) null, 63), viewModelScope);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return e1b;
                }
                AbstractC213519w.A1L();
                break;
            case 1:
                boolean A1T = AnonymousClass001.A1T(obj);
                C39968KMl c39968KMl = (C39968KMl) this.A00;
                if (A1T) {
                    ShareMomentLinkViewModel shareMomentLinkViewModel = c39968KMl.A02;
                    if (shareMomentLinkViewModel == null) {
                        AbstractC23093Bab.A1C();
                        break;
                    } else if (shareMomentLinkViewModel.A05) {
                        InterfaceC23883BqS interfaceC23883BqS = shareMomentLinkViewModel.A03;
                        if (!(interfaceC23883BqS.getValue() instanceof C41537KvM)) {
                            interfaceC23883BqS.GXE(C41537KvM.A00);
                            C1FN.A07(MXQ.A04(shareMomentLinkViewModel, null, 9), ViewModelKt.getViewModelScope(shareMomentLinkViewModel));
                        }
                    }
                } else if (c39968KMl.A03) {
                    DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = c39968KMl.A00;
                    if (dialogInterfaceC65174Vo0 != null) {
                        dialogInterfaceC65174Vo0.dismiss();
                    }
                    KE9 A0U = KDD.A0U(c39968KMl, (C72Y) AbstractC213519w.A0l(c39968KMl.A08));
                    A0U.A0P(c39968KMl.getString(2132035727));
                    A0U.A0K(c39968KMl.getString(2132035726));
                    DialogInterfaceOnClickListenerC43295LwD.A02(A0U, c39968KMl.getString(2132035725), c39968KMl, 72);
                    A0U.A0H(DialogInterfaceOnClickListenerC43277Lvu.A00, c39968KMl.getString(2132035724));
                    DialogInterfaceC65174Vo0 A0L = A0U.A0L();
                    DialogInterfaceOnDismissListenerC43299LwH.A00(A0L, c39968KMl, 5);
                    A0L.setOnShowListener(new DialogInterfaceOnShowListenerC43302LwK(A0L, c39968KMl, 7));
                    c39968KMl.A00 = A0L;
                    A0L.show();
                }
                return Unit.INSTANCE;
            case 2:
                C45503Mtl c45503Mtl = ((NWN) this.A00).A02;
                c45503Mtl.A01.A01(new C50718PKo(c45503Mtl, 14), ViewModelKt.getViewModelScope(c45503Mtl));
                return Unit.INSTANCE;
            default:
                OIR oir = ((NWN) this.A00).A02.A01;
                C3F6 c3f6 = oir.A02;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                oir.A02 = null;
                return Unit.INSTANCE;
        }
        throw C0PS.createAndThrow();
    }
}
