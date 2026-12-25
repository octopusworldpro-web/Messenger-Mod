package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.8t5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179648t5 implements InterfaceC80562c66 {
    public final C13Y A00;
    public final FbUserSession A01;
    public final ThreadKey A02;

    public C179648t5(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A02 = threadKey;
        this.A01 = fbUserSession;
        this.A00 = new C57762wR(49279);
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        C65054Vlt.A0r(this.A00.DrS());
        EnumC44612Qh enumC44612Qh = this.A02.A07;
        if (enumC44612Qh != EnumC44612Qh.A0E) {
            return (enumC44612Qh == EnumC44612Qh.A0P || enumC44612Qh == EnumC44612Qh.A02 || enumC44612Qh == EnumC44612Qh.A03) && AbstractC116445qC.A00();
        }
        return true;
    }
}
