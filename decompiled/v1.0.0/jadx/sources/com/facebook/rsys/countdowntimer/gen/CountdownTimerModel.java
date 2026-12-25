package com.facebook.rsys.countdowntimer.gen;

import X.AbstractC166138Ot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes14.dex */
public class CountdownTimerModel {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(6);
    public static long sMcfTypeId;
    public final String id;
    public final String initiator;
    public final long lastActionTimestamp;
    public final long remainingDuration;
    public final int status;
    public final long totalDuration;

    public CountdownTimerModel(String str, long j, long j2, int i, String str2, long j3) {
        str.getClass();
        str2.getClass();
        this.id = str;
        this.totalDuration = j;
        this.remainingDuration = j2;
        this.status = i;
        this.initiator = str2;
        this.lastActionTimestamp = j3;
    }

    public static native CountdownTimerModel createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CountdownTimerModel) {
                CountdownTimerModel countdownTimerModel = (CountdownTimerModel) obj;
                if (!this.id.equals(countdownTimerModel.id) || this.totalDuration != countdownTimerModel.totalDuration || this.remainingDuration != countdownTimerModel.remainingDuration || this.status != countdownTimerModel.status || !this.initiator.equals(countdownTimerModel.initiator) || this.lastActionTimestamp != countdownTimerModel.lastActionTimestamp) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.lastActionTimestamp, AnonymousClass002.A06(this.initiator, (AnonymousClass002.A02(this.remainingDuration, AnonymousClass002.A02(this.totalDuration, AbstractC166138Ot.A02(this.id))) + this.status) * 31));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CountdownTimerModel{id=");
        A0x.append(this.id);
        A0x.append(",totalDuration=");
        A0x.append(this.totalDuration);
        A0x.append(",remainingDuration=");
        A0x.append(this.remainingDuration);
        A0x.append(",status=");
        A0x.append(this.status);
        A0x.append(",initiator=");
        A0x.append(this.initiator);
        A0x.append(",lastActionTimestamp=");
        A0x.append(this.lastActionTimestamp);
        return AnonymousClass002.A0T(A0x);
    }
}
