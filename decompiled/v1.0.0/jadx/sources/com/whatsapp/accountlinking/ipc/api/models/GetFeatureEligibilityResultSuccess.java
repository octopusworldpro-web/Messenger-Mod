package com.whatsapp.accountlinking.ipc.api.models;

import X.AbstractC166118Or;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC28177EJw;
import X.AbstractC76107ahQ;
import X.AnonymousClass002;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C1A0;
import X.C5N9;
import X.C5RU;
import X.C5RX;
import X.C65054Vlt;
import X.C79591bo9;
import X.C79839bsc;
import X.C8G5;
import X.InterfaceC81182cHm;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.Polymorphic;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Polymorphic
@Serializable
/* loaded from: classes14.dex */
public final class GetFeatureEligibilityResultSuccess extends OperationResult {
    public static final C0T4[] $childSerializers;
    public static final Companion Companion = new Companion();
    public static final int NOTIFICATION_COUNT_EXPOSURE_CONTRACT = 2;
    public static final int NOTIFICATION_COUNT_LEGACY_CONTRACT = 0;
    public final Boolean contextualLinkStealEligible;
    public final ContextualUnpauseResult contextualUnpauseResult;
    public final boolean enabled;
    public final Integer exposureContractVersion;
    public final Boolean exposureSuppressed;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79839bsc.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        $childSerializers = new C0T4[]{C79591bo9.A00(num, 7), null, C79591bo9.A00(num, 8), null, null, null};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ GetFeatureEligibilityResultSuccess(int i, ResponseCode responseCode, boolean z, ContextualUnpauseResult contextualUnpauseResult, Boolean bool, Boolean bool2, Integer num, AbstractC28177EJw abstractC28177EJw) {
        super(i, responseCode, abstractC28177EJw);
        if (3 != (i & 3)) {
            AbstractC76107ahQ.A00(C79839bsc.A01, i, 3);
            throw C0PS.createAndThrow();
        }
        this.enabled = z;
        if ((i & 4) == 0) {
            this.contextualUnpauseResult = null;
        } else {
            this.contextualUnpauseResult = contextualUnpauseResult;
        }
        if ((i & 8) == 0) {
            this.exposureSuppressed = null;
        } else {
            this.exposureSuppressed = bool;
        }
        if ((i & 16) == 0) {
            this.contextualLinkStealEligible = null;
        } else {
            this.contextualLinkStealEligible = bool2;
        }
        if ((i & 32) == 0) {
            this.exposureContractVersion = null;
        } else {
            this.exposureContractVersion = num;
        }
    }

    public static /* synthetic */ GetFeatureEligibilityResultSuccess copy$default(GetFeatureEligibilityResultSuccess getFeatureEligibilityResultSuccess, boolean z, ContextualUnpauseResult contextualUnpauseResult, Boolean bool, Boolean bool2, Integer num, int i, Object obj) {
        if ((i & 1) != 0) {
            z = getFeatureEligibilityResultSuccess.enabled;
        }
        if ((i & 2) != 0) {
            contextualUnpauseResult = getFeatureEligibilityResultSuccess.contextualUnpauseResult;
        }
        if ((i & 4) != 0) {
            bool = getFeatureEligibilityResultSuccess.exposureSuppressed;
        }
        if ((i & 8) != 0) {
            bool2 = getFeatureEligibilityResultSuccess.contextualLinkStealEligible;
        }
        if ((i & 16) != 0) {
            num = getFeatureEligibilityResultSuccess.exposureContractVersion;
        }
        return getFeatureEligibilityResultSuccess.copy(z, contextualUnpauseResult, bool, bool2, num);
    }

    public static /* synthetic */ void getContextualLinkStealEligible$annotations() {
    }

    public static /* synthetic */ void getContextualUnpauseResult$annotations() {
    }

    public static /* synthetic */ void getEnabled$annotations() {
    }

    public static /* synthetic */ void getExposureContractVersion$annotations() {
    }

    public static /* synthetic */ void getExposureSuppressed$annotations() {
    }

