package X;

import android.util.Base64;
import com.facebook.messaging.notify.modularsync.E2eeAppLayerNotificationDispatcher;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.proxygen.TraceFieldType;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Oml, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49589Oml implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final String A02;

    public C49589Oml(Object obj, String str, int i, long j) {
        this.$t = i;
        this.A01 = obj;
        this.A02 = str;
        this.A00 = j;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AbstractC32173GqB abstractC32173GqB;
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        switch (this.$t) {
            case 0:
                if (mailboxNullable == null || (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value) == null || AbstractC213519w.A03(abstractC32173GqB) <= 0) {
                    C15700sj.A0F("MessengerAltTextE2EEParamsBuilder", C0PJ.A0X("fetchActAttachmentsMetadata returned 0 rows for pk=", this.A00));
                    AbstractC23093Bab.A1a(this.A01, null);
                    return;
                }
                Function1 function1 = (Function1) this.A01;
                String str = this.A02;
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
                long j = abstractC32173GqB.resultSet.getLong(0, 5);
                Long valueOf = Long.valueOf(j);
                byte[] blob3 = abstractC32173GqB.resultSet.getBlob(0, 4);
                if (blob3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                Long A0z = KDB.A0z(abstractC32173GqB, 0);
                C23461Jn c23461Jn = null;
                if (A0z == null) {
                    C15700sj.A0F("MessengerAltTextE2EEParamsBuilder", "ACT attachment row missing required field(s)");
                } else {
                    try {
                        String encodeToString = Base64.encodeToString(blob, 0);
                        C65054Vlt.A0r(encodeToString);
                        String A0y = C5NA.A0y(encodeToString);
                        String encodeToString2 = Base64.encodeToString(blob2, 0);
                        C65054Vlt.A0r(encodeToString2);
                        String A0y2 = C5NA.A0y(encodeToString2);
                        int A00 = AbstractC99254w4.A00(j);
                        String encodeToString3 = Base64.encodeToString(blob3, 0);
                        C65054Vlt.A0r(encodeToString3);
                        C23461Jn c23461Jn2 = new C23461Jn(A0u, A0y, A0y2, C5NA.A0y(encodeToString3), A00, 0, 50);
                        c23461Jn2.A0D("attachment_message_otid", abstractC32173GqB.resultSet.getString(0, 6));
                        Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(0, 7);
                        c23461Jn2.A0B("attachment_message_timestamp", nullableLong != null ? Integer.valueOf(AbstractC99254w4.A00(AbstractC213519w.A09(nullableLong.longValue()))) : null);
                        c23461Jn2.A0B(TraceFieldType.ContentType, Integer.valueOf(abstractC32173GqB.resultSet.getInteger(0, 0)));
                        c23461Jn2.A0D("server_thread_key_string", AbstractC213619x.A0f(A0z));
                        c23461Jn = new C23461Jn(str, 51);
                        c23461Jn.A08(c23461Jn2, "e2ee_attachment");
                    } catch (ArithmeticException e) {
                        C15700sj.A0Q("MessengerAltTextE2EEParamsBuilder", e, "Long-to-Int overflow: mediaKeyTimestamp=%d", valueOf);
                    }
                }
                function1.invoke(c23461Jn);
                return;
            case 1:
                if (mailboxNullable != null) {
                    Object obj2 = mailboxNullable.value;
                    String str2 = (String) obj2;
                    if (str2 != null) {
                        C72597ZAm c72597ZAm = (C72597ZAm) this.A01;
                        if (obj2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C72597ZAm.A01(c72597ZAm, str2, this.A02, this.A00);
                        return;
                    }
                    return;
                }
                return;
            default:
                String str3 = (mailboxNullable == null || mailboxNullable.value == null) ? "mapping_row_missing" : "thread_row_missing";
                C1LZ.A03.e(AbstractC23092Baa.A00(336), C0PJ.A16("Thread lookup found no row for FBID: ", " (", str3, ")", this.A00), null);
                E2eeAppLayerNotificationDispatcher.A00((E2eeAppLayerNotificationDispatcher) this.A01).A06(this.A02, str3);
                return;
        }
    }
}
