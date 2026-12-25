package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class M9K implements InterfaceC50981PUt {
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ C39964KMh A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;

    public M9K(android.net.Uri uri, C39964KMh c39964KMh, String str, String str2, String str3, boolean z) {
        this.A01 = c39964KMh;
        this.A03 = str;
        this.A00 = uri;
        this.A02 = str2;
        this.A04 = str3;
        this.A05 = z;
    }

    @Override // X.InterfaceC50981PUt
    public void F3U(View view, String str) {
        C39964KMh c39964KMh = this.A01;
        C39964KMh.A01(c39964KMh, "copy_link");
        if (str != null) {
            RX7.A03(c39964KMh.requireContext(), view, AbstractC23096Bae.A0e(c39964KMh.A05), str);
        }
    }

    @Override // X.InterfaceC50981PUt
    public void FWU(String str) {
        if (str != null) {
            C39964KMh c39964KMh = this.A01;
            FbUserSession fbUserSession = c39964KMh.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                SUM sum = (SUM) AbstractC21971Cx.A06(fbUserSession, 81960);
                ThreadKey threadKey = c39964KMh.A04;
                if (threadKey == null) {
                    KD9.A14();
                } else {
                    FbUserSession fbUserSession2 = c39964KMh.A00;
                    if (fbUserSession2 != null) {
                        LiveData Awu = sum.Awu(fbUserSession2, threadKey);
                        Awu.observe(c39964KMh.getViewLifecycleOwner(), new C43412Lzr(Awu, c39964KMh, str, this.A02, this.A05));
                        return;
                    }
                    C65054Vlt.A1C("fbUserSession");
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC50981PUt
    public void FZf() {
        C39964KMh c39964KMh = this.A01;
        C39964KMh.A01(c39964KMh, "reset_link_button");
        String str = this.A02;
        C72Y c72y = new C72Y();
        Object A02 = AbstractC57802wV.A02(81961);
        KE9 A0U = KDD.A0U(c39964KMh, c72y);
        A0U.A0P(C5NA.A0C(c39964KMh).getString(2132021276));
        KDA.A0l(C5NA.A0C(c39964KMh), A0U, 2132021273);
        A0U.A03();
        A0U.A0J(new DialogInterfaceOnClickListenerC43189LuU(str, c39964KMh, 1), C5NA.A0C(c39964KMh).getString(2132021274));
        DialogInterfaceOnClickListenerC43295LwD.A01(A0U, C5NA.A0C(c39964KMh).getString(2132021275), c39964KMh, 27);
        DialogInterfaceC65174Vo0 A0L = A0U.A0L();
        A0L.setOnShowListener(new DialogInterfaceOnShowListenerC43303LwL(2, c39964KMh, A02, A0L));
        A0L.show();
    }

    @Override // X.InterfaceC50981PUt
    public void FdG(String str) {
        C39964KMh c39964KMh = this.A01;
        C39964KMh.A01(c39964KMh, "invite_button");
        if (str != null) {
            FbUserSession fbUserSession = c39964KMh.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            Context requireContext = c39964KMh.requireContext();
            EnumC53801Qkk enumC53801Qkk = EnumC53801Qkk.A03;
            String str2 = this.A03;
            RX7.A01(requireContext, this.A00, fbUserSession, enumC53801Qkk, null, AbstractC213719y.A0i(), str, str2, "messenger", "community_invite_link_screen", this.A02, this.A04, null, false, false);
        }
    }

    @Override // X.InterfaceC50981PUt
    public void FeC(String str) {
        C39964KMh c39964KMh = this.A01;
        C39964KMh.A01(c39964KMh, "share_link_button");
        if (str != null) {
            if (c39964KMh.A00 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            RX7.A04(c39964KMh.requireContext(), str);
        }
    }

    @Override // X.InterfaceC50981PUt
    public void FlK(boolean z) {
    }
}
