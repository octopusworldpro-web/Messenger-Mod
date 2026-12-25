package X;

import android.database.Cursor;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JW7 implements Iterable, AutoCloseable, InterfaceC101121ig5 {
    public Cursor A00;
    public FbUserSession A01;

    @Override // java.lang.AutoCloseable
    public void close() {
        this.A00.close();
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        Cursor cursor = this.A00;
        C65054Vlt.A13(cursor);
        C32714H0q c32714H0q = new C32714H0q(cursor);
        c32714H0q.A0I = cursor.getColumnIndexOrThrow("thread_key");
        c32714H0q.A0K = cursor.getColumnIndexOrThrow("user_key");
        c32714H0q.A0D = cursor.getColumnIndexOrThrow("name");
        c32714H0q.A0H = cursor.getColumnIndexOrThrow("sms_participant_fbid");
        c32714H0q.A06 = cursor.getColumnIndexOrThrow(C5N8.A00(695));
        c32714H0q.A0J = cursor.getColumnIndexOrThrow(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        c32714H0q.A05 = cursor.getColumnIndexOrThrow("is_admin");
        c32714H0q.A00 = cursor.getColumnIndexOrThrow("admin_type");
        c32714H0q.A07 = cursor.getColumnIndexOrThrow("is_pending_member");
        c32714H0q.A0A = cursor.getColumnIndexOrThrow("last_read_receipt_time");
        c32714H0q.A0B = cursor.getColumnIndexOrThrow("last_read_receipt_watermark_time");
        c32714H0q.A09 = cursor.getColumnIndexOrThrow("last_delivered_receipt_time");
        c32714H0q.A08 = cursor.getColumnIndexOrThrow("last_delivered_receipt_id");
        c32714H0q.A0F = cursor.getColumnIndexOrThrow("request_timestamp_ms");
        c32714H0q.A03 = cursor.getColumnIndexOrThrow("can_viewer_message_participant");
        c32714H0q.A04 = cursor.getColumnIndexOrThrow("inviter_user_key");
        c32714H0q.A0E = cursor.getColumnIndexOrThrow("request_source");
        c32714H0q.A0C = cursor.getColumnIndexOrThrow("messaging_actor_type");
        c32714H0q.A0M = cursor.getColumnIndexOrThrow(C5N8.A00(431));
        c32714H0q.A0G = cursor.getColumnIndexOrThrow("restriction_type");
        c32714H0q.A02 = cursor.getColumnIndexOrThrow(C5N8.A00(602));
        c32714H0q.A01 = cursor.getColumnIndexOrThrow(C5N8.A00(601));
        c32714H0q.A0L = cursor.getColumnIndexOrThrow(AbstractC213419v.A00(3659));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c32714H0q;
    }
}
