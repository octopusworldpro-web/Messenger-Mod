package X;

import com.facebook.msys.mca.MailboxNullable;
import com.google.common.base.Function;

/* loaded from: classes8.dex */
public final class JV0 implements Function {
    public static final JV0 A00 = new JV0();

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0013, code lost:
    
        if (r2 <= 0) goto L8;
     */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        boolean z;
        Number number;
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        if (mailboxNullable != null && (number = (Number) mailboxNullable.value) != null) {
            long longValue = number.longValue();
            z = true;
        }
        z = false;
        return Boolean.valueOf(z);
    }
}
