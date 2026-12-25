package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Dep, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26794Dep implements InterfaceC27350Dqw {
    public static final java.util.Set A02 = AbstractC57732wO.A0S(new String[]{"support_bot_session_agent_join", "support_bot_session_agent_leave", "support_bot_session_end", "capy_session_end", "support_bot_chat_messages_machine_translated"});
    public final String A00;
    public final String A01;

    @NeverInline
    public C26794Dep(String str, String str2) {
        this.A00 = str;
        this.A01 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26794Dep) {
                C26794Dep c26794Dep = (C26794Dep) obj;
                if (!this.A00.equals(c26794Dep.A00) || !C65054Vlt.areEqual(this.A01, c26794Dep.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01);
    }
}
