package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.92I, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C92I {
    public static final boolean A00(ThreadKey threadKey) {
        if (threadKey == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        return enumC44612Qh == EnumC44612Qh.A0P || enumC44612Qh == EnumC44612Qh.A0O || enumC44612Qh == EnumC44612Qh.A03 || enumC44612Qh == EnumC44612Qh.A0H || threadKey.A1G() || !(!threadKey.A1U() || threadKey.A1Z() || threadKey.A1E());
    }
}
