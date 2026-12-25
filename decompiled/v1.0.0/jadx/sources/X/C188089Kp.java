package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.oculus.settings.SettingsSyncData;
import java.util.LinkedHashMap;

/* renamed from: X.9Kp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188089Kp {
    public final FbUserSession A00;
    public final ThreadKey A01;

    public C188089Kp(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(threadKey, 1);
        this.A00 = fbUserSession;
        this.A01 = threadKey;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(InterfaceC57532Sa7 interfaceC57532Sa7, String str) {
        String str2;
        C65054Vlt.A17(interfaceC57532Sa7, 1);
        InterfaceC07190bl A5e = C1Oh.A01(this.A00).A5e(AbstractC213419v.A00(975));
        if (A5e.isSampled()) {
            boolean A1A = this.A01.A1A();
            LinkedHashMap A0D = AbstractC45141MnL.A0D(AbstractC166118Or.A1b("is_self_sent", interfaceC57532Sa7.EO6() ? ConstantsKt.CAMERA_ID_BACK : "0", C02460Cn.A00("mailbox_type", A1A ? "tam" : "om")));
            if (!str.equals(AbstractC65047Vll.A00(SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER))) {
                str2 = str.equals(AbstractC65047Vll.A00(SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER)) ? "pause" : "play";
                if (!A1A) {
                    A0D.put("message_id", interfaceC57532Sa7.getId());
                }
                A5e.AA7("event", str);
                A5e.AA7("product_type", "ai_music_mic_drop_v1_5");
                A5e.A8k(AbstractC92359fao.A00(586), A0D);
                A5e.Eg3();
            }
            A0D.put("action", str2);
            if (!A1A) {
            }
            A5e.AA7("event", str);
            A5e.AA7("product_type", "ai_music_mic_drop_v1_5");
            A5e.A8k(AbstractC92359fao.A00(586), A0D);
            A5e.Eg3();
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C188089Kp) {
                C188089Kp c188089Kp = (C188089Kp) obj;
                if (!this.A00.equals(c188089Kp.A00) || !this.A01.equals(c188089Kp.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
