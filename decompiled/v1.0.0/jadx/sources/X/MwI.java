package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.surface.key.SurfaceKey;

/* loaded from: classes10.dex */
public final class MwI extends C65062Vm2 implements InterfaceC92356fag, BSd, InterfaceC84764Ju, C4DQ {
    public static final String __redex_internal_original_name = "MsysThreadShimmerFragment";
    public ThreadKey currentThreadKey;
    public InterfaceC50959PTx dismissibleFragmentDelegate;
    public FbUserSession fbUserSession;
    public final boolean isAnchoredToMessage;
    public SurfaceKey surfaceKey;
    public final C13Y titleBarCreator$delegate = C57762wR.A00(65598);
    public final C0T4 dataKey$delegate = C0T0.A00(C0PC.A01, new C50710PKg(this, 12));

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        Object A01 = AbstractC02570Dc.A01(ThreadKey.CREATOR, requireArguments().getParcelable("thread_key"), ThreadKey.class);
        if (A01 == null) {
            throw AnonymousClass001.A0Q();
        }
        this.currentThreadKey = (ThreadKey) A01;
    }

    @Override // X.InterfaceC92356fag
    public void AtP(ComposerEvent composerEvent) {
    }

    @Override // X.InterfaceC84764Ju
    public ThreadKey Dfj() {
        ThreadKey threadKey = this.currentThreadKey;
        if (threadKey != null) {
            return threadKey;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC84764Ju
    public boolean ENb() {
        return this.isAnchoredToMessage;
    }

    @Override // X.InterfaceC84764Ju
    public /* synthetic */ Boolean EPm() {
        return null;
    }

    @Override // X.InterfaceC84764Ju
    public /* synthetic */ Boolean EPn() {
        return null;
    }

    @Override // X.InterfaceC84764Ju
    public /* synthetic */ boolean Eb8() {
        return false;
    }

    @Override // X.InterfaceC84764Ju
    public /* synthetic */ boolean EcL() {
        return false;
    }

    @Override // X.C4DQ
    public boolean Evl() {
        if (this.dismissibleFragmentDelegate == null) {
            return false;
        }
        G6d();
        return true;
    }

    @Override // X.BSd
    public void G6d() {
        InterfaceC50959PTx interfaceC50959PTx = this.dismissibleFragmentDelegate;
        if (interfaceC50959PTx != null) {
            interfaceC50959PTx.Fkh(Dfj());
        }
    }

    @Override // X.BSd
    public void dismiss() {
        G6d();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [android.view.View] */
    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i;
        LinearLayout linearLayout;
        int A02 = C07F.A02(-831457089);
        C65054Vlt.A17(layoutInflater, 0);
        Context requireContext = requireContext();
        ThreadKey threadKey = this.currentThreadKey;
        if (threadKey == null) {
            i = -1060050632;
            linearLayout = new View(requireContext);
        } else {
            this.surfaceKey = C5Vv.A00(threadKey);
            this.fbUserSession = AbstractC23098Bag.A08(this);
            C25611Wa A00 = AbstractC180018tg.A00(requireContext);
            LinearLayout linearLayout2 = new LinearLayout(requireContext);
            AbstractC45134MnD.A1B(linearLayout2, -1);
            linearLayout2.setOrientation(1);
            linearLayout2.setBackgroundColor(AbstractC23095Bad.A00(EnumC38281y3.A2U, A00));
            C181378w7 c181378w7 = (C181378w7) AbstractC213519w.A0l(this.titleBarCreator$delegate);
            FbUserSession fbUserSession = this.fbUserSession;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            MailboxThreadSourceKey mailboxThreadSourceKey = (MailboxThreadSourceKey) this.dataKey$delegate.getValue();
            C0B7 A002 = C04Z.A00(C04Z.defaultInstance);
            A002.A03(false);
            C04Z c04z = A002.A00;
            String string = requireContext.getString(2132030381);
            C57822wX.A01(17044);
            if (this.fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            String A0y = C5N9.A0y(C59412zN.A07(), 1189805094609683926L);
            if (A0y == null || A0y.length() == 0) {
                A0y = requireContext.getString(2132030380);
            }
            linearLayout2.addView(C181378w7.A00(fbUserSession, this, A00, c04z, threadKey, c181378w7, mailboxThreadSourceKey, null, null, null, string, A0y, false, false, false, true, true, true, false), new FrameLayout.LayoutParams(-1, -2));
            C9QO A08 = C9QI.A08(A00);
            A08.A0E();
            KDA.A0p(linearLayout2, C38871z4.A03(A00, AbstractC45136MnF.A0N(ComponentTree.A03(this, A08.A01, A00))), -1);
            i = 1120737868;
            linearLayout = linearLayout2;
        }
        C07F.A08(i, A02);
        return linearLayout;
    }
}
