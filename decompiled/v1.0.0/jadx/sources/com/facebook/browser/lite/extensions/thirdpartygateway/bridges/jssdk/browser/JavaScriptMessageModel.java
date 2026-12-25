package com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C30717G7n;
import X.C602332g;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class JavaScriptMessageModel {
    public static final SerialDescriptor A02;
    public SrcEvent A00;
    public Object A01;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A03 = {C27636DwH.A00(C0PC.A01, 1), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer(InterfaceC81182cHm interfaceC81182cHm) {
            C65054Vlt.A13(interfaceC81182cHm);
            C30717G7n c30717G7n = new C30717G7n();
            c30717G7n.A01 = interfaceC81182cHm;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c30717G7n;
        }
    }

    static {
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.JavaScriptMessageModel", null, 2);
        A11.A02("event", false);
        A11.A02("payload", false);
        A02 = A11;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof JavaScriptMessageModel) {
                JavaScriptMessageModel javaScriptMessageModel = (JavaScriptMessageModel) obj;
                if (this.A00 != javaScriptMessageModel.A00 || !C65054Vlt.areEqual(this.A01, javaScriptMessageModel.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }
}
