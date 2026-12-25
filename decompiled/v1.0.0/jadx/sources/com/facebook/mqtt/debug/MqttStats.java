package com.facebook.mqtt.debug;

import X.AnonymousClass001;
import X.C109598lOj;
import X.C110039lWG;
import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import X.InterfaceC14320qL;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes18.dex */
public final class MqttStats {
    public long A00;
    public final C13Y A01;
    public final Map A02;

    public MqttStats() {
        C57742wP c57742wP = new C57742wP(81939);
        this.A01 = c57742wP;
        this.A02 = AnonymousClass001.A14();
        Object DrS = c57742wP.DrS();
        C65054Vlt.A0r(DrS);
        this.A00 = ((InterfaceC14320qL) DrS).now();
    }

    private final synchronized C109598lOj A00(String str) {
        C109598lOj c109598lOj;
        Map map = this.A02;
        c109598lOj = (C109598lOj) map.get(str);
        if (c109598lOj == null) {
            c109598lOj = new C109598lOj();
            c109598lOj.topicName = str;
            c109598lOj.data = new C110039lWG();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            map.put(str, c109598lOj);
        }
        return c109598lOj;
    }

    public final synchronized void A01(long j, String str, boolean z) {
        if (str == null) {
            str = "<not-specified>";
        }
        C109598lOj A00 = A00(str);
        if (z) {
            A00.data.sent += j;
        } else {
            A00.data.recvd += j;
        }
        A00.count++;
    }
}
