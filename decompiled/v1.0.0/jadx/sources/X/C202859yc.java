package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.user.model.UserKey;

/* renamed from: X.9yc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C202859yc {
    public static final C37329Iyv A00(Message message) {
        Du8 du8 = message.A0F;
        C136326sk DWv = du8 != null ? du8.DWv() : null;
        if (message.A03() != EnumC51142jg.A08 || DWv == null) {
            return null;
        }
        J1R j1r = new J1R((UserKey) AbstractC58782yE.A05(18007));
        j1r.A00(DWv.BAj());
        return new C37329Iyv(j1r);
    }
}
