package com.facebook.litho;

import X.AbstractC09100f3;
import X.AbstractC33551oI;
import X.C09T;
import X.C0PJ;
import X.C0PS;
import X.C3B5;
import X.C65054Vlt;
import X.C79443yU;
import X.InterfaceC65385Vrk;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.systrace.Systrace;
import com.facebook.systrace.SystraceMessage;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class FbComponentsSystrace implements InterfaceC65385Vrk {
    public final boolean A00;

    public FbComponentsSystrace(boolean z) {
        this.A00 = z;
    }

    @Override // X.InterfaceC65385Vrk
    public void AWN(String str, int i) {
        Systrace.A05(MsgrQuicksnapCountdownGame.HOST_CONFIG_HUD_BAKE_ROOM_RESERVED, str, i);
    }

    @Override // X.InterfaceC65385Vrk
    public void AWU(String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (!this.A00 || EbL()) {
            C09T.A02(MsgrQuicksnapCountdownGame.HOST_CONFIG_HUD_BAKE_ROOM_RESERVED, str, -1890615981);
        }
    }

    @Override // X.InterfaceC65385Vrk
    public C3B5 AWW(String str) {
        C65054Vlt.A13(str);
        if (!Systrace.A0F(MsgrQuicksnapCountdownGame.HOST_CONFIG_HUD_BAKE_ROOM_RESERVED)) {
            return AbstractC33551oI.A00;
        }
        C79443yU c79443yU = new C79443yU();
        c79443yU.A00 = SystraceMessage.A00(SystraceMessage.A00, str, MsgrQuicksnapCountdownGame.HOST_CONFIG_HUD_BAKE_ROOM_RESERVED);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c79443yU;
    }

    @Override // X.InterfaceC65385Vrk
    public void At2(String str, int i) {
        Systrace.A07(MsgrQuicksnapCountdownGame.HOST_CONFIG_HUD_BAKE_ROOM_RESERVED, str, i);
    }

    @Override // X.InterfaceC65385Vrk
    public void AtD() {
        if (!this.A00 || EbL()) {
            C09T.A01(MsgrQuicksnapCountdownGame.HOST_CONFIG_HUD_BAKE_ROOM_RESERVED, 999028204);
        }
    }

    @Override // X.InterfaceC65385Vrk
    public boolean EbL() {
        long j = Systrace.A00;
        return ((MsgrQuicksnapCountdownGame.HOST_CONFIG_HUD_BAKE_ROOM_RESERVED & AbstractC09100f3.A02) == 0 && (Systrace.A00 & MsgrQuicksnapCountdownGame.HOST_CONFIG_HUD_BAKE_ROOM_RESERVED) == 0) ? false : true;
    }
}
