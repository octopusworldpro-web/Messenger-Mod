package com.whatsapp.accountlinking.ipc.api.models;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27624Dw4;
import X.AbstractC27628Dw9;
import X.AbstractC28177EJw;
import X.AnonymousClass002;
import X.AnonymousClass332;
import X.AnonymousClass335;
import X.C1A0;
import X.C5RU;
import X.C65054Vlt;
import X.C8G5;
import X.EFC;
import X.GNZ;
import X.InterfaceC81182cHm;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* loaded from: classes7.dex */
public final class QuickSendsV2EligibilitySnapshot {
    public static final int CURRENT_VERSION = 1;
    public static final Companion Companion = new Companion();
    public static final String DEFINITION = "wa_account_l30_eq_30_us_consumer_android_v1";
    public final String definition;
    public final Boolean eligible;
    public final String requestToken;
    public final Long sourceAsOfMs;
    public final Long sourceValidUntilMs;
    public final int version;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GNZ.A00;
        }
    }

    public /* synthetic */ QuickSendsV2EligibilitySnapshot(int i, int i2, String str, Boolean bool, String str2, Long l, Long l2, AbstractC28177EJw abstractC28177EJw) {
        this.version = AbstractC27624Dw4.A03(i, i2);
        if ((i & 2) == 0) {
            this.definition = null;
        } else {
            this.definition = str;
        }
        if ((i & 4) == 0) {
            this.eligible = null;
        } else {
            this.eligible = bool;
        }
        if ((i & 8) == 0) {
            this.requestToken = null;
        } else {
            this.requestToken = str2;
        }
        if ((i & 16) == 0) {
            this.sourceAsOfMs = null;
        } else {
            this.sourceAsOfMs = l;
        }
        if ((i & 32) == 0) {
            this.sourceValidUntilMs = null;
        } else {
            this.sourceValidUntilMs = l2;
        }
    }

    public static /* synthetic */ QuickSendsV2EligibilitySnapshot copy$default(QuickSendsV2EligibilitySnapshot quickSendsV2EligibilitySnapshot, int i, String str, Boolean bool, String str2, Long l, Long l2, int i2, Object obj) {
        int i3 = i;
        String str3 = str;
        Boolean bool2 = bool;
        String str4 = str2;
        Long l3 = l;
        Long l4 = l2;
        if ((i2 & 1) != 0) {
            i3 = quickSendsV2EligibilitySnapshot.version;
        }
        if ((i2 & 2) != 0) {
            str3 = quickSendsV2EligibilitySnapshot.definition;
        }
        if ((i2 & 4) != 0) {
            bool2 = quickSendsV2EligibilitySnapshot.eligible;
        }
        if ((i2 & 8) != 0) {
            str4 = quickSendsV2EligibilitySnapshot.requestToken;
        }
        if ((i2 & 16) != 0) {
            l3 = quickSendsV2EligibilitySnapshot.sourceAsOfMs;
        }
        if ((i2 & 32) != 0) {
            l4 = quickSendsV2EligibilitySnapshot.sourceValidUntilMs;
        }
        return new QuickSendsV2EligibilitySnapshot(i3, str3, bool2, str4, l3, l4);
    }

    public static /* synthetic */ void getDefinition$annotations() {
    }

    public static /* synthetic */ void getEligible$annotations() {
    }

    public static /* synthetic */ void getRequestToken$annotations() {
    }

    public static /* synthetic */ void getSourceAsOfMs$annotations() {
    }

    public static /* synthetic */ void getSourceValidUntilMs$annotations() {
    }

    public static /* synthetic */ void getVersion$annotations() {
    }

    public static final /* synthetic */ void write$Self$java_com_whatsapp_accountlinking_ipc_api_api(QuickSendsV2EligibilitySnapshot quickSendsV2EligibilitySnapshot, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        boolean GZD = c8g5.GZD();
        if (GZD || quickSendsV2EligibilitySnapshot.version != 0) {
            c8g5.Asd(serialDescriptor, 0, quickSendsV2EligibilitySnapshot.version);
        }
        if (GZD || quickSendsV2EligibilitySnapshot.definition != null) {
            c8g5.Asi(quickSendsV2EligibilitySnapshot.definition, AnonymousClass332.A01, serialDescriptor, 1);
        }
        if (GZD || quickSendsV2EligibilitySnapshot.eligible != null) {
            c8g5.Asi(quickSendsV2EligibilitySnapshot.eligible, C5RU.A01, serialDescriptor, 2);
        }
        if (GZD || quickSendsV2EligibilitySnapshot.requestToken != null) {
            c8g5.Asi(quickSendsV2EligibilitySnapshot.requestToken, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || quickSendsV2EligibilitySnapshot.sourceAsOfMs != null) {
            c8g5.Asi(quickSendsV2EligibilitySnapshot.sourceAsOfMs, AnonymousClass335.A01, serialDescriptor, 4);
        }
        if (GZD || quickSendsV2EligibilitySnapshot.sourceValidUntilMs != null) {
            c8g5.Asi(quickSendsV2EligibilitySnapshot.sourceValidUntilMs, AnonymousClass335.A01, serialDescriptor, 5);
        }
    }

    public final int component1() {
        return this.version;
    }

    public final String component2() {
        return this.definition;
    }

    public final Boolean component3() {
        return this.eligible;
    }

    public final String component4() {
        return this.requestToken;
    }

    public final Long component5() {
        return this.sourceAsOfMs;
    }

    public final Long component6() {
        return this.sourceValidUntilMs;
    }

    public final QuickSendsV2EligibilitySnapshot copy(int i, String str, Boolean bool, String str2, Long l, Long l2) {
        return new QuickSendsV2EligibilitySnapshot(i, str, bool, str2, l, l2);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof QuickSendsV2EligibilitySnapshot) {
                QuickSendsV2EligibilitySnapshot quickSendsV2EligibilitySnapshot = (QuickSendsV2EligibilitySnapshot) obj;
                if (this.version != quickSendsV2EligibilitySnapshot.version || !C65054Vlt.areEqual(this.definition, quickSendsV2EligibilitySnapshot.definition) || !C65054Vlt.areEqual(this.eligible, quickSendsV2EligibilitySnapshot.eligible) || !C65054Vlt.areEqual(this.requestToken, quickSendsV2EligibilitySnapshot.requestToken) || !C65054Vlt.areEqual(this.sourceAsOfMs, quickSendsV2EligibilitySnapshot.sourceAsOfMs) || !C65054Vlt.areEqual(this.sourceValidUntilMs, quickSendsV2EligibilitySnapshot.sourceValidUntilMs)) {
                }
            }
            return false;
        }
        return true;
    }

    public final String getDefinition() {
        return this.definition;
    }

    public final Boolean getEligible() {
        return this.eligible;
    }

    public final String getRequestToken() {
        return this.requestToken;
    }

    public final Long getSourceAsOfMs() {
        return this.sourceAsOfMs;
    }

    public final Long getSourceValidUntilMs() {
        return this.sourceValidUntilMs;
    }

    public final int getVersion() {
        return this.version;
    }

    public int hashCode() {
        return (((((((((this.version * 31) + AbstractC213719y.A05(this.definition)) * 31) + AnonymousClass002.A04(this.eligible)) * 31) + AbstractC213719y.A05(this.requestToken)) * 31) + AnonymousClass002.A04(this.sourceAsOfMs)) * 31) + C1A0.A02(this.sourceValidUntilMs);
    }

    public final EFC resolve(String str, long j, long j2) {
        C65054Vlt.A17(str, 0);
        Long l = this.sourceAsOfMs;
        if (l != null) {
            long longValue = l.longValue();
            Long l2 = this.sourceValidUntilMs;
            if (l2 != null) {
                long longValue2 = l2.longValue();
                if (this.version == 1 && DEFINITION.equals(this.definition) && !AbstractC27628Dw9.A1J(str) && str.equals(this.requestToken) && j2 > 0 && longValue > 0 && j >= longValue && longValue2 > j && longValue2 - longValue <= j2 && j - longValue < j2) {
                    Boolean bool = this.eligible;
                    if (AbstractC213719y.A1X(bool, true)) {
                        return EFC.A02;
                    }
                    if (AbstractC213719y.A1X(bool, false)) {
                        return EFC.A03;
                    }
                    if (bool != null) {
                        throw AbstractC213519w.A1A();
                    }
                }
            }
        }
        return EFC.A04;
    }

    public String toString() {
        return "QuickSendsV2EligibilitySnapshot";
    }

    public /* synthetic */ QuickSendsV2EligibilitySnapshot(int i, String str, Boolean bool, String str2, Long l, Long l2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? null : str, (i2 & 4) != 0 ? null : bool, (i2 & 8) != 0 ? null : str2, (i2 & 16) != 0 ? null : l, (i2 & 32) != 0 ? null : l2);
    }

    public QuickSendsV2EligibilitySnapshot(int i, String str, Boolean bool, String str2, Long l, Long l2) {
        this.version = i;
        this.definition = str;
        this.eligible = bool;
        this.requestToken = str2;
        this.sourceAsOfMs = l;
        this.sourceValidUntilMs = l2;
    }

    public QuickSendsV2EligibilitySnapshot() {
        this(0, null, null, null, null, null);
    }
}
