package X;

import com.facebook.messaging.communitymessaging.plugins.memberactions.leavechat.LeaveChatImplementation;
import com.facebook.messaging.groups.plugins.leavegroup.threadsettingsmenuitem.LeaveConversationMenuItem;

/* loaded from: classes9.dex */
public final class M9Y implements InterfaceC44646MfJ {
    public final int $t;
    public final Object A00;

    public M9Y(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44646MfJ
    public void F2N() {
    }

    @Override // X.InterfaceC44646MfJ
    public void FAN() {
        if (3 - this.$t == 0) {
            C39978KMx.A09((C39978KMx) this.A00, "leave_conversation_dismiss");
        }
    }

    @Override // X.InterfaceC44646MfJ
    public void onSuccess() {
        switch (this.$t) {
            case 0:
                ((LeaveChatImplementation) this.A00).A07.F6e("close_button");
                break;
            case 1:
                ((LeaveConversationMenuItem) this.A00).A07.FIy();
                break;
            case 2:
                ((LeaveConversationMenuItem) this.A00).A07.Fkg();
                break;
            default:
                C39978KMx.A09((C39978KMx) this.A00, "close_button");
                break;
        }
    }
}
