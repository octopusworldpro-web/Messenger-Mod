package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213719y;
import X.AbstractC27621Dw1;
import X.C5N9;
import X.C65054Vlt;
import X.GHI;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class CheckoutScreenshotJson {
    public static final Companion Companion = new Companion();
    public String A04 = null;
    public int A01 = 0;
    public int A00 = 0;
    public String A03 = null;
    public long A02 = 0;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GHI.A00;
        }
    }

    public CheckoutScreenshotJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CheckoutScreenshotJson) {
                CheckoutScreenshotJson checkoutScreenshotJson = (CheckoutScreenshotJson) obj;
                if (!C65054Vlt.areEqual(this.A04, checkoutScreenshotJson.A04) || this.A01 != checkoutScreenshotJson.A01 || this.A00 != checkoutScreenshotJson.A00 || !C65054Vlt.areEqual(this.A03, checkoutScreenshotJson.A03) || this.A02 != checkoutScreenshotJson.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A02, ((((((AbstractC213719y.A05(this.A04) * 31) + this.A01) * 31) + this.A00) * 31) + C5N9.A07(this.A03)) * 31);
    }
}
