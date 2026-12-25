package X;

import com.facebook.messaging.model.messages.Message;

/* renamed from: X.7tS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC157607tS {
    public static final boolean A00(Message message) {
        String str;
        String str2;
        String str3 = message.A23;
        return (str3 == null || AbstractC27628Dw9.A1J(str3) || (str = message.A25) == null || AbstractC27628Dw9.A1J(str) || (str2 = message.A0D().A00) == null || AbstractC27628Dw9.A1J(str2)) ? false : true;
    }
}
