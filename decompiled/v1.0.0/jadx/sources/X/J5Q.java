package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.google.common.base.Objects;

/* loaded from: classes8.dex */
public abstract class J5Q {
    public static final C100144xz A00;
    public static final C100144xz A01;
    public static final C100144xz A02;
    public static final C21391Aa A03;
    public static final C21391Aa A04;
    public static final C21391Aa A05;

    static {
        C21391Aa A06 = AbstractC61813Au.A06(C1AZ.A04, "znotif/");
        A05 = A06;
        A03 = AbstractC61813Au.A06(A06, "last_web_sent_ms");
        A04 = AbstractC61813Au.A06(A06, "oldest_zp_wakeup");
        C100144xz c100144xz = new C100144xz("/znotif/");
        A02 = c100144xz;
        C100144xz c100144xz2 = (C100144xz) c100144xz.A0B("msg_time/");
        A00 = c100144xz2;
        A01 = (C100144xz) c100144xz2.A0B("def");
    }

    public static final boolean A00(Message message, String str) {
        C65054Vlt.A14(str);
        ParticipantInfo participantInfo = message.A0U;
        return Objects.equal(participantInfo != null ? participantInfo.A0F.id : null, str);
    }
}
