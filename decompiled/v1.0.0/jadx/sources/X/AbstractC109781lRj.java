package X;

import java.util.TimeZone;

/* renamed from: X.lRj, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109781lRj {
    public static final String A00(TimeZone timeZone) {
        String id = timeZone.getID();
        C65054Vlt.A16(id);
        int A0R = AbstractC27628Dw9.A0R(id, '/', id.length() - 1);
        return A0R < 0 ? id : id.substring(A0R + 1).replace('_', ' ');
    }
}
