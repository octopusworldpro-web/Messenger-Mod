package X;

import android.util.Base64;
import androidx.lifecycle.MutableLiveData;
import com.facebook.messaging.communitymessaging.model.CommunityCreationStatus;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.xapp.messaging.aibot.imagine.EditWithAiE2eeAttachment;
import com.facebook.xapp.messaging.aibot.imagine.EditWithAiE2eeParams;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MI9 implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;

    public MI9(C42975Loj c42975Loj, int i, long j) {
        this.$t = i;
        if (i != 0) {
            this.A00 = j;
            this.A01 = c42975Loj;
        } else {
            this.A01 = c42975Loj;
            this.A00 = j;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x007d, code lost:
    
        if (r0.intValue() != 3370072) goto L26;
     */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AbstractC32173GqB abstractC32173GqB;
        Number number;
        long longValue;
        C42662Hp A0A;
        MutableLiveData mutableLiveData;
        C42579Lfw c42579Lfw;
        switch (this.$t) {
            case 0:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                if (A0c != null && AbstractC213519w.A03(A0c) != 0) {
                    CommunityCreationStatus communityCreationStatus = (CommunityCreationStatus) AnonymousClass001.A0X(CommunityCreationStatus.A00, A0c.resultSet.getInteger(0, 13));
                    if (communityCreationStatus == null) {
                        communityCreationStatus = CommunityCreationStatus.A03;
                    }
                    int ordinal = communityCreationStatus.ordinal();
                    if (ordinal == 0) {
                        C42975Loj c42975Loj = (C42975Loj) this.A01;
                        A0A = AbstractC23096Bae.A0A(c42975Loj.A07);
                        mutableLiveData = c42975Loj.A04;
                        longValue = this.A00;
                        break;
                    } else {
                        short s = 2;
                        if (ordinal == 1) {
                            Long nullableLong = A0c.resultSet.getNullableLong(0, 1);
                            Long nullableLong2 = A0c.resultSet.getNullableLong(0, 3);
                            String A12 = KDB.A12(A0c, 0);
                            if (nullableLong != null) {
                                C42975Loj c42975Loj2 = (C42975Loj) this.A01;
                                C42662Hp A0A2 = AbstractC23096Bae.A0A(c42975Loj2.A07);
                                MutableLiveData mutableLiveData2 = c42975Loj2.A04;
                                long longValue2 = nullableLong.longValue();
                                C41479Ktx c41479Ktx = new C41479Ktx();
                                c41479Ktx.A00 = longValue2;
                                c41479Ktx.A01 = nullableLong2;
                                c41479Ktx.A02 = A12;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0A2.A00(mutableLiveData2, c41479Ktx);
                            }
                            Object A01 = C57762wR.A01(131468);
                            C65054Vlt.A0r(A01);
                            c42579Lfw = (C42579Lfw) A01;
                        } else {
                            if (ordinal != 2) {
                                return;
                            }
                            C42975Loj c42975Loj3 = (C42975Loj) this.A01;
                            AbstractC23096Bae.A0A(c42975Loj3.A07).A00(c42975Loj3.A04, C41480Kty.A00);
                            Integer nullableInteger = A0c.resultSet.getNullableInteger(0, 6);
                            if (nullableInteger != null) {
                                s = 4;
                                break;
                            }
                            s = 3;
                            c42579Lfw = new C42579Lfw();
                        }
                        AbstractC166118Or.A0R(c42579Lfw.A00).markerEnd(231282666, s);
                        return;
                    }
                } else {
                    return;
                }
            case 1:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                long j = this.A00;
                C42975Loj c42975Loj4 = (C42975Loj) this.A01;
                if (j == c42975Loj4.A00 && mailboxNullable != null && (number = (Number) mailboxNullable.value) != null) {
                    longValue = number.longValue();
                    C42975Loj.A00(c42975Loj4, longValue, j);
                    A0A = AbstractC23096Bae.A0A(c42975Loj4.A07);
                    mutableLiveData = c42975Loj4.A04;
                    break;
                } else {
                    return;
                }
            case 2:
                ((C41621Kyp) this.A01).A03(this.A00);
                return;
            case 3:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                if (mailboxNullable2 == null || (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable2.value) == null || AbstractC213519w.A03(abstractC32173GqB) <= 0) {
                    C15700sj.A0F("E2eeEditWithAiDataFetcher", C0PJ.A0Z("fetchActAttachmentsMetadata returned 0 rows for clientMessagePk=", this.A00, "; Edit-with-AI click will silently no-op"));
                    return;
                }
                Long A0z = KDB.A0z(abstractC32173GqB, 0);
                String A0v = C5NB.A0v(abstractC32173GqB, 0);
                Long nullableLong3 = abstractC32173GqB.resultSet.getNullableLong(0, 7);
                int integer = abstractC32173GqB.resultSet.getInteger(0, 0);
                String A0u = C5NB.A0u(abstractC32173GqB, 0);
                if (A0u == null) {
                    throw AnonymousClass001.A0Q();
                }
                byte[] blob = abstractC32173GqB.resultSet.getBlob(0, 2);
                if (blob == null) {
                    throw AnonymousClass001.A0Q();
                }
                byte[] blob2 = abstractC32173GqB.resultSet.getBlob(0, 3);
                if (blob2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                long j2 = abstractC32173GqB.resultSet.getLong(0, 5);
                byte[] blob3 = abstractC32173GqB.resultSet.getBlob(0, 4);
                if (blob3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                String encodeToString = Base64.encodeToString(blob, 0);
                C65054Vlt.A0r(encodeToString);
                String A0y = C5NA.A0y(encodeToString);
                String encodeToString2 = Base64.encodeToString(blob2, 0);
                C65054Vlt.A0r(encodeToString2);
                String A0y2 = C5NA.A0y(encodeToString2);
                String encodeToString3 = Base64.encodeToString(blob3, 0);
                C65054Vlt.A0r(encodeToString3);
                EditWithAiE2eeAttachment editWithAiE2eeAttachment = new EditWithAiE2eeAttachment(nullableLong3, A0v, A0u, A0y, A0y2, C5NA.A0y(encodeToString3), integer, j2);
                EditWithAiE2eeParams editWithAiE2eeParams = new EditWithAiE2eeParams();
                editWithAiE2eeParams.A01 = A0z;
                editWithAiE2eeParams.A00 = editWithAiE2eeAttachment;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC23093Bab.A1a(this.A01, editWithAiE2eeParams);
                return;
            default:
                C74534aBx c74534aBx = (C74534aBx) this.A01;
                if (c74534aBx.A0B && c74534aBx.A0A) {
                    ((C53349Qb9) c74534aBx.A04.DrS()).A00(this.A00).A9q(new C77293bB3(c74534aBx, 22));
                    return;
                }
                return;
        }
        C41478Ktw c41478Ktw = new C41478Ktw();
        c41478Ktw.A00 = longValue;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0A.A00(mutableLiveData, c41478Ktw);
    }

    public MI9(Object obj, long j, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = j;
    }
}
