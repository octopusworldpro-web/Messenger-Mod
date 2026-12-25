package X;

import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;

/* loaded from: classes8.dex */
public final class J0J {
    public final C58992yb A01 = AbstractC58782yE.A02(18007);
    public ImmutableMap A00 = RegularImmutableMap.A03;

    public boolean A00(String str) {
        java.util.Set set;
        JTQ jtq = (JTQ) this.A00.get(str);
        if (jtq == null || (set = jtq.action_capabilities_as_participant) == null) {
            return false;
        }
        return set.contains(EnumC53969Qne.SOFT_MUTE);
    }
}
