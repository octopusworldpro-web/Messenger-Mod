package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C1A0;
import X.C27636DwH;
import X.C65054Vlt;
import X.C92368fay;
import X.GH2;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonElement;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ApprovalSnapshotDisplayJson {
    public ApprovalConnectorDisplayJson A00;
    public ApprovalPaymentProviderJson A01;
    public ApprovalPermissionQuestionJson A02;
    public ApprovalPreviewTemplateJson A03;
    public PaymentSetupDisplayJson A04;
    public PurchasePreapprovalJson A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public List A0N;
    public JsonElement A0O;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A0P = {null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, C27636DwH.A00(C0PC.A01, SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GH2.A00;
        }
    }

    public ApprovalSnapshotDisplayJson(List list) {
        this.A05 = null;
        this.A04 = null;
        this.A08 = null;
        this.A0M = null;
        this.A0K = null;
        this.A0D = null;
        this.A0E = null;
        this.A06 = null;
        this.A07 = null;
        this.A0G = null;
        this.A0C = null;
        this.A0F = null;
        this.A0B = null;
        this.A09 = null;
        this.A0A = null;
        this.A00 = null;
        this.A0L = null;
        this.A0I = null;
        this.A0H = null;
        this.A0J = null;
        this.A0O = null;
        this.A03 = null;
        this.A02 = null;
        this.A0N = list;
        this.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ApprovalSnapshotDisplayJson) {
                ApprovalSnapshotDisplayJson approvalSnapshotDisplayJson = (ApprovalSnapshotDisplayJson) obj;
                if (!C65054Vlt.areEqual(this.A05, approvalSnapshotDisplayJson.A05) || !C65054Vlt.areEqual(this.A04, approvalSnapshotDisplayJson.A04) || !C65054Vlt.areEqual(this.A08, approvalSnapshotDisplayJson.A08) || !C65054Vlt.areEqual(this.A0M, approvalSnapshotDisplayJson.A0M) || !C65054Vlt.areEqual(this.A0K, approvalSnapshotDisplayJson.A0K) || !C65054Vlt.areEqual(this.A0D, approvalSnapshotDisplayJson.A0D) || !C65054Vlt.areEqual(this.A0E, approvalSnapshotDisplayJson.A0E) || !C65054Vlt.areEqual(this.A06, approvalSnapshotDisplayJson.A06) || !C65054Vlt.areEqual(this.A07, approvalSnapshotDisplayJson.A07) || !C65054Vlt.areEqual(this.A0G, approvalSnapshotDisplayJson.A0G) || !C65054Vlt.areEqual(this.A0C, approvalSnapshotDisplayJson.A0C) || !C65054Vlt.areEqual(this.A0F, approvalSnapshotDisplayJson.A0F) || !C65054Vlt.areEqual(this.A0B, approvalSnapshotDisplayJson.A0B) || !C65054Vlt.areEqual(this.A09, approvalSnapshotDisplayJson.A09) || !C65054Vlt.areEqual(this.A0A, approvalSnapshotDisplayJson.A0A) || !C65054Vlt.areEqual(this.A00, approvalSnapshotDisplayJson.A00) || !C65054Vlt.areEqual(this.A0L, approvalSnapshotDisplayJson.A0L) || !C65054Vlt.areEqual(this.A0I, approvalSnapshotDisplayJson.A0I) || !C65054Vlt.areEqual(this.A0H, approvalSnapshotDisplayJson.A0H) || !C65054Vlt.areEqual(this.A0J, approvalSnapshotDisplayJson.A0J) || !C65054Vlt.areEqual(this.A0O, approvalSnapshotDisplayJson.A0O) || !C65054Vlt.areEqual(this.A03, approvalSnapshotDisplayJson.A03) || !C65054Vlt.areEqual(this.A02, approvalSnapshotDisplayJson.A02) || !C65054Vlt.areEqual(this.A0N, approvalSnapshotDisplayJson.A0N) || !C65054Vlt.areEqual(this.A01, approvalSnapshotDisplayJson.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A0N, ((((((((((((((((((((((((((((((((((((((((((((AnonymousClass002.A04(this.A05) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A0M)) * 31) + AbstractC213719y.A05(this.A0K)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A0G)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A0L)) * 31) + AbstractC213719y.A05(this.A0I)) * 31) + AbstractC213719y.A05(this.A0H)) * 31) + AbstractC213719y.A05(this.A0J)) * 31) + AnonymousClass002.A04(this.A0O)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01);
    }

    public ApprovalSnapshotDisplayJson() {
        this(C92368fay.A00);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
