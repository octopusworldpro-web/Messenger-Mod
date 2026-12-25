package com.whatsapp.accountlinking.ipc.api.models;

import X.AbstractC28177EJw;
import X.AbstractC52542mD;
import X.AbstractC76107ahQ;
import X.C0PJ;
import X.C0PS;
import X.C31019GNa;
import X.C5N9;
import X.C8G5;
import X.InterfaceC81182cHm;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* loaded from: classes7.dex */
public final class ServiceState {
    public static final Companion Companion = new Companion();
    public final boolean enabled;
    public final boolean igQuickSendsTapExposure;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C31019GNa.A00;
        }
    }

    public /* synthetic */ ServiceState(int i, boolean z, boolean z2, AbstractC28177EJw abstractC28177EJw) {
        if (1 != (i & 1)) {
            AbstractC76107ahQ.A00(C31019GNa.A01, i, 1);
            throw C0PS.createAndThrow();
        }
        this.enabled = z;
        if ((i & 2) == 0) {
            this.igQuickSendsTapExposure = false;
        } else {
            this.igQuickSendsTapExposure = z2;
        }
    }

    public static /* synthetic */ ServiceState copy$default(ServiceState serviceState, boolean z, boolean z2, int i, Object obj) {
        if ((i & 1) != 0) {
            z = serviceState.enabled;
        }
        if ((i & 2) != 0) {
            z2 = serviceState.igQuickSendsTapExposure;
        }
        return new ServiceState(z, z2);
    }

    public static /* synthetic */ void getEnabled$annotations() {
    }

    public static /* synthetic */ void getIgQuickSendsTapExposure$annotations() {
    }

    public static final /* synthetic */ void write$Self$java_com_whatsapp_accountlinking_ipc_api_api(ServiceState serviceState, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        c8g5.AsQ(serialDescriptor, 0, serviceState.enabled);
        if (c8g5.GZD() || serviceState.igQuickSendsTapExposure) {
            c8g5.AsQ(serialDescriptor, 1, serviceState.igQuickSendsTapExposure);
        }
    }

    public final boolean component1() {
        return this.enabled;
    }

    public final boolean component2() {
        return this.igQuickSendsTapExposure;
    }

    public final ServiceState copy(boolean z, boolean z2) {
        return new ServiceState(z, z2);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ServiceState) {
                ServiceState serviceState = (ServiceState) obj;
                if (this.enabled != serviceState.enabled || this.igQuickSendsTapExposure != serviceState.igQuickSendsTapExposure) {
                }
            }
            return false;
        }
        return true;
    }

    public final boolean getEnabled() {
        return this.enabled;
    }

    public final boolean getIgQuickSendsTapExposure() {
        return this.igQuickSendsTapExposure;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.igQuickSendsTapExposure, C5N9.A09(this.enabled));
    }

    public String toString() {
        return C0PJ.A1S("ServiceState(enabled=", ", igQuickSendsTapExposure=", ")", this.enabled, this.igQuickSendsTapExposure);
    }

    public ServiceState(boolean z, boolean z2) {
        this.enabled = z;
        this.igQuickSendsTapExposure = z2;
    }

    public /* synthetic */ ServiceState(boolean z, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(z, (i & 2) != 0 ? false : z2);
    }
}
