package com.whatsapp.accountlinking.ipc.api.models;

import X.AbstractC213519w;
import X.AbstractC28177EJw;
import X.AbstractC52542mD;
import X.AbstractC76107ahQ;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import X.C65054Vlt;
import X.C8G5;
import X.GNV;
import X.InterfaceC81182cHm;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* loaded from: classes7.dex */
public final class ContextualPauseObservation {
    public static final int CURRENT_VERSION = 1;
    public static final Companion Companion = new Companion();
    public final String entryPoint;
    public final boolean isEntryPointVisible;
    public final String observationId;
    public final int version;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GNV.A00;
        }
    }

    public ContextualPauseObservation(String str, String str2, boolean z, int i) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.observationId = str;
        this.entryPoint = str2;
        this.isEntryPointVisible = z;
        this.version = i;
    }

    public static /* synthetic */ ContextualPauseObservation copy$default(ContextualPauseObservation contextualPauseObservation, String str, String str2, boolean z, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = contextualPauseObservation.observationId;
        }
        if ((i2 & 2) != 0) {
            str2 = contextualPauseObservation.entryPoint;
        }
        if ((i2 & 4) != 0) {
            z = contextualPauseObservation.isEntryPointVisible;
        }
        if ((i2 & 8) != 0) {
            i = contextualPauseObservation.version;
        }
        return contextualPauseObservation.copy(str, str2, z, i);
    }

    public static /* synthetic */ void getEntryPoint$annotations() {
    }

    public static /* synthetic */ void getObservationId$annotations() {
    }

    public static /* synthetic */ void getVersion$annotations() {
    }

    public static /* synthetic */ void isEntryPointVisible$annotations() {
    }

    public static final /* synthetic */ void write$Self$java_com_whatsapp_accountlinking_ipc_api_api(ContextualPauseObservation contextualPauseObservation, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        c8g5.Aso(contextualPauseObservation.observationId, serialDescriptor, 0);
        c8g5.Aso(contextualPauseObservation.entryPoint, serialDescriptor, 1);
        c8g5.AsQ(serialDescriptor, 2, contextualPauseObservation.isEntryPointVisible);
        if (c8g5.GZD() || contextualPauseObservation.version != 1) {
            c8g5.Asd(serialDescriptor, 3, contextualPauseObservation.version);
        }
    }

    public final String component1() {
        return this.observationId;
    }

    public final String component2() {
        return this.entryPoint;
    }

    public final boolean component3() {
        return this.isEntryPointVisible;
    }

    public final int component4() {
        return this.version;
    }

    public final ContextualPauseObservation copy(String str, String str2, boolean z, int i) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        return new ContextualPauseObservation(str, str2, z, i);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ContextualPauseObservation) {
                ContextualPauseObservation contextualPauseObservation = (ContextualPauseObservation) obj;
                if (!C65054Vlt.areEqual(this.observationId, contextualPauseObservation.observationId) || !C65054Vlt.areEqual(this.entryPoint, contextualPauseObservation.entryPoint) || this.isEntryPointVisible != contextualPauseObservation.isEntryPointVisible || this.version != contextualPauseObservation.version) {
                }
            }
            return false;
        }
        return true;
    }

    public final String getEntryPoint() {
        return this.entryPoint;
    }

    public final String getObservationId() {
        return this.observationId;
    }

    public final int getVersion() {
        return this.version;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.isEntryPointVisible, AnonymousClass002.A06(this.entryPoint, AbstractC213519w.A06(this.observationId))) + this.version;
    }

    public final boolean isEntryPointVisible() {
        return this.isEntryPointVisible;
    }

    public String toString() {
        String str = this.observationId;
        String str2 = this.entryPoint;
        boolean z = this.isEntryPointVisible;
        int i = this.version;
        StringBuilder A0y = AnonymousClass001.A0y("ContextualPauseObservation(observationId=", str);
        A0y.append(", entryPoint=");
        A0y.append(str2);
        A0y.append(", isEntryPointVisible=");
        A0y.append(z);
        A0y.append(", version=");
        A0y.append(i);
        return AnonymousClass002.A0S(A0y);
    }

    public /* synthetic */ ContextualPauseObservation(String str, String str2, boolean z, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, z, (i2 & 8) != 0 ? 1 : i);
    }

    public /* synthetic */ ContextualPauseObservation(int i, String str, String str2, boolean z, int i2, AbstractC28177EJw abstractC28177EJw) {
        if (7 != (i & 7)) {
            AbstractC76107ahQ.A00(GNV.A01, i, 7);
            throw C0PS.createAndThrow();
        }
        this.observationId = str;
        this.entryPoint = str2;
        this.isEntryPointVisible = z;
        if ((i & 8) == 0) {
            this.version = 1;
        } else {
            this.version = i2;
        }
    }
}
