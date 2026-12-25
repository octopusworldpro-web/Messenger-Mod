package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.members.component.seeall.GroupMemberSeeAllRowItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class M8G implements InterfaceC44528MdP {
    public final /* synthetic */ View A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ KME A02;
    public final /* synthetic */ GroupMemberSeeAllRowItem A03;
    public final /* synthetic */ ThreadKey A04;
    public final /* synthetic */ String A05;

    public M8G(View view, C13Y c13y, KME kme, GroupMemberSeeAllRowItem groupMemberSeeAllRowItem, ThreadKey threadKey, String str) {
        this.A02 = kme;
        this.A03 = groupMemberSeeAllRowItem;
        this.A01 = c13y;
        this.A04 = threadKey;
        this.A00 = view;
        this.A05 = str;
    }

    @Override // X.InterfaceC44528MdP
    public final void FaR(ThreadSummary threadSummary) {
        if (threadSummary != null) {
            C2W5 c2w5 = (C2W5) AbstractC213519w.A0l(this.A01);
            KME kme = this.A02;
            FbUserSession fbUserSession = kme.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            Context requireContext = kme.requireContext();
            GroupMemberSeeAllRowItem groupMemberSeeAllRowItem = this.A03;
            c2w5.A00(requireContext, fbUserSession, groupMemberSeeAllRowItem.A02).A03(new C43631M8c(this.A00, kme, groupMemberSeeAllRowItem, this.A04, threadSummary, this.A05));
        }
    }
}
