package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Rzm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56672Rzm implements InterfaceC22927BUp {
    public FbUserSession A00;
    public InterfaceC22927BUp A01;
    public C9A9 A02;
    public C0T4 A03;

    @Override // X.InterfaceC22927BUp
    public void Auu() {
        this.A02.A00();
    }

    @Override // X.InterfaceC22927BUp
    public void Fqx(Function0 function0) {
        this.A02.A02(function0);
    }

    @Override // X.InterfaceC22927BUp
    public void GER(String str, CharSequence charSequence) {
    }

    @Override // X.InterfaceC22927BUp
    public void GES(ThreadKey threadKey, C8Fz c8Fz, InterfaceC57532Sa7 interfaceC57532Sa7, CharSequence charSequence, String str, int i) {
        A7W a7w = A7W.A00;
        String id = interfaceC57532Sa7.getId();
        if (a7w.A01(id)) {
            InterfaceC57516SZn interfaceC57516SZn = (InterfaceC57516SZn) AbstractC166128Os.A0d(this.A03);
            if (interfaceC57516SZn != null) {
                interfaceC57516SZn.Aqd(threadKey, str, id, charSequence.toString(), ((FbUserSessionImpl) this.A00).A02);
                return;
            }
            return;
        }
        C78223wF A00 = C1LZ.A00("edit_message_non_otid_target", "MDCoreEditMessageController", "edit_message_non_otid_target");
        A00.ABl("thread_type", threadKey.A07.toString());
        A00.ABm("message_id_numeric", AnonymousClass002.A10(AbstractC71823YpB.A1f(id)));
        A00.report();
        this.A01.GES(threadKey, c8Fz, interfaceC57532Sa7, charSequence, str, i);
    }

    @Override // X.InterfaceC22927BUp
    public void GeC() {
        this.A02.A01();
    }
}
