package X;

import com.facebook.msys.mca.MailboxNullable;
import com.google.common.base.Function;

/* renamed from: X.2gy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C49752gy implements Function {
    public static final C49752gy A00 = new C49752gy();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        AbstractC32173GqB abstractC32173GqB;
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        if (mailboxNullable == null || (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value) == null || abstractC32173GqB.resultSet.getCount() <= 0) {
            return null;
        }
        return Boolean.valueOf(abstractC32173GqB.resultSet.getBoolean(0, 0));
    }
}
