package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.MontageComposerActivity;
import com.facebook.messaging.send.trigger.NavigationTrigger;

/* loaded from: classes12.dex */
public final class UNH {
    public final /* synthetic */ T2V A00;

    public UNH(T2V t2v) {
        this.A00 = t2v;
    }

    public void A00() {
        T2V t2v = this.A00;
        Context requireContext = t2v.requireContext();
        AnonymousClass915 anonymousClass915 = AnonymousClass915.A0O;
        AbstractC81230cIb abstractC81230cIb = (AbstractC81230cIb) t2v.A0B.DrS();
        C65054Vlt.A0r(abstractC81230cIb);
        FbUserSession fbUserSession = t2v.A02;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        abstractC81230cIb.A03(fbUserSession, null, anonymousClass915);
        FbUserSession fbUserSession2 = t2v.A02;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        t2v.A0D.DrS();
        EnumC1836390x A00 = RNO.A00(anonymousClass915);
        C171168eP c171168eP = (C171168eP) t2v.A0C.DrS();
        C65054Vlt.A0r(c171168eP);
        AbstractC12860nY.A0A(requireContext, MontageComposerActivity.A0N(requireContext, AnonymousClass918.A01(requireContext, fbUserSession2, c171168eP, A00, anonymousClass915), NavigationTrigger.A06("messenger_montage_list")));
    }
}
