package com.facebook.messaging.quicksnap.creation.engine.store;

import X.AbstractC23096Bae;
import X.C0PC;
import X.C0T4;
import X.C100407iQ7;
import X.C27635DwG;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes13.dex */
public final class MsgrQuicksnapOwedDiscard {
    public static final C0T4[] A06;
    public static final Companion Companion = new Companion();
    public long A00;
    public Long A01;
    public String A02;
    public List A03;
    public List A04;
    public List A05;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C100407iQ7.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A06 = new C0T4[]{null, C27635DwG.A00(num, 57), null, C27635DwG.A00(num, 58), C27635DwG.A00(num, 59), null};
    }

    public MsgrQuicksnapOwedDiscard(Long l, String str, List list, List list2, List list3, long j) {
        AbstractC23096Bae.A1U(str, list, list3);
        this.A02 = str;
        this.A05 = list;
        this.A00 = j;
        this.A03 = list2;
        this.A04 = list3;
        this.A01 = l;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
