package com.whatsapp.accountlinking.ipc.api.models;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC28177EJw;
import X.AbstractC52542mD;
import X.AbstractC76107ahQ;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C1A0;
import X.C30672G5j;
import X.C5NC;
import X.C5RU;
import X.C65054Vlt;
import X.C8G5;
import X.GNV;
import X.GNY;
import X.InterfaceC81182cHm;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* loaded from: classes7.dex */
public final class GetFeatureEligibilityOperation extends UnlinkedOperation {
    public final Boolean contextualLinkStealCheck;
    public final ContextualPauseObservation contextualPauseObservation;
    public final Boolean contextualUnpauseCheck;
    public final IpcFeature feature;
    public final boolean notificationCountExposureCheck;
    public final boolean quickSendsTapExposure;
    public final int version;
    public final Boolean withoutExposure;
    public static final Companion Companion = new Companion();
    public static final C0T4[] $childSerializers = {C0T0.A00(C0PC.A01, new C30672G5j(34)), null, null, null, null, null, null, null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GNY.A00;
        }
    }

    public /* synthetic */ GetFeatureEligibilityOperation(int i, IpcFeature ipcFeature, ContextualPauseObservation contextualPauseObservation, int i2, Boolean bool, Boolean bool2, Boolean bool3, boolean z, boolean z2, AbstractC28177EJw abstractC28177EJw) {
        if (1 != (i & 1)) {
            AbstractC76107ahQ.A00(GNY.A01, i, 1);
            throw C0PS.createAndThrow();
        }
        this.feature = ipcFeature;
        if ((i & 2) == 0) {
            this.contextualPauseObservation = null;
        } else {
            this.contextualPauseObservation = contextualPauseObservation;
        }
        if ((i & 4) == 0) {
            this.version = 1;
        } else {
            this.version = i2;
        }
        if ((i & 8) == 0) {
            this.contextualUnpauseCheck = null;
        } else {
            this.contextualUnpauseCheck = bool;
        }
        if ((i & 16) == 0) {
            this.withoutExposure = null;
        } else {
            this.withoutExposure = bool2;
        }
        if ((i & 32) == 0) {
            this.contextualLinkStealCheck = null;
        } else {
            this.contextualLinkStealCheck = bool3;
        }
        if ((i & 64) == 0) {
            this.quickSendsTapExposure = false;
        } else {
            this.quickSendsTapExposure = z;
        }
        if ((i & 128) == 0) {
            this.notificationCountExposureCheck = false;
        } else {
            this.notificationCountExposureCheck = z2;
        }
    }

    public static /* synthetic */ GetFeatureEligibilityOperation copy$default(GetFeatureEligibilityOperation getFeatureEligibilityOperation, IpcFeature ipcFeature, ContextualPauseObservation contextualPauseObservation, int i, Boolean bool, Boolean bool2, Boolean bool3, boolean z, boolean z2, int i2, Object obj) {
        IpcFeature ipcFeature2 = ipcFeature;
        ContextualPauseObservation contextualPauseObservation2 = contextualPauseObservation;
        int i3 = i;
        Boolean bool4 = bool;
        Boolean bool5 = bool2;
        Boolean bool6 = bool3;
        boolean z3 = z;
        boolean z4 = z2;
        if ((i2 & 1) != 0) {
            ipcFeature2 = getFeatureEligibilityOperation.feature;
        }
        if ((i2 & 2) != 0) {
            contextualPauseObservation2 = getFeatureEligibilityOperation.contextualPauseObservation;
        }
        if ((i2 & 4) != 0) {
            i3 = getFeatureEligibilityOperation.version;
        }
        if ((i2 & 8) != 0) {
            bool4 = getFeatureEligibilityOperation.contextualUnpauseCheck;
        }
        if ((i2 & 16) != 0) {
            bool5 = getFeatureEligibilityOperation.withoutExposure;
        }
        if ((i2 & 32) != 0) {
            bool6 = getFeatureEligibilityOperation.contextualLinkStealCheck;
        }
        if ((i2 & 64) != 0) {
            z3 = getFeatureEligibilityOperation.quickSendsTapExposure;
        }
        if ((i2 & 128) != 0) {
            z4 = getFeatureEligibilityOperation.notificationCountExposureCheck;
        }
        C65054Vlt.A13(ipcFeature2);
        return new GetFeatureEligibilityOperation(ipcFeature2, contextualPauseObservation2, i3, bool4, bool5, bool6, z3, z4);
    }

    public static /* synthetic */ void getContextualLinkStealCheck$annotations() {
    }

    public static /* synthetic */ void getContextualPauseObservation$annotations() {
    }

    public static /* synthetic */ void getContextualUnpauseCheck$annotations() {
    }

    public static /* synthetic */ void getFeature$annotations() {
    }

    public static /* synthetic */ void getNotificationCountExposureCheck$annotations() {
    }

    public static /* synthetic */ void getQuickSendsTapExposure$annotations() {
    }

    public static /* synthetic */ void getVersion$annotations() {
    }

    public static /* synthetic */ void getWithoutExposure$annotations() {
    }

    public static final /* synthetic */ void write$Self$java_com_whatsapp_accountlinking_ipc_api_api(GetFeatureEligibilityOperation getFeatureEligibilityOperation, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        c8g5.Asj(getFeatureEligibilityOperation.feature, AbstractC166118Or.A16($childSerializers, 0), serialDescriptor, 0);
        boolean GZD = c8g5.GZD();
        if (GZD || getFeatureEligibilityOperation.contextualPauseObservation != null) {
            c8g5.Asi(getFeatureEligibilityOperation.contextualPauseObservation, GNV.A00, serialDescriptor, 1);
        }
        if (GZD || getFeatureEligibilityOperation.version != 1) {
            c8g5.Asd(serialDescriptor, 2, getFeatureEligibilityOperation.version);
        }
        if (GZD || getFeatureEligibilityOperation.contextualUnpauseCheck != null) {
            c8g5.Asi(getFeatureEligibilityOperation.contextualUnpauseCheck, C5RU.A01, serialDescriptor, 3);
        }
        if (GZD || getFeatureEligibilityOperation.withoutExposure != null) {
            c8g5.Asi(getFeatureEligibilityOperation.withoutExposure, C5RU.A01, serialDescriptor, 4);
        }
        if (GZD || getFeatureEligibilityOperation.contextualLinkStealCheck != null) {
            c8g5.Asi(getFeatureEligibilityOperation.contextualLinkStealCheck, C5RU.A01, serialDescriptor, 5);
        }
        boolean z = getFeatureEligibilityOperation.quickSendsTapExposure;
        if (z) {
            c8g5.AsQ(serialDescriptor, 6, z);
        }
        boolean z2 = getFeatureEligibilityOperation.notificationCountExposureCheck;
        if (z2) {
            c8g5.AsQ(serialDescriptor, 7, z2);
        }
    }

    public final IpcFeature component1() {
        return this.feature;
    }

    public final ContextualPauseObservation component2() {
        return this.contextualPauseObservation;
    }

    public final int component3() {
        return this.version;
    }

    public final Boolean component4() {
        return this.contextualUnpauseCheck;
    }

    public final Boolean component5() {
        return this.withoutExposure;
    }

    public final Boolean component6() {
        return this.contextualLinkStealCheck;
    }

    public final boolean component7() {
        return this.quickSendsTapExposure;
    }

    public final boolean component8() {
        return this.notificationCountExposureCheck;
    }

    public final GetFeatureEligibilityOperation copy(IpcFeature ipcFeature, ContextualPauseObservation contextualPauseObservation, int i, Boolean bool, Boolean bool2, Boolean bool3, boolean z, boolean z2) {
        C65054Vlt.A13(ipcFeature);
        return new GetFeatureEligibilityOperation(ipcFeature, contextualPauseObservation, i, bool, bool2, bool3, z, z2);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GetFeatureEligibilityOperation) {
                GetFeatureEligibilityOperation getFeatureEligibilityOperation = (GetFeatureEligibilityOperation) obj;
                if (this.feature != getFeatureEligibilityOperation.feature || !C65054Vlt.areEqual(this.contextualPauseObservation, getFeatureEligibilityOperation.contextualPauseObservation) || this.version != getFeatureEligibilityOperation.version || !C65054Vlt.areEqual(this.contextualUnpauseCheck, getFeatureEligibilityOperation.contextualUnpauseCheck) || !C65054Vlt.areEqual(this.withoutExposure, getFeatureEligibilityOperation.withoutExposure) || !C65054Vlt.areEqual(this.contextualLinkStealCheck, getFeatureEligibilityOperation.contextualLinkStealCheck) || this.quickSendsTapExposure != getFeatureEligibilityOperation.quickSendsTapExposure || this.notificationCountExposureCheck != getFeatureEligibilityOperation.notificationCountExposureCheck) {
                }
            }
            return false;
        }
        return true;
    }

    public final Boolean getContextualLinkStealCheck() {
        return this.contextualLinkStealCheck;
    }

    public final ContextualPauseObservation getContextualPauseObservation() {
        return this.contextualPauseObservation;
    }

    public final Boolean getContextualUnpauseCheck() {
        return this.contextualUnpauseCheck;
    }

    public final IpcFeature getFeature() {
        return this.feature;
    }

    public final boolean getNotificationCountExposureCheck() {
        return this.notificationCountExposureCheck;
    }

    public final boolean getQuickSendsTapExposure() {
        return this.quickSendsTapExposure;
    }

    @Override // com.whatsapp.accountlinking.ipc.api.models.Operation
    public int getVersion() {
        return this.version;
    }

    public final Boolean getWithoutExposure() {
        return this.withoutExposure;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.notificationCountExposureCheck, AbstractC52542mD.A03(this.quickSendsTapExposure, (((((((((AbstractC213519w.A04(this.feature) + AnonymousClass002.A04(this.contextualPauseObservation)) * 31) + this.version) * 31) + AnonymousClass002.A04(this.contextualUnpauseCheck)) * 31) + AnonymousClass002.A04(this.withoutExposure)) * 31) + C1A0.A02(this.contextualLinkStealCheck)) * 31));
    }

    public String toString() {
        IpcFeature ipcFeature = this.feature;
        ContextualPauseObservation contextualPauseObservation = this.contextualPauseObservation;
        int i = this.version;
        Boolean bool = this.contextualUnpauseCheck;
        Boolean bool2 = this.withoutExposure;
        Boolean bool3 = this.contextualLinkStealCheck;
        boolean z = this.quickSendsTapExposure;
        boolean z2 = this.notificationCountExposureCheck;
        StringBuilder A0v = AnonymousClass001.A0v(ipcFeature, "GetFeatureEligibilityOperation(feature=");
        A0v.append(", contextualPauseObservation=");
        A0v.append(contextualPauseObservation);
        A0v.append(", version=");
        A0v.append(i);
        A0v.append(", contextualUnpauseCheck=");
        A0v.append(bool);
        A0v.append(", withoutExposure=");
        A0v.append(bool2);
        A0v.append(", contextualLinkStealCheck=");
        A0v.append(bool3);
        A0v.append(", quickSendsTapExposure=");
        A0v.append(z);
        return C5NC.A0g(", notificationCountExposureCheck=", A0v, z2);
    }

    public GetFeatureEligibilityOperation(IpcFeature ipcFeature, ContextualPauseObservation contextualPauseObservation, int i, Boolean bool, Boolean bool2, Boolean bool3, boolean z, boolean z2) {
        C65054Vlt.A13(ipcFeature);
        this.feature = ipcFeature;
        this.contextualPauseObservation = contextualPauseObservation;
        this.version = i;
        this.contextualUnpauseCheck = bool;
        this.withoutExposure = bool2;
        this.contextualLinkStealCheck = bool3;
        this.quickSendsTapExposure = z;
        this.notificationCountExposureCheck = z2;
    }

    public /* synthetic */ GetFeatureEligibilityOperation(IpcFeature ipcFeature, ContextualPauseObservation contextualPauseObservation, int i, Boolean bool, Boolean bool2, Boolean bool3, boolean z, boolean z2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(ipcFeature, (i2 & 2) != 0 ? null : contextualPauseObservation, (i2 & 4) != 0 ? 1 : i, (i2 & 8) != 0 ? null : bool, (i2 & 16) != 0 ? null : bool2, (i2 & 32) != 0 ? null : bool3, (i2 & 64) != 0 ? false : z, AbstractC27618Dvy.A1U(i2 & 128, z2));
    }
}
