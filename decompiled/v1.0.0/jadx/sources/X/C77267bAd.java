package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.bAd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77267bAd implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C42722Hw A01;
    public final /* synthetic */ EnumC178418qm A02;
    public final /* synthetic */ BVO A03;
    public final /* synthetic */ C178428qn A04;
    public final /* synthetic */ C60292Tg3 A05;
    public final /* synthetic */ String A06;

    public C77267bAd(C42722Hw c42722Hw, EnumC178418qm enumC178418qm, BVO bvo, C178428qn c178428qn, C60292Tg3 c60292Tg3, String str, long j) {
        this.A01 = c42722Hw;
        this.A03 = bvo;
        this.A00 = j;
        this.A02 = enumC178418qm;
        this.A04 = c178428qn;
        this.A06 = str;
        this.A05 = c60292Tg3;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AbstractC32173GqB abstractC32173GqB;
        C42722Hw c42722Hw;
        C75930ad7 c75930ad7;
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        if (mailboxNullable != null && (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value) != null && AbstractC213519w.A03(abstractC32173GqB) > 0) {
            String string = abstractC32173GqB.resultSet.getBoolean(0, 2) ? abstractC32173GqB.resultSet.getString(0, 1) : null;
            String string2 = abstractC32173GqB.resultSet.getString(0, 3);
            Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(0, 4);
            if (string != null) {
                c42722Hw = this.A01;
                c75930ad7 = new C75930ad7(nullableLong, abstractC32173GqB.resultSet.getNullableLong(0, 6), string2, KDB.A12(abstractC32173GqB, 0), abstractC32173GqB.resultSet.getString(0, 9), string, false);
            } else if (string2 != null && nullableLong != null && System.currentTimeMillis() < nullableLong.longValue()) {
                BVO bvo = this.A03;
                if (bvo != null) {
                    bvo.markerPoint((int) this.A00, AbstractC166098Op.A00(1893));
                }
                c42722Hw = this.A01;
                c75930ad7 = new C75930ad7(nullableLong, abstractC32173GqB.resultSet.getNullableLong(0, 6), string2, KDB.A12(abstractC32173GqB, 0), abstractC32173GqB.resultSet.getString(0, 9), null, false);
            }
            c42722Hw.A05(c75930ad7);
            return;
        }
        C76446ap0.A00(this.A01, this.A02, this.A03, this.A04, this.A05, this.A06, this.A00);
    }
}
