package X;

import android.content.Context;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import java.util.ArrayList;
import java.util.Collections;

/* renamed from: X.Oo9, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49668Oo9 implements InterfaceC80704c8X {
    @Override // X.InterfaceC80704c8X
    public void EuK() {
    }

    @Override // X.InterfaceC80704c8X
    public void FjT(Context context, String str, String str2, String str3, int i) {
        String str4;
        String str5;
        CallParticipant callParticipant;
        String str6;
        Long A0O;
        if (str == null || str2 == null) {
            return;
        }
        try {
            C87214Xn A00 = AbstractC87094Xb.A00();
            if (A00 == null || (str4 = A00.A03) == null) {
                C96084q1.A04("RtcRedirectHelper", "Cannot log survey result: no active call store or localCallId", new Object[0]);
                return;
            }
            CallModel A0H = AbstractC45137MnG.A0H(A00);
            if (A0H == null || (str5 = A0H.sharedCallId) == null) {
                C96084q1.A04("RtcRedirectHelper", "Cannot log survey result: missing sharedCallId", new Object[0]);
            } else {
                ArrayList arrayList = A0H.remoteParticipants;
                ((C54442Qwl) AbstractC57802wV.A02(147908)).A01(str2, str3, str4, str5, Collections.singletonList(str), (arrayList == null || (callParticipant = (CallParticipant) AbstractC65056Vlv.A0k(arrayList)) == null || (str6 = callParticipant.userId) == null || (A0O = C3B9.A0O(str6)) == null) ? 0L : A0O.longValue());
            }
        } catch (Exception e) {
            C96084q1.A07("RtcRedirectHelper", e, "Failed to log survey result", new Object[0]);
        }
    }

    @Override // X.InterfaceC80704c8X
    public void FoG(Integer num) {
    }
}
