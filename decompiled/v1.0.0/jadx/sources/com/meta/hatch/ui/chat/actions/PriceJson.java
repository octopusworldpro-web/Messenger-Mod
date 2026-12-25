package com.meta.hatch.ui.chat.actions;

import X.C30898GFd;
import X.EZX;
import X.InterfaceC81182cHm;
import com.meta.hatch.shopping.model.PdpPrice;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class PriceJson {
    public static final Companion Companion = new Companion();
    public int A00 = 0;
    public String A01 = "";

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30898GFd.A00;
        }
    }

    public PriceJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final PdpPrice A00() {
        long j = this.A00;
        String str = this.A01;
        return new PdpPrice(EZX.A00(j, str), str);
    }
}
