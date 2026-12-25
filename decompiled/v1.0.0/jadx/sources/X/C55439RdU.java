package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.incall.impl.profilecard.ProfileCardFragment;
import com.facebook.messaging.rtc.incall.impl.profilecard.ProfileCardUserInfo;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableMap;
import java.io.Serializable;
import java.util.Collections;
import java.util.List;

/* renamed from: X.RdU, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55439RdU implements C0WY {
    public final /* synthetic */ FragmentActivity A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ProfileCardFragment A02;
    public final /* synthetic */ C55066RIp A03;
    public final /* synthetic */ ProfileCardUserInfo A04;

    public C55439RdU(FragmentActivity fragmentActivity, FbUserSession fbUserSession, ProfileCardFragment profileCardFragment, C55066RIp c55066RIp, ProfileCardUserInfo profileCardUserInfo) {
        this.A03 = c55066RIp;
        this.A00 = fragmentActivity;
        this.A01 = fbUserSession;
        this.A04 = profileCardUserInfo;
        this.A02 = profileCardFragment;
    }

    @Override // X.C0WY
    public final void FD8(String str, Bundle bundle) {
        C6JB c6jb;
        String str2;
        List singletonList;
        Integer num;
        C65054Vlt.A17(bundle, 1);
        Serializable serializable = bundle.getSerializable("action");
        C65054Vlt.A18(serializable, "null cannot be cast to non-null type com.facebook.messaging.rtc.incall.impl.profilecard.ProfileCardAction");
        EnumC41758L3q enumC41758L3q = (EnumC41758L3q) serializable;
        FragmentActivity fragmentActivity = this.A00;
        FbUserSession fbUserSession = this.A01;
        User user = this.A04.A02;
        ProfileCardFragment profileCardFragment = this.A02;
        if (!profileCardFragment.isAdded()) {
            C96084q1.A04(AnonymousClass000.A00(AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS), AnonymousClass002.A0P("Fragment is not attached. Ignoring action: ", enumC41758L3q), C5N9.A1b());
            return;
        }
        int ordinal = enumC41758L3q.ordinal();
        if (ordinal == 0) {
            c6jb = (C6JB) AbstractC21971Cx.A07(fbUserSession, 1, 163882);
            str2 = user.A18;
            singletonList = Collections.singletonList(str2);
            num = C0PC.A00;
        } else if (ordinal != 1) {
            if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            ((C42923Lnj) C5NA.A0p(fragmentActivity, 1, 131477)).A02(profileCardFragment.getParentFragmentManager(), fbUserSession, user, new ContextualProfileLoggingData(null, RegularImmutableMap.A03, "", "", false));
            return;
        } else {
            c6jb = (C6JB) AbstractC21971Cx.A07(fbUserSession, 1, 163882);
            str2 = user.A18;
            singletonList = Collections.singletonList(str2);
            num = C0PC.A01;
        }
        c6jb.A0r(num, "profile_detail_view", singletonList);
        profileCardFragment.A1Y();
        C21290Acq c21290Acq = (C21290Acq) AbstractC21971Cx.A07(fbUserSession, 1, 65997);
        C65054Vlt.A0r(str2);
        C44912Sn A00 = C21290Acq.A00(c21290Acq, "tapped_detailed_join_request_profile");
        String A01 = C21290Acq.A01(c21290Acq);
        if (A00 != null) {
            A00.A0F("links_link_url", A01);
            A00.A0G("targeted_user_ids", ImmutableList.of((Object) str2));
            A00.Eg3();
        }
        C96084q1.A01("VideoChatLinksAnalyticsLogger", "Event: %s., Link: %s, FbUserSession: %s", "tapped_detailed_join_request_profile", A01, str2);
    }
}
