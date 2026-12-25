package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.2pk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C54322pk implements InterfaceC84404Hx {
    @Override // X.InterfaceC84404Hx
    public C2Ri CHu() {
        return C54512qC.A01;
    }

    @Override // X.InterfaceC84404Hx
    public /* bridge */ /* synthetic */ InterfaceC85344Nq CZi(ThreadSummary threadSummary) {
        C65054Vlt.A17(threadSummary, 0);
        String str = threadSummary.A1g;
        ThreadKey threadKey = threadSummary.A0f;
        if (threadKey == null) {
            return null;
        }
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        if ((enumC44612Qh != EnumC44612Qh.A0A && enumC44612Qh != EnumC44612Qh.A09) || str == null || str.length() == 0) {
            return null;
        }
        return new C54512qC(str);
    }
}
