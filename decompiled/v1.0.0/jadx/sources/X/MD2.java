package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.plugins.core.creategroupwithmenuitem.CreateGroupWithMenuItemImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.omnipicker.datamodel.OmnipickerParam;

/* loaded from: classes9.dex */
public final class MD2 implements InterfaceC64370Vad {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ CreateGroupWithMenuItemImplementation A01;
    public final /* synthetic */ ThreadSummary A02;

    public MD2(FbUserSession fbUserSession, CreateGroupWithMenuItemImplementation createGroupWithMenuItemImplementation, ThreadSummary threadSummary) {
        this.A02 = threadSummary;
        this.A01 = createGroupWithMenuItemImplementation;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC64370Vad
    public void EhV() {
        ThreadKey threadKey = this.A02.A0f;
        boolean A13 = threadKey.A13();
        AbstractC213619x.A1O(this.A01.A01);
        C42964LoY A00 = C42908LnG.A00(EnumC53771QkG.A0B);
        A00.A0E = true;
        if (A13) {
            A00.A0F = true;
        }
        OmnipickerParam omnipickerParam = new OmnipickerParam(A00);
        C85764Qa c85764Qa = (C85764Qa) AbstractC21971Cx.A07(this.A00, 1, 32792);
        EnumC41845L7j enumC41845L7j = EnumC41845L7j.INBOX_LONG_PRESS_MENU;
        EnumC53771QkG enumC53771QkG = omnipickerParam.A01;
        C65054Vlt.A0r(enumC53771QkG);
        c85764Qa.A08(C85764Qa.A00(enumC53771QkG), enumC41845L7j, EnumC53934Qn5.START_GROUP_CREATION, threadKey, null);
    }
}
