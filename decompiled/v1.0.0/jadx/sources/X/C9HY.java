package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9HY, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9HY implements BT4 {
    public final C0T4 A00;
    public final C0T4 A01;
    public final FbUserSession A02;
    public final C98a A03;

    public C9HY(FbUserSession fbUserSession, C98a c98a, Function0 function0, Function0 function02) {
        this.A03 = c98a;
        this.A02 = fbUserSession;
        this.A01 = new C0SE(function0);
        this.A00 = new C0SE(function02);
    }

    private final BT4 A00(String str) {
        ThreadKey threadKey = this.A03.A00;
        return (BT4) ((threadKey.A13() && (str.startsWith("mid.$") || A7W.A00.A01(str)) && AbstractC1856499r.A00(threadKey, (C1Qo) AbstractC21971Cx.A05(this.A02, 16712), AbstractC27616Dvw.A00(68), str)) ? this.A00 : this.A01).getValue();
    }

    @Override // X.BT4
    public void A9l(Capabilities capabilities, Reaction reaction, Boolean bool, Long l, Long l2, String str, String str2) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(reaction, 1);
        A00(str).A9l(capabilities, reaction, bool, l, l2, str, str2);
    }

    @Override // X.BT4
    public void G6R(Capabilities capabilities, Boolean bool, Long l, String str, String str2, String str3) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        A00(str).G6R(capabilities, bool, l, str, str2, str3);
    }
}
