package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.CommunityChannelPrivacyType;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.M7h, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43610M7h implements InterfaceC44602Meb {
    public final /* synthetic */ C39980KMz A00;

    public C43610M7h(C39980KMz c39980KMz) {
        this.A00 = c39980KMz;
    }

    @Override // X.InterfaceC44602Meb
    public void FAh(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C15700sj.A0E(KN0.__redex_internal_original_name, "Failed to create channel.");
        C39980KMz c39980KMz = this.A00;
        int i = C39980KMz.A0G;
        if (c39980KMz.A00 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C42703Lio.A00(c39980KMz.requireContext(), AbstractC23096Bae.A0e(c39980KMz.A0B), str, str2);
    }

    @Override // X.InterfaceC44602Meb
    public void Fi0(ThreadKey threadKey) {
        C39980KMz c39980KMz = this.A00;
        int i = C39980KMz.A0G;
        if (threadKey != null) {
            LeH leH = (LeH) AbstractC213519w.A0o(c39980KMz.A0D);
            FbUserSession fbUserSession = c39980KMz.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                Context requireContext = c39980KMz.requireContext();
                InterfaceC164068Fv interfaceC164068Fv = c39980KMz.A01;
                if (interfaceC164068Fv == null) {
                    C65054Vlt.A1C("contentViewManager");
                } else {
                    C39900KIl c39900KIl = c39980KMz.A03;
                    if (c39900KIl == null) {
                        C65054Vlt.A1C("channelCreationViewModel");
                    } else {
                        Long l = c39900KIl.A08;
                        String str = c39900KIl.A0A;
                        CommunityChannelPrivacyType A00 = c39900KIl.A00();
                        C39900KIl c39900KIl2 = c39980KMz.A03;
                        if (c39900KIl2 != null) {
                            leH.A00(requireContext, c39980KMz.mView, fbUserSession, interfaceC164068Fv, A00, threadKey, l, C39980KMz.__redex_internal_original_name, str, c39900KIl2.A0C, null);
                            return;
                        }
                        C65054Vlt.A1C("channelCreationViewModel");
                    }
                }
            }
        } else {
            InterfaceC164068Fv interfaceC164068Fv2 = c39980KMz.A01;
            if (interfaceC164068Fv2 == null) {
                C65054Vlt.A1C("contentViewManager");
            } else {
                if (!interfaceC164068Fv2.EYy()) {
                    return;
                }
                InterfaceC164068Fv interfaceC164068Fv3 = c39980KMz.A01;
                if (interfaceC164068Fv3 != null) {
                    interfaceC164068Fv3.G5W(C39980KMz.__redex_internal_original_name);
                    return;
                }
                C65054Vlt.A1C("contentViewManager");
            }
        }
        throw C0PS.createAndThrow();
    }
}
