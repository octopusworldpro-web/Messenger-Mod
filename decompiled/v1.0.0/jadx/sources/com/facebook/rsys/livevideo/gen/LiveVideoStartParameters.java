package com.facebook.rsys.livevideo.gen;

import X.AbstractC166138Ot;
import X.AbstractC45136MnF;
import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C5N9;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.ArrayList;

/* loaded from: classes14.dex */
public class LiveVideoStartParameters {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(21);
    public static long sMcfTypeId;
    public final ArrayList activeParticipants;
    public final String funnelSessionId;
    public final ArrayList participantsMediaStatus;

    public LiveVideoStartParameters(ArrayList arrayList, ArrayList arrayList2, String str) {
        AbstractC45136MnF.A19(arrayList, arrayList2, str);
        this.activeParticipants = arrayList;
        this.participantsMediaStatus = arrayList2;
        this.funnelSessionId = str;
    }

    public static native LiveVideoStartParameters createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LiveVideoStartParameters) {
                LiveVideoStartParameters liveVideoStartParameters = (LiveVideoStartParameters) obj;
                if (!this.activeParticipants.equals(liveVideoStartParameters.activeParticipants) || !this.participantsMediaStatus.equals(liveVideoStartParameters.participantsMediaStatus) || !this.funnelSessionId.equals(liveVideoStartParameters.funnelSessionId)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.funnelSessionId, AnonymousClass002.A05(this.participantsMediaStatus, AbstractC166138Ot.A01(this.activeParticipants)));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("LiveVideoStartParameters{activeParticipants=");
        A0x.append(this.activeParticipants);
        A0x.append(",participantsMediaStatus=");
        A0x.append(this.participantsMediaStatus);
        A0x.append(",funnelSessionId=");
        return AbstractC71803Yog.A0j(this.funnelSessionId, A0x);
    }
}
