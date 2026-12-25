package com.meta.hatch.ui.chat.permissions;

import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.GIR;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class WalletBalanceJson {
    public static final Companion Companion = new Companion();
    public long A00;
    public String A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GIR.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof WalletBalanceJson) {
                WalletBalanceJson walletBalanceJson = (WalletBalanceJson) obj;
                if (this.A00 != walletBalanceJson.A00 || !C65054Vlt.areEqual(this.A01, walletBalanceJson.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, C5NB.A04(this.A00));
    }
}
