package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.dwV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86807dwV {
    public static final int A00 = ThreadKey.A00(EnumC44612Qh.A0L);

    public static final boolean A00(C84870dOj c84870dOj) {
        int i;
        Integer num = c84870dOj.A05;
        return (num == null || num.intValue() != A00 || c84870dOj.A01 <= c84870dOj.A03 || (i = c84870dOj.A00) == 40 || i == 60 || c84870dOj.A07 || c84870dOj.A06) ? false : true;
    }
}
