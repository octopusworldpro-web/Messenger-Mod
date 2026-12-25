package X;

import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.communityprofile.CommunityEditingProfileFragment;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.LgP, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42598LgP {
    public C42343LXt A00;
    public C42652LhT A01;

    @NeverInline
    public C42598LgP() {
        C42652LhT c42652LhT = new C42652LhT();
        c42652LhT.A05 = null;
        c42652LhT.A03 = null;
        c42652LhT.A00 = null;
        c42652LhT.A04 = null;
        c42652LhT.A01 = null;
        c42652LhT.A06 = null;
        c42652LhT.A02 = null;
        this.A01 = c42652LhT;
    }

    public final void A00(Long l, String str) {
        C42652LhT c42652LhT = this.A01;
        c42652LhT.A03 = str;
        c42652LhT.A00 = l;
        C42343LXt c42343LXt = this.A00;
        if (c42343LXt != null) {
            CommunityEditingProfileFragment communityEditingProfileFragment = c42343LXt.A01;
            LithoView lithoView = communityEditingProfileFragment.A00;
            if (lithoView == null) {
                AbstractC23093Bab.A1A();
                throw C0PS.createAndThrow();
            }
            lithoView.A14(CommunityEditingProfileFragment.A03(c42343LXt.A00, communityEditingProfileFragment));
        }
    }

    public final void A01(Long l, String str) {
        C42652LhT c42652LhT = this.A01;
        c42652LhT.A04 = str;
        c42652LhT.A01 = l;
        C42343LXt c42343LXt = this.A00;
        if (c42343LXt != null) {
            CommunityEditingProfileFragment communityEditingProfileFragment = c42343LXt.A01;
            LithoView lithoView = communityEditingProfileFragment.A00;
            if (lithoView == null) {
                AbstractC23093Bab.A1A();
                throw C0PS.createAndThrow();
            }
            lithoView.A14(CommunityEditingProfileFragment.A03(c42343LXt.A00, communityEditingProfileFragment));
        }
    }
}
