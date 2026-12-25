package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes9.dex */
public final class M9H implements InterfaceC50981PUt {
    public final /* synthetic */ C39990KNk A00;

    public M9H(C39990KNk c39990KNk) {
        this.A00 = c39990KNk;
    }

    @Override // X.InterfaceC50981PUt
    public void F3U(View view, String str) {
        MigColorScheme migColorScheme;
        C39990KNk c39990KNk = this.A00;
        Context context = c39990KNk.getContext();
        if (context == null || (migColorScheme = c39990KNk.A0G) == null) {
            return;
        }
        if (str != null) {
            RX7.A03(context, view, migColorScheme, str);
        }
        ThreadKey threadKey = c39990KNk.A0C;
        if (threadKey == null || !threadKey.A1I()) {
            return;
        }
        FbUserSession fbUserSession = c39990KNk.A02;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        ((C48929OZx) AbstractC21971Cx.A06(fbUserSession, 147871)).A09(new NZF(EnumC47812NtC.A04, EnumC53906Qmd.SINGLE_CLICK, null, EnumC47808Nt8.INVITES_AND_REQUESTS, EnumC47808Nt8.THREAD_DETAILS, null, null, null, null, C39990KNk.A04(c39990KNk), null, C92368fay.A00, C92366faw.A00));
    }

    @Override // X.InterfaceC50981PUt
    public void FWU(String str) {
    }

    @Override // X.InterfaceC50981PUt
    public void FZf() {
        C39990KNk c39990KNk = this.A00;
        ThreadKey threadKey = c39990KNk.A0C;
        if (threadKey != null) {
            if (c39990KNk.A07 != null) {
                FbUserSession fbUserSession = c39990KNk.A02;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ListenableFuture A00 = J5W.A00(fbUserSession, threadKey);
                Context context = c39990KNk.getContext();
                View view = c39990KNk.mView;
                MigColorScheme migColorScheme = c39990KNk.A0G;
                if (context != null && view != null && migColorScheme != null) {
                    Lifecycle A07 = AbstractC23095Bad.A07(c39990KNk);
                    C65054Vlt.A0w(A07);
                    AbstractC54620Qzt.A00(A07, new M82(1, context, view, migColorScheme), A00);
                }
                C39990KNk.A0C(c39990KNk, A00, C0PC.A1M);
            }
            if (threadKey.A1I()) {
                FbUserSession fbUserSession2 = c39990KNk.A02;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ((C48929OZx) AbstractC21971Cx.A06(fbUserSession2, 147871)).A09(new NZF(EnumC47812NtC.A0F, EnumC53906Qmd.SINGLE_CLICK, null, EnumC47808Nt8.INVITES_AND_REQUESTS, EnumC47808Nt8.THREAD_DETAILS, null, null, null, null, C39990KNk.A04(c39990KNk), null, C92368fay.A00, C92366faw.A00));
            }
        }
    }

    @Override // X.InterfaceC50981PUt
    public void FdG(String str) {
    }

    @Override // X.InterfaceC50981PUt
    public void FeC(String str) {
    }

    @Override // X.InterfaceC50981PUt
    public void FlK(boolean z) {
        C39990KNk c39990KNk = this.A00;
        ThreadKey threadKey = c39990KNk.A0C;
        if (threadKey != null) {
            if (c39990KNk.A07 != null) {
                FbUserSession fbUserSession = c39990KNk.A02;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C39990KNk.A0C(c39990KNk, J5W.A01(fbUserSession, threadKey, !z), C0PC.A1G);
            }
            if (threadKey.A1I()) {
                FbUserSession fbUserSession2 = c39990KNk.A02;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ((C48929OZx) AbstractC21971Cx.A06(fbUserSession2, 147871)).A09(new NZF(EnumC47812NtC.A0D, EnumC53906Qmd.SINGLE_CLICK, null, EnumC47808Nt8.INVITES_AND_REQUESTS, EnumC47808Nt8.THREAD_DETAILS, null, null, null, null, C39990KNk.A04(c39990KNk), null, C92368fay.A00, C3B2.A03("new_state", !z ? "on" : "off")));
            }
        }
    }
}
