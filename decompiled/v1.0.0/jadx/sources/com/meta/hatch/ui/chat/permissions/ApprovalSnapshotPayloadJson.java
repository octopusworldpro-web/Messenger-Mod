package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C1A0;
import X.C65054Vlt;
import X.GH4;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonElement;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ApprovalSnapshotPayloadJson {
    public static final Companion Companion = new Companion();
    public String A0A = "";
    public ApprovalPayloadPreviewJson A00 = null;
    public JsonElement A0C = null;
    public ApprovalPayloadPreviewJson A02 = null;
    public ApprovalPayloadPreviewJson A01 = null;
    public BrowserTaskConfirmationApprovalJson A04 = null;
    public BrowserCheckoutApprovalJson A03 = null;
    public StripeLinkCheckoutApprovalJson A09 = null;
    public ShopifyCheckoutApprovalJson A08 = null;
    public FlightCheckoutApprovalJson A05 = null;
    public ReservationCheckoutApprovalJson A07 = null;
    public JsonElement A0B = null;
    public OutgoingMediaApprovalJson A06 = null;
    public JsonElement A0E = null;
    public JsonElement A0D = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GH4.A00;
        }
    }

    public ApprovalSnapshotPayloadJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ApprovalSnapshotPayloadJson) {
                ApprovalSnapshotPayloadJson approvalSnapshotPayloadJson = (ApprovalSnapshotPayloadJson) obj;
                if (!C65054Vlt.areEqual(this.A0A, approvalSnapshotPayloadJson.A0A) || !C65054Vlt.areEqual(this.A00, approvalSnapshotPayloadJson.A00) || !C65054Vlt.areEqual(this.A0C, approvalSnapshotPayloadJson.A0C) || !C65054Vlt.areEqual(this.A02, approvalSnapshotPayloadJson.A02) || !C65054Vlt.areEqual(this.A01, approvalSnapshotPayloadJson.A01) || !C65054Vlt.areEqual(this.A04, approvalSnapshotPayloadJson.A04) || !C65054Vlt.areEqual(this.A03, approvalSnapshotPayloadJson.A03) || !C65054Vlt.areEqual(this.A09, approvalSnapshotPayloadJson.A09) || !C65054Vlt.areEqual(this.A08, approvalSnapshotPayloadJson.A08) || !C65054Vlt.areEqual(this.A05, approvalSnapshotPayloadJson.A05) || !C65054Vlt.areEqual(this.A07, approvalSnapshotPayloadJson.A07) || !C65054Vlt.areEqual(this.A0B, approvalSnapshotPayloadJson.A0B) || !C65054Vlt.areEqual(this.A06, approvalSnapshotPayloadJson.A06) || !C65054Vlt.areEqual(this.A0E, approvalSnapshotPayloadJson.A0E) || !C65054Vlt.areEqual(this.A0D, approvalSnapshotPayloadJson.A0D)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((((((((((((((((AbstractC213519w.A06(this.A0A) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A0C)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A0B)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A0E)) * 31) + C1A0.A02(this.A0D);
    }
}
