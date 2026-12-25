package X;

import android.os.SystemClock;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.ui.chat.client.ChatWarmupRequestJson;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import java.util.TimeZone;

/* renamed from: X.FpL, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30118FpL implements InterfaceC31919Gkm {
    public F5v A00;
    public HatchChatClient A01;

    public static final void A00(C30118FpL c30118FpL, String str, InterfaceC27704DxS interfaceC27704DxS, boolean z, boolean z2) {
        F5v f5v = c30118FpL.A00;
        String str2 = AbstractC27619Dvz.A0G(c30118FpL.A01).A01;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long currentTimeMillis = System.currentTimeMillis();
        String id = TimeZone.getDefault().getID();
        C65054Vlt.A0r(id);
        ChatWarmupRequestJson A00 = f5v.A00(str, str2, id, new PNE(c30118FpL, 24), elapsedRealtime, currentTimeMillis, z, z2);
        if (A00 != null) {
            C27638DwJ.A03(A00, c30118FpL, interfaceC27704DxS, 43);
        }
    }

    public static final boolean A01(C30118FpL c30118FpL) {
        return ((MessengerHatchHostServices) c30118FpL.A01.A03).A0D.A06;
    }

    public final void A02(String str) {
        F5v f5v = this.A00;
        String str2 = AbstractC27619Dvz.A0G(this.A01).A01;
        synchronized (f5v) {
            if (str != null) {
                if (str.equals(str2)) {
                    f5v.A03 = null;
                }
            }
        }
    }

    @Override // X.InterfaceC31919Gkm
    public void Acv() {
        F5v f5v = this.A00;
        synchronized (f5v) {
            f5v.A00 = null;
            f5v.A02 = null;
            f5v.A01 = null;
            f5v.A03 = null;
        }
    }
}
