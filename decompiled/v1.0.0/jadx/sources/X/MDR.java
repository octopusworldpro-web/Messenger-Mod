package X;

import android.content.res.Resources;
import androidx.fragment.app.Fragment;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.messaging.communitymessaging.plugins.memberactions.removememberfromchatmenuitem.RemoveMemberFromChatMenuItemImplementation;
import java.util.ListIterator;

/* loaded from: classes9.dex */
public final class MDR implements InterfaceC44625Mey {
    public final /* synthetic */ RemoveMemberFromChatMenuItemImplementation A00;

    public MDR(RemoveMemberFromChatMenuItemImplementation removeMemberFromChatMenuItemImplementation) {
        this.A00 = removeMemberFromChatMenuItemImplementation;
    }

    @Override // X.InterfaceC44625Mey
    public void Fdb(ServiceException serviceException) {
        RemoveMemberFromChatMenuItemImplementation removeMemberFromChatMenuItemImplementation = this.A00;
        String localizedMessage = serviceException.getLocalizedMessage();
        C25611Wa c25611Wa = removeMemberFromChatMenuItemImplementation.A05;
        C139526yT c139526yT = (C139526yT) AbstractC213819z.A0S(c25611Wa.A0B, 49756);
        Resources A04 = c25611Wa.A04();
        String string = A04.getString(2132024530);
        if (localizedMessage == null) {
            localizedMessage = AbstractC213619x.A0Y(A04, 2132024522);
        }
        c139526yT.A03(new C43103LsQ(DialogInterfaceOnClickListenerC43251LvU.A00, null, localizedMessage, string, -1));
    }

    @Override // X.InterfaceC44625Mey
    public void Fis() {
        Object obj;
        RemoveMemberFromChatMenuItemImplementation removeMemberFromChatMenuItemImplementation = this.A00;
        removeMemberFromChatMenuItemImplementation.A07.F6e("remove_from_chat_success");
        ListIterator A0p = AbstractC213619x.A0p(KDA.A0i(removeMemberFromChatMenuItemImplementation.A03));
        while (true) {
            if (!A0p.hasPrevious()) {
                obj = null;
                break;
            } else {
                obj = A0p.previous();
                if (((Fragment) obj).getActivity() != null) {
                    break;
                }
            }
        }
        Fragment fragment = (Fragment) obj;
        if (fragment != null) {
            new C43032Lql().A02(fragment.requireActivity(), removeMemberFromChatMenuItemImplementation.A08, AbstractC213719y.A0o(removeMemberFromChatMenuItemImplementation.A02, removeMemberFromChatMenuItemImplementation.A09.A0b.firstName, 2132037269), false);
        }
    }
}
