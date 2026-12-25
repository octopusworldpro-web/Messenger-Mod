package com.facebook.analytics.counterlogger;

import X.AbstractC27097DkO;
import X.AbstractC67593c1;
import X.C107165Wd;
import X.C1A8;
import X.C23B;
import X.C23C;
import X.C2L7;
import X.C33921p2;
import X.C41422Az;
import X.C4Jz;
import X.C57822wX;
import X.C58122x2;
import X.InterfaceC14320qL;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableMap;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes2.dex */
public final class CommunicationScheduler {
    public long A01;
    public long A02;
    public final C1A8 A03;
    public final InterfaceC14320qL A04;
    public final InterfaceC14320qL A05;
    public final Object A06 = new Object();
    public final Map A07 = new HashMap();
    public int A00 = 0;

    public CommunicationScheduler(C1A8 c1a8, InterfaceC14320qL interfaceC14320qL, InterfaceC14320qL interfaceC14320qL2) {
        this.A03 = c1a8;
        this.A04 = interfaceC14320qL;
        this.A05 = interfaceC14320qL2;
        this.A02 = interfaceC14320qL2.now();
        this.A01 = interfaceC14320qL.now();
    }

    public static void A00(CommunicationScheduler communicationScheduler, boolean z) {
        synchronized (communicationScheduler.A06) {
            long now = communicationScheduler.A05.now();
            long j = communicationScheduler.A02;
            communicationScheduler.A02 = now;
            long now2 = communicationScheduler.A04.now();
            long j2 = communicationScheduler.A01;
            communicationScheduler.A01 = now2;
            int i = communicationScheduler.A00;
            communicationScheduler.A00 = i + 1;
            for (Map.Entry entry : communicationScheduler.A07.entrySet()) {
                String str = (String) entry.getKey();
                Map map = (Map) entry.getValue();
                FbUserSession A00 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
                C1A8 c1a8 = communicationScheduler.A03;
                if (C107165Wd.A00 == null) {
                    synchronized (C107165Wd.class) {
                        try {
                            if (C107165Wd.A00 == null) {
                                C107165Wd.A00 = new C107165Wd(c1a8);
                            }
                        } finally {
                        }
                    }
                }
                AbstractC67593c1 A5g = C107165Wd.A00.A00.A5g(A00, str);
                boolean z2 = false;
                for (Map.Entry entry2 : map.entrySet()) {
                    if (A5g.A0B()) {
                        C23B c23b = (C23B) entry2.getValue();
                        C33921p2 c33921p2 = c23b.A00;
                        String str2 = c23b.A01;
                        Map map2 = c33921p2.A01;
                        synchronized (map2) {
                            try {
                                Map map3 = (Map) map2.get(str2);
                                if (map3 != null) {
                                    ImmutableMap copyOf = ImmutableMap.copyOf(map3);
                                    map3.clear();
                                    if (!copyOf.isEmpty()) {
                                        C41422Az c41422Az = C41422Az.A00;
                                        C2L7 c2l7 = new C2L7(c41422Az);
                                        AbstractC27097DkO it = copyOf.entrySet().iterator();
                                        while (it.hasNext()) {
                                            Map.Entry entry3 = (Map.Entry) it.next();
                                            String str3 = (String) entry3.getKey();
                                            C23C c23c = (C23C) entry3.getValue();
                                            C2L7 c2l72 = new C2L7(c41422Az);
                                            c2l72.A0q("count", c23c.A00);
                                            c2l72.A0r("sum", c23c.A02);
                                            c2l72.A0r("s_sum", c23c.A01);
                                            c2l7.A0l(c2l72, str3);
                                        }
                                        A5g.A03(c2l7, (String) entry2.getKey());
                                        z2 = true;
                                    }
                                }
                            } finally {
                            }
                        }
                    } else {
                        C23B c23b2 = (C23B) entry2.getValue();
                        C33921p2 c33921p22 = c23b2.A00;
                        String str4 = c23b2.A01;
                        Map map4 = c33921p22.A01;
                        synchronized (map4) {
                            try {
                                if (map4.containsKey(str4)) {
                                    ((Map) map4.get(str4)).clear();
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                }
                if (z2) {
                    A5g.A07("period_start", j2);
                    A5g.A07("period_end", now2);
                    A5g.A07("real_start", j);
                    A5g.A07("real_end", now);
                    A5g.A09("is_background", z);
                    A5g.A06("session_count", i);
                    A5g.A06(ErrorReportingConstants.SOFT_ERROR_OCCURRENCE_COUNT, A5g.A00());
                    A5g.A02();
                }
            }
        }
    }
}
