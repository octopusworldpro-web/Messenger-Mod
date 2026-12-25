package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.model.CommunityChannelPrivacyType;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.M7i, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43611M7i implements InterfaceC44602Meb {
    public final /* synthetic */ KN0 A00;

    public C43611M7i(KN0 kn0) {
        this.A00 = kn0;
    }

    @Override // X.InterfaceC44602Meb
    public void FAh(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C15700sj.A0E(KN0.__redex_internal_original_name, "Failed to create or edit channel.");
        KN0 kn0 = this.A00;
        AbstractC213619x.A1O(kn0.A0r);
        if (kn0.A01 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C42703Lio.A00(kn0.requireContext(), AbstractC23096Bae.A0e(kn0.A0s), str, str2);
    }

    @Override // X.InterfaceC44602Meb
    public void Fi0(ThreadKey threadKey) {
        KN0 kn0 = this.A00;
        int i = KN0.A0z;
        if (threadKey == null) {
            boolean z = kn0.A0e;
            if (z) {
                String str = kn0.A0N;
                if (str == null) {
                    C65054Vlt.A1C("channelEditingVersion");
                } else if (str.equals("CHAT_SUGGESTION")) {
                    Context requireContext = kn0.requireContext();
                    C72Z A0i = KDC.A0i(requireContext);
                    MigColorScheme A0O = AbstractC213719y.A0O();
                    String string = requireContext.getString(2132039896);
                    LithoView lithoView = kn0.A05;
                    if (lithoView != null) {
                        A0i.A04(lithoView, A0O, string);
                    }
                    KN0.A0A(kn0);
                    return;
                }
            }
            if (!z) {
                return;
            }
            KN0.A0A(kn0);
            return;
        }
        LeH leH = (LeH) AbstractC213519w.A0o(kn0.A0x);
        FbUserSession fbUserSession = kn0.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            Context requireContext2 = kn0.requireContext();
            InterfaceC164068Fv interfaceC164068Fv = kn0.A02;
            if (interfaceC164068Fv != null) {
                Long l = kn0.A0J;
                String str2 = kn0.A0P;
                leH.A00(requireContext2, kn0.mView, fbUserSession, interfaceC164068Fv, CommunityChannelPrivacyType.PUBLIC, threadKey, l, KN0.__redex_internal_original_name, str2, kn0.A0T, null);
                return;
            }
            AbstractC23093Bab.A1G();
        }
        throw C0PS.createAndThrow();
    }
}
