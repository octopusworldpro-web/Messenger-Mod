package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;

/* renamed from: X.Dbj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26616Dbj implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    public C26616Dbj(int i, int i2, Object obj, Object obj2) {
        this.$t = i2;
        this.A02 = obj2;
        this.A00 = i;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Executor executor;
        Runnable runnableC26972DiK;
        String str;
        switch (this.$t) {
            case 0:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, false, 0, 1, null, "UpdateColorFilterSettings", new C26637Dc7(this, this.A00, 0));
                return;
            case 1:
                C74378a9J c74378a9J = (C74378a9J) obj;
                BVO bvo = (BVO) this.A02;
                if (bvo != null) {
                    bvo.markerPoint(this.A00, "migrate_tincan_attachment_end");
                }
                boolean z = c74378a9J.A02;
                String A00 = AbstractC71802Yof.A00(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER);
                if (z) {
                    if (bvo != null) {
                        bvo.markerPoint(this.A00, "migrate_tincan_attachment_success");
                    }
                    android.net.Uri uri = c74378a9J.A00;
                    if (uri != null) {
                        ((InterfaceC80643c7U) this.A01).Fnp(uri);
                        return;
                    }
                    str = "Tincan attachment url is null";
                } else {
                    if (bvo != null) {
                        bvo.markerPoint(this.A00, "migrate_tincan_attachment_fail");
                    }
                    str = "Migrate fail";
                }
                C15700sj.A0E(A00, str);
                ((InterfaceC80643c7U) this.A01).Fnp(null);
                return;
            case 2:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                if (A0c == null || AbstractC213519w.A03(A0c) == 0) {
                    executor = (Executor) this.A02;
                    runnableC26972DiK = new RunnableC26972DiK((InterfaceC27372DrO) this.A01);
                } else {
                    Long nullableLong = A0c.resultSet.getNullableLong(0, 12);
                    C136246sc A03 = C136266se.A03();
                    A03.A08("cta_id", this.A00);
                    A03.setString("target_id", nullableLong != null ? AbstractC213619x.A0f(nullableLong) : null);
                    A03.setString("action_url", A0c.resultSet.getString(0, 8));
                    A03.setString("action_content_blob", A0c.resultSet.getString(0, 11));
                    String A0u = C5NB.A0u(A0c, 0);
                    if (A0u == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A03.setString("attachment_fbid", A0u);
                    String A0q = AbstractC213719y.A0q(A0c, 0);
                    if (A0q == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A03.setString("message_id", A0q);
                    A03.A08(AnonymousClass000.A00(101), (int) A0c.resultSet.getLong(0, 2));
                    A03.setString("native_url", A0c.resultSet.getString(0, 9));
                    String string = A0c.resultSet.getString(0, 5);
                    if (string == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A03.setString("title", string);
                    String A0v = C5NB.A0v(A0c, 0);
                    if (A0v == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A03.setString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, A0v);
                    A03.setString("thread_key", AbstractC23095Bad.A0y(A0c.resultSet, 0, 3));
                    A03.setString("platform_token", A0c.resultSet.getString(0, 7));
                    Integer nullableInteger = A0c.resultSet.getNullableInteger(0, 14);
                    A03.A08(C5N8.A00(1470), nullableInteger != null ? nullableInteger.intValue() : 0);
                    C136266se A032 = A03.A03();
                    executor = (Executor) this.A02;
                    runnableC26972DiK = new RunnableC27018Dj4(A032, (InterfaceC27372DrO) this.A01);
                }
                executor.execute(runnableC26972DiK);
                return;
            case 3:
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                C26637Dc7 c26637Dc7 = new C26637Dc7(this, this.A00, 1);
                AbstractC32170Gq7 abstractC32170Gq7 = C23676Bmd.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, false, 0, 1, null, "OptimisticallyUpdateMessagingPrivacySettingsWithLog", c26637Dc7);
                return;
            default:
                int i = this.A00;
                AbstractC48652ey.A06(i);
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                C26637Dc7 c26637Dc72 = new C26637Dc7(this, i, 2);
                AbstractC32170Gq7 abstractC32170Gq72 = C28N.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl2, A0U, 0, 0, null, "TamClientRecentThreadsProfilePictureMetadata", c26637Dc72);
                return;
        }
    }
}
