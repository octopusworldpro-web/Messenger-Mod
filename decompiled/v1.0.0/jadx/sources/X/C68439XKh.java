package X;

import android.content.Context;
import java.util.HashMap;
import java.util.List;
import kotlin.Deprecated;

@Deprecated(message = "")
/* renamed from: X.XKh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68439XKh {
    public final Context A00 = AbstractC06760Xh.A00();
    public final InterfaceC71032Ybc A01 = (InterfaceC71032Ybc) AbstractC58782yE.A05(18365);
    public final HashMap accountItemMap = AnonymousClass001.A14();

    @Deprecated(message = "")
    public C68439XKh() {
    }

    public final C201469wE A00(EnumC202079xG enumC202079xG) {
        List A17;
        if (!this.accountItemMap.containsKey(enumC202079xG) || (A17 = AbstractC166108Oq.A17(enumC202079xG, this.accountItemMap)) == null || A17.isEmpty()) {
            return null;
        }
        return (C201469wE) AbstractC65056Vlv.A0p(A17, 0);
    }
}
