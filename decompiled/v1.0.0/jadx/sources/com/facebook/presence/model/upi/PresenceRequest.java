package com.facebook.presence.model.upi;

import X.AnonymousClass002;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C1A0;
import X.C32f;
import X.C62193Cg;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes2.dex */
public final class PresenceRequest {
    public final PresenceReadRequest A00;
    public final PresenceRequestType A01;
    public final PresenceWriteRequest A02;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A03 = {C0T0.A00(C0PC.A01, new C62193Cg(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER)), null, null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C32f.A00;
        }
    }

    public /* synthetic */ PresenceRequest(PresenceReadRequest presenceReadRequest, PresenceRequestType presenceRequestType, PresenceWriteRequest presenceWriteRequest, int i) {
        if ((i & 1) == 0) {
            this.A01 = null;
        } else {
            this.A01 = presenceRequestType;
        }
        if ((i & 2) == 0) {
            this.A00 = null;
        } else {
            this.A00 = presenceReadRequest;
        }
        if ((i & 4) == 0) {
            this.A02 = null;
        } else {
            this.A02 = presenceWriteRequest;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PresenceRequest) {
                PresenceRequest presenceRequest = (PresenceRequest) obj;
                if (this.A01 != presenceRequest.A01 || !C65054Vlt.areEqual(this.A00, presenceRequest.A00) || !C65054Vlt.areEqual(this.A02, presenceRequest.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AnonymousClass002.A04(this.A01) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A02);
    }

    public PresenceRequest(PresenceReadRequest presenceReadRequest, PresenceRequestType presenceRequestType, PresenceWriteRequest presenceWriteRequest) {
        this.A01 = presenceRequestType;
        this.A00 = presenceReadRequest;
        this.A02 = presenceWriteRequest;
    }

    public PresenceRequest() {
        this(null, null, null);
    }
}
