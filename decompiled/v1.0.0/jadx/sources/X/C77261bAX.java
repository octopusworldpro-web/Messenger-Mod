package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.bAX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77261bAX implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C42722Hw A02;
    public final /* synthetic */ C178528qz A03;
    public final /* synthetic */ BVO A04;
    public final /* synthetic */ C178638rA A05;

    public C77261bAX(C42722Hw c42722Hw, C178528qz c178528qz, BVO bvo, C178638rA c178638rA, int i, long j) {
        this.A05 = c178638rA;
        this.A04 = bvo;
        this.A00 = i;
        this.A03 = c178528qz;
        this.A02 = c42722Hw;
        this.A01 = j;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AbstractC32173GqB abstractC32173GqB;
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        if (mailboxNullable == null || (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value) == null) {
            long j = this.A01;
            BVO bvo = this.A04;
            int i = this.A00;
            C42722Hw c42722Hw = this.A02;
            C15700sj.A0E(AbstractC166098Op.A00(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER), C0PJ.A0X("retrieveFullMetadata no metadata found. attachmentPk is ", j));
            if (bvo != null) {
                bvo.markerPoint(i, "handle_full_metadata_in_database_fail");
            }
            c42722Hw.A03();
            return;
        }
        BVO bvo2 = this.A04;
        int i2 = this.A00;
        C178528qz c178528qz = this.A03;
        C42722Hw c42722Hw2 = this.A02;
        if (bvo2 != null) {
            bvo2.markerPoint(i2, "handle_full_metadata_in_database_end");
        }
        long j2 = abstractC32173GqB.resultSet.getLong(0, 3);
        byte[] blob = abstractC32173GqB.resultSet.getBlob(0, 7);
        if (blob == null) {
            throw AnonymousClass001.A0Q();
        }
        byte[] blob2 = abstractC32173GqB.resultSet.getBlob(0, 8);
        if (blob2 == null) {
            throw AnonymousClass001.A0Q();
        }
        byte[] blob3 = abstractC32173GqB.resultSet.getBlob(0, 10);
        if (blob3 == null) {
            throw AnonymousClass001.A0Q();
        }
        Long valueOf = Long.valueOf(abstractC32173GqB.resultSet.getLong(0, 11));
        String string = abstractC32173GqB.resultSet.getString(0, 12);
        if (string == null) {
            throw AnonymousClass001.A0Q();
        }
        EnumC178678rE A00 = EnumC178678rE.A00(Integer.valueOf(abstractC32173GqB.resultSet.getInteger(0, 9)));
        byte[] blob4 = (c178528qz == null || !c178528qz.A0O) ? null : abstractC32173GqB.resultSet.getBlob(0, 14);
        String string2 = abstractC32173GqB.resultSet.getString(0, 15);
        EnumC167868Wo A002 = EnumC167868Wo.A00(Integer.valueOf(abstractC32173GqB.resultSet.getInteger(0, 0)));
        String string3 = abstractC32173GqB.resultSet.getString(0, 1);
        EnumC167928Wu A003 = EnumC167928Wu.A00(Integer.valueOf(abstractC32173GqB.resultSet.getInteger(0, 2)));
        Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(0, 4);
        long longValue = nullableLong != null ? nullableLong.longValue() : -1L;
        String A12 = KDB.A12(abstractC32173GqB, 0);
        if (A12 == null) {
            throw AnonymousClass001.A0Q();
        }
        c42722Hw2.A05(new C197179m0(A002, A003, A00, EnumC197169lz.A00(abstractC32173GqB.resultSet.getNullableInteger(0, 21)), Boolean.valueOf(abstractC32173GqB.resultSet.getBoolean(0, 16)), valueOf, null, abstractC32173GqB.resultSet.getNullableLong(0, 19), null, string, string2, null, null, string3, null, A12, abstractC32173GqB.resultSet.getString(0, 18), abstractC32173GqB.resultSet.getString(0, 20), null, null, null, blob, blob2, blob3, blob4, -1, -1, j2, longValue, 0L, false, AbstractC213719y.A1X(abstractC32173GqB.resultSet.getNullableBoolean(0, 17), true)));
    }
}
