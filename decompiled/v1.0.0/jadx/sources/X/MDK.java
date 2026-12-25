package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.viewdata.threadsettings.groupmembers.GroupMembersViewData;
import com.facebook.messaging.data.viewdata.threadsettings.groupmembers.model.GroupMembersThreadSummary;
import com.facebook.messaging.marketplace.plugins.folder.navbarmenuitem.NavBarMenuItemImplementation;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class MDK implements InterfaceC44562Mdx {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public MDK(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj3;
        this.A02 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00e2, code lost:
    
        if (r7 >= com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A01(X.AbstractC213519w.A0S(r0), 36593409127613828L)) goto L43;
     */
    @Override // X.InterfaceC44562Mdx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean FHh(View view) {
        switch (this.$t) {
            case 0:
                ((C42900Ln4) this.A01).A01((FbUserSession) this.A02, ((MDC) this.A00).A01.getContext());
                return true;
            case 1:
                C65054Vlt.A17(view, 0);
                C39991KNl c39991KNl = (C39991KNl) this.A02;
                GroupMembersThreadSummary groupMembersThreadSummary = (GroupMembersThreadSummary) this.A00;
                java.util.Map map = (java.util.Map) this.A01;
                ImmutableList immutableList = C39991KNl.A0h;
                GroupMembersViewData groupMembersViewData = c39991KNl.A08;
                if (groupMembersViewData == null) {
                    C65054Vlt.A1C("groupMembersViewData");
                } else {
                    FbUserSession fbUserSession = c39991KNl.A02;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                    } else {
                        int size = C39991KNl.A01(c39991KNl, groupMembersViewData.A05(fbUserSession, groupMembersThreadSummary, map)).size();
                        GroupMembersViewData groupMembersViewData2 = c39991KNl.A08;
                        if (groupMembersViewData2 != null) {
                            if (!groupMembersViewData2.A03().A1A() || size <= 256) {
                                C2W2 c2w2 = c39991KNl.A0C;
                                if (c2w2 == null) {
                                    C65054Vlt.A1C("omnipickerUtil");
                                } else {
                                    GroupMembersViewData groupMembersViewData3 = c39991KNl.A08;
                                    if (groupMembersViewData3 == null) {
                                        C65054Vlt.A1C("groupMembersViewData");
                                    } else {
                                        if (c2w2.A07(groupMembersViewData3.A03())) {
                                            AbstractC213619x.A1O(c39991KNl.A0W);
                                            FbUserSession fbUserSession2 = c39991KNl.A02;
                                            if (fbUserSession2 != null) {
                                                break;
                                            } else {
                                                C65054Vlt.A1C("fbUserSession");
                                            }
                                        }
                                        C39991KNl.A06(c39991KNl, null);
                                        GroupMembersViewData groupMembersViewData4 = c39991KNl.A08;
                                        if (groupMembersViewData4 == null) {
                                            C65054Vlt.A1C("groupMembersViewData");
                                        } else {
                                            if (groupMembersViewData4.A03().A1X()) {
                                                C0V.A02(C2F8.A00(view), c39991KNl.A0B, 0L, true);
                                                return true;
                                            }
                                            C57822wX.A01(308);
                                            FbUserSession fbUserSession3 = c39991KNl.A02;
                                            if (fbUserSession3 == null) {
                                                C65054Vlt.A1C("fbUserSession");
                                            } else {
                                                GroupMembersViewData groupMembersViewData5 = c39991KNl.A08;
                                                if (groupMembersViewData5 != null) {
                                                    C43105LsT.A01(c39991KNl.requireContext(), c39991KNl.A01, fbUserSession3, groupMembersViewData5.A03(), C43105LsT.A04, true);
                                                    return true;
                                                }
                                                C65054Vlt.A1C("groupMembersViewData");
                                            }
                                        }
                                    }
                                }
                            }
                            C39991KNl.A06(c39991KNl, "Reached group size limit");
                            ((RLE) AbstractC213519w.A0l(c39991KNl.A0V)).A02(c39991KNl.requireContext());
                            return false;
                        }
                        C65054Vlt.A1C("groupMembersViewData");
                    }
                }
                throw C0PS.createAndThrow();
            default:
                NavBarMenuItemImplementation navBarMenuItemImplementation = (NavBarMenuItemImplementation) this.A02;
                FbUserSession fbUserSession4 = navBarMenuItemImplementation.A01;
                boolean A1U = AnonymousClass001.A1U(this.A00, EnumC34401pt.A4X);
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession4).A5e("marketplace_click");
                if (A5e.isSampled()) {
                    KD9.A1G(A5e, "marketplace_inbox");
                    A5e.AA7("uiComponent", A1U ? "marketplace_inbox_marketplace_icon" : "marketplace_inbox_fb_icon");
                    A5e.Eg3();
                }
                ((C42583Lg1) AbstractC23093Bab.A0q(this.A01)).A01(fbUserSession4, navBarMenuItemImplementation.A00);
                return true;
        }
    }
}
