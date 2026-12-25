package X;

import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.wellbeing.selfremediation.block.user.BlockUserFragment;

/* renamed from: X.LuT, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43188LuT implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    public DialogInterfaceOnClickListenerC43188LuT(int i, Object obj, boolean z) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = z;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        EnumC53949QnK enumC53949QnK;
        String str;
        String str2;
        String str3;
        switch (this.$t) {
            case 0:
                C42438Lbq c42438Lbq = (C42438Lbq) this.A00;
                C43114Lsc c43114Lsc = (C43114Lsc) AbstractC213519w.A0l(c42438Lbq.A07);
                FbUserSession fbUserSession = c42438Lbq.A03;
                String valueOf = String.valueOf(c42438Lbq.A00);
                String str4 = c42438Lbq.A09;
                boolean z = this.A01;
                C65054Vlt.A13(fbUserSession);
                KDG A0h = KDB.A0h(c43114Lsc.A00);
                if (z) {
                    str = "approve_all_confirmation";
                    str2 = "yes_approve_button";
                    str3 = "approve_all_confirmed";
                } else {
                    str = "decline_all_confirmation";
                    str2 = "yes_decline_button";
                    str3 = "decline_all_confirmed";
                }
                A0h.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, valueOf, str4, null, null, str2, str, str3, "member_requests", null, null));
                InterfaceC44684Mfv interfaceC44684Mfv = (InterfaceC44684Mfv) AbstractC213519w.A0l(c42438Lbq.A05);
                FbUserSession fbUserSession2 = c42438Lbq.A03;
                long parseLong = Long.parseLong(c42438Lbq.A09);
                long j = c42438Lbq.A00;
                if (z) {
                    interfaceC44684Mfv.A5N(fbUserSession2, new C43606M7d(c42438Lbq, 2), parseLong, j);
                    return;
                } else {
                    interfaceC44684Mfv.AlQ(fbUserSession2, new C43606M7d(c42438Lbq, 3), parseLong, j);
                    return;
                }
            case 1:
                boolean z2 = this.A01;
                QXL qxl = (QXL) this.A00;
                RJH A01 = QXL.A00(qxl).A01(EnumC53951QnM.A01, qxl.A02);
                A01.A01 = !z2 ? EnumC41849L7n.A09 : EnumC41849L7n.A03;
                A01.A00 = EnumC53949QnK.A0A;
                A01.A00();
                return;
            case 2:
                boolean z3 = this.A01;
                QXL qxl2 = (QXL) this.A00;
                RJH A012 = QXL.A00(qxl2).A01(EnumC53951QnM.A01, qxl2.A02);
                if (z3) {
                    A012.A01 = EnumC41849L7n.A03;
                    enumC53949QnK = EnumC53949QnK.A0D;
                } else {
                    A012.A01 = EnumC41849L7n.A09;
                    enumC53949QnK = EnumC53949QnK.A0J;
                }
                A012.A00 = enumC53949QnK;
                A012.A00();
                qxl2.A0n(null);
                return;
            case 3:
                C42861LmF c42861LmF = (C42861LmF) this.A00;
                EnumC123366Ad enumC123366Ad = EnumC123366Ad.A04;
                boolean z4 = this.A01;
                C42861LmF.A01(enumC123366Ad, c42861LmF, z4);
                AbstractC213619x.A1O(c42861LmF.A06);
                AbstractC42788Lkp.A00(AbstractC32166Gq1.A0e(), "", 6L);
                if (z4) {
                    AbstractC213619x.A1O(c42861LmF.A02);
                    C42758LkF.A00(c42861LmF.A01, enumC123366Ad, "account_settings");
                    return;
                }
                return;
            default:
                C43165Lu3 c43165Lu3 = ((BlockUserFragment) this.A00).A0A;
                if (c43165Lu3 == null) {
                    C65054Vlt.A1C("blockUserPresenter");
                    throw C0PS.createAndThrow();
                }
                C43165Lu3.A0F(c43165Lu3, this.A01, true);
                return;
        }
    }
}
