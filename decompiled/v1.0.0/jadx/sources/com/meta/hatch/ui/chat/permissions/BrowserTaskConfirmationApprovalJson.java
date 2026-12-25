package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.GH8;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class BrowserTaskConfirmationApprovalJson {
    public static final Companion Companion = new Companion();
    public String A03 = "";
    public String A00 = "";
    public String A01 = "";
    public String A02 = "";

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GH8.A00;
        }
    }

    public BrowserTaskConfirmationApprovalJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BrowserTaskConfirmationApprovalJson) {
                BrowserTaskConfirmationApprovalJson browserTaskConfirmationApprovalJson = (BrowserTaskConfirmationApprovalJson) obj;
                if (!C65054Vlt.areEqual(this.A03, browserTaskConfirmationApprovalJson.A03) || !C65054Vlt.areEqual(this.A00, browserTaskConfirmationApprovalJson.A00) || !C65054Vlt.areEqual(this.A01, browserTaskConfirmationApprovalJson.A01) || !C65054Vlt.areEqual(this.A02, browserTaskConfirmationApprovalJson.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A03))));
    }
}
