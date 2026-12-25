package X;

import com.facebook.msys.mca.MailboxNullable;
import com.google.common.base.Function;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class V1F implements Function {
    public static final V1F A00 = new V1F();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        AbstractC32173GqB abstractC32173GqB;
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        Long l = null;
        if (mailboxNullable == null || (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value) == null) {
            throw AnonymousClass001.A0R("impression read did not answer");
        }
        if (AbstractC213519w.A03(abstractC32173GqB) <= 0) {
            return null;
        }
        String string = abstractC32173GqB.resultSet.getString(0, 0);
        if (string == null) {
            throw AnonymousClass001.A0Q();
        }
        long j = abstractC32173GqB.resultSet.getLong(0, 1);
        Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(0, 2);
        long j2 = abstractC32173GqB.resultSet.getLong(0, 3);
        long j3 = abstractC32173GqB.resultSet.getLong(0, 4);
        Long nullableLong2 = abstractC32173GqB.resultSet.getNullableLong(0, 5);
        Long nullableLong3 = abstractC32173GqB.resultSet.getNullableLong(0, 6);
        long j4 = abstractC32173GqB.resultSet.getLong(0, 7);
        if (nullableLong != null && nullableLong.longValue() != 0) {
            l = nullableLong;
        }
        boolean A0v = AnonymousClass002.A0v((j2 > 0L ? 1 : (j2 == 0L ? 0 : -1)));
        boolean A0v2 = AnonymousClass002.A0v((j3 > 0L ? 1 : (j3 == 0L ? 0 : -1)));
        U3I u3i = new U3I();
        u3i.A05 = string;
        u3i.A00 = j;
        u3i.A04 = l;
        u3i.A07 = A0v;
        u3i.A06 = A0v2;
        u3i.A03 = nullableLong2;
        u3i.A02 = nullableLong3;
        u3i.A01 = j4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u3i;
    }
}
