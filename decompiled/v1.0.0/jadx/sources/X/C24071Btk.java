package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.publicchats.creatorcue.membershipmilestone.component.BroadcastChannelMembershipMilestoneBottomsheet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Btk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24071Btk implements C1KN {
    public final FbUserSession A00;
    public final C13Y A01 = AbstractC23094Bac.A0D();
    public final InterfaceC163668Dz A02;

    @NeverInline
    public C24071Btk(FbUserSession fbUserSession, InterfaceC163668Dz interfaceC163668Dz) {
        this.A00 = fbUserSession;
        this.A02 = interfaceC163668Dz;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "BroadcastChannelMembershipMilestoneNotifEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        Number number;
        int intValue;
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            throw AbstractC213819z.A0N(str);
        }
        OnThreadOpened onThreadOpened = (OnThreadOpened) interfaceC85054Lj;
        ThreadKey threadKey = onThreadOpened.A01;
        if (threadKey.A1Q()) {
            C36281tz c36281tz = onThreadOpened.A02;
            if (c36281tz.A03(null, EnumC99444wT.class) != EnumC99444wT.A0Q || (number = (Number) c36281tz.A03(C5N8.A00(1677), null)) == null || (intValue = number.intValue()) <= 0) {
                return;
            }
            C2IT c2it = (C2IT) C57822wX.A01(17384);
            FbUserSession fbUserSession = this.A00;
            if (MobileConfigUnsafeContext.A0C(C2IT.A01(c2it), 36315645008881388L)) {
                long j = threadKey.A04;
                AbstractC213619x.A1O(this.A01);
                Long valueOf = Long.valueOf(j);
                KDJ.A06(EnumC39854KFu.A0Y, fbUserSession, valueOf, C3B2.A03("milestone_number", String.valueOf(intValue)), 343, 2, 62, KDJ.A00());
                AbstractC06590Wk Dar = this.A02.Dar();
                BroadcastChannelMembershipMilestoneBottomsheet broadcastChannelMembershipMilestoneBottomsheet = new BroadcastChannelMembershipMilestoneBottomsheet();
                broadcastChannelMembershipMilestoneBottomsheet.setArguments(C0AU.A00(AbstractC166118Or.A1b("thread_fbid", valueOf, C02460Cn.A00("milestone_number", number))));
                broadcastChannelMembershipMilestoneBottomsheet.A1V(Dar, "BroadcastChannelMembershipMilestoneBottomsheet");
            }
        }
    }
}
