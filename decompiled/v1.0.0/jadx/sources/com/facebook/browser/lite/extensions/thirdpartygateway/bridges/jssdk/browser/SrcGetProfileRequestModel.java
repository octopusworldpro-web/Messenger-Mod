package com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C65054Vlt;
import X.G86;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class SrcGetProfileRequestModel {
    public List A00;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A01 = {C27635DwG.A00(C0PC.A01, 8)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G86.A00;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof SrcGetProfileRequestModel) && C65054Vlt.areEqual(this.A00, ((SrcGetProfileRequestModel) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
