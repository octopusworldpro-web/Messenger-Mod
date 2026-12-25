package X;

import android.view.View;
import com.facebook.messaging.groups.invitelink.join.GroupInviteLinkJoinFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.LinkedHashMap;

/* renamed from: X.Ruk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56423Ruk implements InterfaceC64568Vds {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C56423Ruk(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
        this.A02 = str;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        int i = this.$t;
        C46212Zw c46212Zw = (C46212Zw) this.A00;
        boolean A1S = AbstractC166128Os.A1S(c46212Zw);
        if (i != 0) {
            if (A1S) {
                return;
            }
            c46212Zw.A00();
            ((SYK) this.A01).FI1(this.A02);
            return;
        }
        if (A1S) {
            return;
        }
        c46212Zw.A00();
        R79 r79 = (R79) this.A01;
        String str = this.A02;
        GroupInviteLinkJoinFragment groupInviteLinkJoinFragment = r79.A00;
        GroupInviteLinkJoinFragment.A06(groupInviteLinkJoinFragment);
        RS4.A01(groupInviteLinkJoinFragment.fbUserSession);
        if (groupInviteLinkJoinFragment.A2M().A04 == EnumC53801Qkk.A07) {
            C48929OZx c48929OZx = (C48929OZx) AbstractC21971Cx.A07(groupInviteLinkJoinFragment.fbUserSession, 1, 147871);
            ThreadKey threadKey = groupInviteLinkJoinFragment.A2M().A05;
            EnumC47808Nt8 A03 = GroupInviteLinkJoinFragment.A03(groupInviteLinkJoinFragment);
            LinkedHashMap A00 = C48929OZx.A00(groupInviteLinkJoinFragment.A02, groupInviteLinkJoinFragment.A01);
            C48929OZx.A05(new NZF(EnumC47812NtC.A0C, EnumC53906Qmd.SINGLE_CLICK, null, EnumC47808Nt8.JOIN_SHEET, A03, null, null, null, null, C5NB.A0t(threadKey), null, C92368fay.A00, A00), c48929OZx, threadKey);
        }
        GroupInviteLinkJoinFragment.A07(groupInviteLinkJoinFragment, str);
    }
}
