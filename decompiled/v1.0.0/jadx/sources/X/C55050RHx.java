package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.video.player.RichVideoPlayer;

/* renamed from: X.RHx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55050RHx {
    public Message A00;
    public C53526Qf0 A01;

    public void A00() {
        String str;
        InterfaceC27473DtM interfaceC27473DtM;
        C53526Qf0 c53526Qf0 = this.A01;
        if (c53526Qf0 != null) {
            C203479zl c203479zl = c53526Qf0.A09;
            if (c203479zl != null) {
                RichVideoPlayer richVideoPlayer = c53526Qf0.A08;
                if (richVideoPlayer.A08 == null) {
                    richVideoPlayer.A0M(c203479zl);
                }
            }
            c53526Qf0.A02.setVisibility(8);
            c53526Qf0.A08.setVisibility(0);
            Message message = c53526Qf0.A06;
            if (message != null && (str = message.A1x) != null && (interfaceC27473DtM = c53526Qf0.A07) != null) {
                interfaceC27473DtM.FpU(str);
            }
            c53526Qf0.A08.A0K(EnumC128896eS.A09, -1);
        }
    }
}
