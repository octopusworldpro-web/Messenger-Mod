package com.facebook.messaging.quicksnap.data.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C65054Vlt;
import X.C79729bqq;
import X.InterfaceC81182cHm;
import X.O91;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes10.dex */
public final class MsgrQuicksnapDialAudience {
    public Integer A00;
    public List A01;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A02 = {null, C27635DwG.A00(C0PC.A01, 64)};

    /* loaded from: classes14.dex */
    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79729bqq.A00;
        }
    }

    public MsgrQuicksnapDialAudience(Integer num, List list) {
        this.A00 = num;
        this.A01 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final Integer A00() {
        Integer num = this.A00;
        if (num == null) {
            return null;
        }
        int intValue = num.intValue();
        if (intValue > 4) {
            intValue = 4;
        }
        return Integer.valueOf(intValue);
    }

    public final List A01(Function0 function0) {
        C65054Vlt.A13(function0);
        List<MsgrQuicksnapAudience> list = this.A01;
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (MsgrQuicksnapAudience msgrQuicksnapAudience : list) {
            A0w.add(MsgrQuicksnapAudience.A00(msgrQuicksnapAudience.A00, msgrQuicksnapAudience.A01, msgrQuicksnapAudience.A02, O91.A00(msgrQuicksnapAudience.A01, msgrQuicksnapAudience.A03, function0), msgrQuicksnapAudience.A05));
        }
        return A0w;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MsgrQuicksnapDialAudience) {
                MsgrQuicksnapDialAudience msgrQuicksnapDialAudience = (MsgrQuicksnapDialAudience) obj;
                if (!C65054Vlt.areEqual(this.A00, msgrQuicksnapDialAudience.A00) || !C65054Vlt.areEqual(this.A01, msgrQuicksnapDialAudience.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A04(this.A00) * 31);
    }
}
