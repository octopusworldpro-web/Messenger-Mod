package com.facebook.presence.model.upi;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.AnonymousClass331;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C1A0;
import X.C62193Cg;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes2.dex */
public final class PresenceWriteRequest {
    public static final C0T4[] A07;
    public static final Companion Companion = new Companion();
    public final AppState A00;
    public final PresencePollingMode A01;
    public final PresencePollingResponseType A02;
    public final PresenceStatus A03;
    public final PresenceWriteRequestType A04;
    public final Long A05;
    public final String A06;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AnonymousClass331.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A07 = new C0T4[]{C0T0.A00(num, new C62193Cg(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER)), null, C0T0.A00(num, new C62193Cg(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER)), C0T0.A00(num, new C62193Cg(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER)), null, C0T0.A00(num, new C62193Cg(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER)), C0T0.A00(num, new C62193Cg(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER))};
    }

    public /* synthetic */ PresenceWriteRequest(AppState appState, PresencePollingMode presencePollingMode, PresencePollingResponseType presencePollingResponseType, PresenceStatus presenceStatus, PresenceWriteRequestType presenceWriteRequestType, Long l, String str, int i) {
        if ((i & 1) == 0) {
            this.A04 = null;
        } else {
            this.A04 = presenceWriteRequestType;
        }
        if ((i & 2) == 0) {
            this.A06 = null;
        } else {
            this.A06 = str;
        }
        if ((i & 4) == 0) {
            this.A03 = null;
        } else {
            this.A03 = presenceStatus;
        }
        if ((i & 8) == 0) {
            this.A00 = null;
        } else {
            this.A00 = appState;
        }
        if ((i & 16) == 0) {
            this.A05 = null;
        } else {
            this.A05 = l;
        }
        if ((i & 32) == 0) {
            this.A01 = null;
        } else {
            this.A01 = presencePollingMode;
        }
        if ((i & 64) == 0) {
            this.A02 = null;
        } else {
            this.A02 = presencePollingResponseType;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PresenceWriteRequest) {
                PresenceWriteRequest presenceWriteRequest = (PresenceWriteRequest) obj;
                if (this.A04 != presenceWriteRequest.A04 || !C65054Vlt.areEqual(this.A06, presenceWriteRequest.A06) || this.A03 != presenceWriteRequest.A03 || this.A00 != presenceWriteRequest.A00 || !C65054Vlt.areEqual(this.A05, presenceWriteRequest.A05) || this.A01 != presenceWriteRequest.A01 || this.A02 != presenceWriteRequest.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((AnonymousClass002.A04(this.A04) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A02);
    }

    public PresenceWriteRequest(AppState appState, PresencePollingMode presencePollingMode, PresenceStatus presenceStatus, PresenceWriteRequestType presenceWriteRequestType, Long l, String str) {
        this.A04 = presenceWriteRequestType;
        this.A06 = str;
        this.A03 = presenceStatus;
        this.A00 = appState;
        this.A05 = l;
        this.A01 = presencePollingMode;
        this.A02 = null;
    }

    public PresenceWriteRequest() {
        this(null, null, null, null, null, null);
    }
}
