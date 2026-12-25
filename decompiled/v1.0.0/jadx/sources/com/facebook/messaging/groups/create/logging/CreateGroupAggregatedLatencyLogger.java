package com.facebook.messaging.groups.create.logging;

import X.C13Y;
import X.C47332cJ;
import X.C57742wP;
import X.C57822wX;
import X.C65054Vlt;
import X.EnumC36383Ii7;
import X.InterfaceC38719Jo7;
import X.J6V;
import X.JAD;
import X.JNM;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.RealtimeSinceBootClock;
import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class CreateGroupAggregatedLatencyLogger {
    public final JAD A02;
    public final InterfaceC38719Jo7 A04;
    public final C13Y A01 = C57742wP.A01();
    public final RealtimeSinceBootClock A00 = (RealtimeSinceBootClock) C57822wX.A01(81944);
    public final C47332cJ A03 = (C47332cJ) C57822wX.A01(17650);

    public final class LatencyInfo implements Serializable {
        public long appStartMs;
        public long appSuccessMs;
        public String creationType;
        public long preRequestMs;
        public long requestPubAckMs;
        public long requestPublishedMs;
        public long requestResponseMs;
        public boolean sameMqttConnection;
        public long startMqttConnectionMs;
        public long startMs;
        public long uiSuccessMs;
        public long webSuccessMs;
    }

    public CreateGroupAggregatedLatencyLogger() {
        JNM jnm = new JNM(this);
        this.A04 = jnm;
        this.A02 = new JAD(jnm);
    }

    public final void A00(long j) {
        J6V.A01(this.A02, EnumC36383Ii7.A03, j);
    }

    public final void A01(long j) {
        J6V.A01(this.A02, EnumC36383Ii7.A08, j);
    }

    public final void A02(long j) {
        J6V.A01(this.A02, EnumC36383Ii7.A09, j);
    }

    public final void A03(long j, boolean z) {
        JAD jad = this.A02;
        EnumC36383Ii7 enumC36383Ii7 = EnumC36383Ii7.A02;
        String valueOf = String.valueOf(j);
        J6V j6v = new J6V();
        j6v.A01 = valueOf;
        j6v.A02 = z;
        j6v.A00 = 0L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        jad.A03(enumC36383Ii7, j6v);
    }

    public final void A04(FbUserSession fbUserSession, long j) {
        C65054Vlt.A13(fbUserSession);
        J6V.A01(this.A02, EnumC36383Ii7.A04, j);
    }

    public final void A05(FbUserSession fbUserSession, long j) {
        C65054Vlt.A13(fbUserSession);
        J6V.A01(this.A02, EnumC36383Ii7.A07, j);
    }
}
