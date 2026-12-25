package X;

import com.messagingclient.componentslogger.MCIComponentAttributionLoggerAndroidBridge;
import com.messagingclient.componentslogger.MCIComponentAttributionLoggerAndroidBridge$Companion$EndCallback;

/* loaded from: classes5.dex */
public final class A6E implements InterfaceC22864BRu {
    public final int A00;
    public final boolean A01;
    public final MCIComponentAttributionLoggerAndroidBridge$Companion$EndCallback A02;
    public final Integer A03;
    public final Integer A04;

    public A6E(MCIComponentAttributionLoggerAndroidBridge$Companion$EndCallback mCIComponentAttributionLoggerAndroidBridge$Companion$EndCallback, Integer num, Integer num2, int i, boolean z) {
        this.A00 = i;
        this.A01 = z;
        this.A02 = mCIComponentAttributionLoggerAndroidBridge$Companion$EndCallback;
        this.A04 = num;
        this.A03 = num2;
    }

    @Override // X.InterfaceC22864BRu
    public void ELz(int i, int i2) {
        A6F.A00(this.A04, this.A03, i, i2, MCIComponentAttributionLoggerAndroidBridge.MCIComponentAttributionLoggerAddEndCallbackRule(i, i2, this.A00, this.A01, this.A02));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof A6E) {
                A6E a6e = (A6E) obj;
                if (this.A00 != a6e.A00 || this.A01 != a6e.A01 || !this.A02.equals(a6e.A02) || !C65054Vlt.areEqual(this.A04, a6e.A04) || !C65054Vlt.areEqual(this.A03, a6e.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A02, AbstractC52542mD.A03(this.A01, this.A00 * 31)) + AnonymousClass002.A04(this.A04)) * 31) + C1A0.A02(this.A03);
    }

    public String toString() {
        int i = this.A00;
        boolean z = this.A01;
        MCIComponentAttributionLoggerAndroidBridge$Companion$EndCallback mCIComponentAttributionLoggerAndroidBridge$Companion$EndCallback = this.A02;
        Integer num = this.A04;
        Integer num2 = this.A03;
        StringBuilder A0u = AnonymousClass001.A0u(i, "CHAEndCallbackRule(componentMetricFlags=");
        A0u.append(", attributedOnly=");
        A0u.append(z);
        A0u.append(", callback=");
        A0u.append(mCIComponentAttributionLoggerAndroidBridge$Companion$EndCallback);
        A0u.append(", sourceKeyMarkerId=");
        A0u.append(num);
        return AbstractC213819z.A0Y(num2, ", sourceKeyInstanceKey=", A0u);
    }
}