    public static final /* synthetic */ void write$Self$java_com_whatsapp_accountlinking_ipc_api_api(GetFeatureEligibilityResultSuccess getFeatureEligibilityResultSuccess, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        c8g5.Asj(getFeatureEligibilityResultSuccess.responseCode, AbstractC166118Or.A16(OperationResult.$childSerializers, 0), serialDescriptor, 0);
        C0T4[] c0t4Arr = $childSerializers;
        c8g5.AsQ(serialDescriptor, 1, getFeatureEligibilityResultSuccess.enabled);
        boolean GZD = c8g5.GZD();
        if (GZD || getFeatureEligibilityResultSuccess.contextualUnpauseResult != null) {
            c8g5.Asi(getFeatureEligibilityResultSuccess.contextualUnpauseResult, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        }
        if (GZD || getFeatureEligibilityResultSuccess.exposureSuppressed != null) {
            c8g5.Asi(getFeatureEligibilityResultSuccess.exposureSuppressed, C5RU.A01, serialDescriptor, 3);
        }
        if (GZD || getFeatureEligibilityResultSuccess.contextualLinkStealEligible != null) {
            c8g5.Asi(getFeatureEligibilityResultSuccess.contextualLinkStealEligible, C5RU.A01, serialDescriptor, 4);
        }
        if (GZD || getFeatureEligibilityResultSuccess.exposureContractVersion != null) {
            c8g5.Asi(getFeatureEligibilityResultSuccess.exposureContractVersion, C5RX.A01, serialDescriptor, 5);
        }
    }

    public final boolean component1() {
        return this.enabled;
    }

    public final ContextualUnpauseResult component2() {
        return this.contextualUnpauseResult;
    }

    public final Boolean component3() {
        return this.exposureSuppressed;
    }

    public final Boolean component4() {
        return this.contextualLinkStealEligible;
    }

    public final Integer component5() {
        return this.exposureContractVersion;
    }

    public final GetFeatureEligibilityResultSuccess copy(boolean z, ContextualUnpauseResult contextualUnpauseResult, Boolean bool, Boolean bool2, Integer num) {
        return new GetFeatureEligibilityResultSuccess(z, contextualUnpauseResult, bool, bool2, num);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GetFeatureEligibilityResultSuccess) {
                GetFeatureEligibilityResultSuccess getFeatureEligibilityResultSuccess = (GetFeatureEligibilityResultSuccess) obj;
                if (this.enabled != getFeatureEligibilityResultSuccess.enabled || this.contextualUnpauseResult != getFeatureEligibilityResultSuccess.contextualUnpauseResult || !C65054Vlt.areEqual(this.exposureSuppressed, getFeatureEligibilityResultSuccess.exposureSuppressed) || !C65054Vlt.areEqual(this.contextualLinkStealEligible, getFeatureEligibilityResultSuccess.contextualLinkStealEligible) || !C65054Vlt.areEqual(this.exposureContractVersion, getFeatureEligibilityResultSuccess.exposureContractVersion)) {
                }
            }
            return false;
        }
        return true;
    }

    public final Boolean getContextualLinkStealEligible() {
        return this.contextualLinkStealEligible;
    }

    public final ContextualUnpauseResult getContextualUnpauseResult() {
        return this.contextualUnpauseResult;
    }

    public final boolean getEnabled() {
        return this.enabled;
    }

    public final Integer getExposureContractVersion() {
        return this.exposureContractVersion;
    }

    public final Boolean getExposureSuppressed() {
        return this.exposureSuppressed;
    }

    public int hashCode() {
        return ((((((C5N9.A09(this.enabled) + AnonymousClass002.A04(this.contextualUnpauseResult)) * 31) + AnonymousClass002.A04(this.exposureSuppressed)) * 31) + AnonymousClass002.A04(this.contextualLinkStealEligible)) * 31) + C1A0.A02(this.exposureContractVersion);
    }

    public String toString() {
        boolean z = this.enabled;
        ContextualUnpauseResult contextualUnpauseResult = this.contextualUnpauseResult;
        Boolean bool = this.exposureSuppressed;
        Boolean bool2 = this.contextualLinkStealEligible;
        Integer num = this.exposureContractVersion;
        StringBuilder A0k = AbstractC213619x.A0k("GetFeatureEligibilityResultSuccess(enabled=", z);
        A0k.append(", contextualUnpauseResult=");
        A0k.append(contextualUnpauseResult);
        A0k.append(", exposureSuppressed=");
        A0k.append(bool);
        A0k.append(", contextualLinkStealEligible=");
        A0k.append(bool2);
        return AbstractC213819z.A0Y(num, ", exposureContractVersion=", A0k);
    }

    public /* synthetic */ GetFeatureEligibilityResultSuccess(boolean z, ContextualUnpauseResult contextualUnpauseResult, Boolean bool, Boolean bool2, Integer num, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(z, (i & 2) != 0 ? null : contextualUnpauseResult, (i & 4) != 0 ? null : bool, (i & 8) != 0 ? null : bool2, (i & 16) != 0 ? null : num);
    }

    public GetFeatureEligibilityResultSuccess(boolean z, ContextualUnpauseResult contextualUnpauseResult, Boolean bool, Boolean bool2, Integer num) {
        super(ResponseCode.A03);
        this.enabled = z;
        this.contextualUnpauseResult = contextualUnpauseResult;
        this.exposureSuppressed = bool;
        this.contextualLinkStealEligible = bool2;
        this.exposureContractVersion = num;
    }
}
