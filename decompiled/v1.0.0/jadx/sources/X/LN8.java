package X;

import com.facebook.messaging.communitymessaging.model.Member;

/* loaded from: classes9.dex */
public abstract class LN8 {
    public static final Integer A00(Member member) {
        Cw7 cw7 = member.A05;
        if (cw7 != null) {
            int ordinal = cw7.ordinal();
            if (ordinal != 0) {
                if (ordinal != 3) {
                    if (ordinal == 5) {
                        return C0PC.A0N;
                    }
                }
                return C0PC.A0C;
            }
            return C0PC.A01;
        }
        if (!member.A0K) {
            if (!member.A0P) {
                return C0PC.A00;
            }
            return C0PC.A0C;
        }
        return C0PC.A01;
    }
}
