package com.facebook.messaging.threadlist.multiselect.plugins.itemlistprocessor;

import X.AbstractC213519w;
import X.AbstractC57732wO;
import X.AbstractC61853Ay;
import X.AbstractC63073Gp;
import X.C2TL;
import X.C2UD;
import X.C36281tz;
import X.C404125c;
import X.C45152Tu;
import X.C45162Tv;
import X.C4KQ;
import X.C4YO;
import X.C65054Vlt;
import X.EnumC57682wG;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes2.dex */
public final class InboxMultiSelectModeEnabledProcessor {
    public static final Set A01 = AbstractC57732wO.A0S(new String[]{"1553637598292592", "1674434246165228"});
    public final FbUserSession A00;

    public InboxMultiSelectModeEnabledProcessor(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ImmutableList A00(HeterogeneousMap heterogeneousMap, C36281tz c36281tz, ImmutableList immutableList) {
        C4KQ c4kq;
        ImmutableList immutableList2 = immutableList;
        C65054Vlt.A17(immutableList2, 0);
        C65054Vlt.A17(c36281tz, 1);
        C65054Vlt.A17(heterogeneousMap, 2);
        C45152Tu c45152Tu = (C45152Tu) c36281tz.A03(null, C45152Tu.class);
        if (c45152Tu != null && c45152Tu.A01) {
            ImmutableList.Builder builder = ImmutableList.builder();
            Iterator<E> it = immutableList2.iterator();
            boolean z = false;
            while (it.hasNext()) {
                C4KQ c4kq2 = (C4KQ) it.next();
                if (c4kq2 instanceof C2TL) {
                    C2TL c2tl = (C2TL) c4kq2;
                    if (A01.contains(((AbstractC63073Gp) c2tl).A00.A03)) {
                        ThreadSummary threadSummary = c2tl.A02;
                        TriState triState = c45152Tu.A00.contains(AbstractC213519w.A0K(threadSummary)) ? TriState.YES : TriState.NO;
                        TriState triState2 = c2tl.A01;
                        c4kq = c2tl;
                        if (triState != triState2) {
                            c4kq = C2TL.A00(triState, threadSummary, c2tl, c2tl.A08);
                        }
                        C65054Vlt.A16(c4kq);
                        if (!z) {
                            z = false;
                            if (c4kq == c4kq2) {
                                builder.add((Object) c4kq);
                            }
                        }
                        z = true;
                        builder.add((Object) c4kq);
                    }
                }
                if (c4kq2 instanceof C4YO) {
                    Set set = A01;
                    C4YO c4yo = (C4YO) c4kq2;
                    StaticUnitConfig staticUnitConfig = ((AbstractC63073Gp) c4yo).A00;
                    if (set.contains(staticUnitConfig.A03)) {
                        ThreadSummary threadSummary2 = c4yo.A04;
                        TriState triState3 = c45152Tu.A00.contains(AbstractC213519w.A0K(threadSummary2)) ? TriState.YES : TriState.NO;
                        TriState triState4 = c4yo.A02;
                        c4kq = c4yo;
                        if (triState3 != triState4) {
                            ImmutableList.of();
                            String str = c4yo.A07;
                            EnumC57682wG enumC57682wG = c4yo.A03;
                            C65054Vlt.A13(enumC57682wG);
                            ImmutableList immutableList3 = c4yo.A06;
                            C65054Vlt.A13(immutableList3);
                            long j = c4yo.A00;
                            long j2 = c4yo.A01;
                            HeterogeneousMap heterogeneousMap2 = c4yo.A05;
                            c4kq = new C4YO(triState3, staticUnitConfig, enumC57682wG, threadSummary2, heterogeneousMap2 != null ? heterogeneousMap2 : null, str, immutableList3, j, j2);
                        }
                        C65054Vlt.A16(c4kq);
                        if (!z) {
                        }
                        z = true;
                        builder.add((Object) c4kq);
                    }
                }
                c4kq = c4kq2;
                C65054Vlt.A16(c4kq);
                if (!z) {
                }
                z = true;
                builder.add((Object) c4kq);
            }
            if (z) {
                immutableList2 = AbstractC61853Ay.A00(builder);
            }
        }
        if (heterogeneousMap.A05(C45162Tv.A01) == null) {
            return immutableList2;
        }
        ImmutableList.Builder builder2 = ImmutableList.builder();
        Iterator<E> it2 = immutableList2.iterator();
        while (it2.hasNext()) {
            C4KQ c4kq3 = (C4KQ) it2.next();
            int ordinal = c4kq3.CH0().ordinal();
            if (ordinal != 5) {
                if (ordinal != 33) {
                    if (ordinal != 35) {
                    }
                } else if (c4kq3 instanceof C2UD) {
                    c4kq3 = new C2UD(((C2UD) c4kq3).A00, heterogeneousMap);
                }
            } else if (c4kq3 instanceof C404125c) {
                C404125c c404125c = (C404125c) c4kq3;
                StaticUnitConfig staticUnitConfig2 = C404125c.A0B;
                ImmutableList immutableList4 = c404125c.A03;
                boolean z2 = c404125c.A0A;
                C65054Vlt.A0v(immutableList4);
                c4kq3 = new C404125c(((AbstractC63073Gp) c404125c).A00, c404125c.A00, c404125c.A01, heterogeneousMap, immutableList4, c404125c.A04, c404125c.A07, c404125c.A05, null, c404125c.A09, z2);
            }
            builder2.add((Object) c4kq3);
        }
        return AbstractC61853Ay.A00(builder2);
    }
}
