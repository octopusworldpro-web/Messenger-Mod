package com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.C79703bqD;
import X.InterfaceC81182cHm;
import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.dpa.DpaTransactionOptionsModel;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class SrcInitRequestModel {
    public static final Companion Companion = new Companion();
    public DpaTransactionOptionsModel A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79703bqD.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SrcInitRequestModel) {
                SrcInitRequestModel srcInitRequestModel = (SrcInitRequestModel) obj;
                if (!C65054Vlt.areEqual(this.A02, srcInitRequestModel.A02) || !C65054Vlt.areEqual(this.A03, srcInitRequestModel.A03) || !C65054Vlt.areEqual(this.A04, srcInitRequestModel.A04) || !C65054Vlt.areEqual(this.A00, srcInitRequestModel.A00) || !C65054Vlt.areEqual(this.A01, srcInitRequestModel.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A05(this.A00, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02)))));
    }
}
