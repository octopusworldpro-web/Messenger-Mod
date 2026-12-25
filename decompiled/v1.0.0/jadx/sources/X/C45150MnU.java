package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.pushlite.persistence.PushNotificationsDatabase_Impl;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.mdcore.mutation.persistence.database.MDCoreMutationDatabase_Impl;
import java.util.HashMap;
import java.util.HashSet;

/* renamed from: X.MnU, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45150MnU extends AbstractC45144MnO {
    public final int $t = 0;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45150MnU(PushNotificationsDatabase_Impl pushNotificationsDatabase_Impl) {
        super(2, "4dd3d63e091bc9e08b863de9ef11675e", "4f3649632c7717315827dab9972e1d6d");
        this.A00 = pushNotificationsDatabase_Impl;
    }

    @Override // X.AbstractC45144MnO
    public C70223ga A03(InterfaceC102330j3q interfaceC102330j3q) {
        boolean A04;
        C48714OLz A00;
        String str;
        String str2;
        StringBuilder A0v;
        if (this.$t != 0) {
            HashMap hashMap = new HashMap(14);
            OZY.A02(PublicKeyCredentialControllerUtility.JSON_KEY_ID, "TEXT", hashMap);
            A04 = OZY.A04(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "TEXT", hashMap);
            hashMap.put("created_at_ms", OZY.A00("created_at_ms", "INTEGER", null, A04 ? 1 : 0));
            hashMap.put("sync_group_id", OZY.A00("sync_group_id", "INTEGER", null, A04 ? 1 : 0));
            hashMap.put("data", OZY.A00("data", "BLOB", null, A04 ? 1 : 0));
            hashMap.put("lifecycle_state", OZY.A00("lifecycle_state", "TEXT", null, A04 ? 1 : 0));
            hashMap.put("attempt_channel", OZY.A01("attempt_channel", "TEXT", A04));
            hashMap.put(TraceFieldType.RetryCount, OZY.A00(TraceFieldType.RetryCount, "INTEGER", null, A04 ? 1 : 0));
            hashMap.put("eligible_at_ms", OZY.A00("eligible_at_ms", "INTEGER", null, A04 ? 1 : 0));
            hashMap.put(TraceFieldType.ErrorCode, OZY.A01(TraceFieldType.ErrorCode, "TEXT", A04));
            hashMap.put("error_should_allow_automatic_retry", OZY.A01("error_should_allow_automatic_retry", "INTEGER", A04));
            hashMap.put("error_should_allow_manual_retry", OZY.A01("error_should_allow_manual_retry", "INTEGER", A04));
            hashMap.put(SmartCaptureErrorFields.ERROR_MESSAGE, OZY.A01(SmartCaptureErrorFields.ERROR_MESSAGE, "TEXT", A04));
            C48714OLz c48714OLz = new C48714OLz("mutations", hashMap, AbstractC45136MnF.A0p("error_info", OZY.A01("error_info", "BLOB", A04), hashMap, A04 ? 1 : 0), new HashSet(A04 ? 1 : 0));
            A00 = OV2.A00(interfaceC102330j3q, "mutations");
            if (c48714OLz.equals(A00)) {
                return new C70223ga(true, null);
            }
            A0v = AnonymousClass001.A0v(c48714OLz, "mutations(com.meta.mdcore.mutation.persistence.database.MDCoreMutationEntity).\n Expected:\n");
            str = "\n Found:\n";
        } else {
            HashMap hashMap2 = new HashMap(2);
            OZY.A02("threadId", "TEXT", hashMap2);
            A04 = OZY.A04("lastMessageTimeStamp", "INTEGER", hashMap2);
            C48714OLz c48714OLz2 = new C48714OLz("chat_thread_metadata", hashMap2, new HashSet(A04 ? 1 : 0), new HashSet(A04 ? 1 : 0));
            A00 = OV2.A00(interfaceC102330j3q, "chat_thread_metadata");
            str = "\n Found:\n";
            if (c48714OLz2.equals(A00)) {
                HashMap hashMap3 = new HashMap(3);
                OZY.A02("threadId", "TEXT", hashMap3);
                hashMap3.put("messageId", OZY.A00("messageId", "TEXT", null, 2));
                c48714OLz2 = new C48714OLz("chat_thread_suppressed_notifs", hashMap3, AbstractC45136MnF.A0p("messageTimeStamp", OZY.A00("messageTimeStamp", "INTEGER", null, A04 ? 1 : 0), hashMap3, A04 ? 1 : 0), new HashSet(A04 ? 1 : 0));
                A00 = OV2.A00(interfaceC102330j3q, "chat_thread_suppressed_notifs");
                if (c48714OLz2.equals(A00)) {
                    HashMap hashMap4 = new HashMap(3);
                    OZY.A02("threadId", "TEXT", hashMap4);
                    hashMap4.put("seqId", OZY.A00("seqId", "INTEGER", null, A04 ? 1 : 0));
                    String A002 = AbstractC92359fao.A00(619);
                    c48714OLz2 = new C48714OLz("chat_thread_iris_metadata", hashMap4, AbstractC45136MnF.A0p(A002, OZY.A00(A002, "INTEGER", null, A04 ? 1 : 0), hashMap4, A04 ? 1 : 0), new HashSet(A04 ? 1 : 0));
                    A00 = OV2.A00(interfaceC102330j3q, "chat_thread_iris_metadata");
                    if (c48714OLz2.equals(A00)) {
                        return new C70223ga(true, null);
                    }
                    str2 = "chat_thread_iris_metadata(com.facebook.pushlite.persistence.ChatThreadIrisMetadataDao.ChatThreadIrisMetadataEntity).\n Expected:\n";
                } else {
                    str2 = "chat_thread_suppressed_notifs(com.facebook.pushlite.persistence.ChatThreadSuppressedNotifsDao.ChatThreadSuppressedNotifEntity).\n Expected:\n";
                }
            } else {
                str2 = "chat_thread_metadata(com.facebook.pushlite.persistence.ChatThreadMetadataDao.ChatThreadMetadataEntity).\n Expected:\n";
            }
            A0v = AnonymousClass001.A0v(c48714OLz2, str2);
        }
        return new C70223ga(A04, AnonymousClass002.A0M(A00, str, A0v));
    }

    @Override // X.AbstractC45144MnO
    public void A04() {
    }

    @Override // X.AbstractC45144MnO
    public void A05(InterfaceC102330j3q interfaceC102330j3q) {
        String str;
        if (this.$t != 0) {
            AbstractC45134MnD.A1C(interfaceC102330j3q, "CREATE TABLE IF NOT EXISTS `mutations` (`id` TEXT NOT NULL, `type` TEXT NOT NULL, `created_at_ms` INTEGER NOT NULL, `sync_group_id` INTEGER NOT NULL, `data` BLOB NOT NULL, `lifecycle_state` TEXT NOT NULL, `attempt_channel` TEXT, `retry_count` INTEGER NOT NULL, `eligible_at_ms` INTEGER NOT NULL, `error_code` TEXT, `error_should_allow_automatic_retry` INTEGER, `error_should_allow_manual_retry` INTEGER, `error_message` TEXT, `error_info` BLOB, PRIMARY KEY(`id`))");
            str = "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '9169c1b75ecf0bb48bf3f2b4047433f7')";
        } else {
            AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TABLE IF NOT EXISTS `chat_thread_metadata` (`threadId` TEXT NOT NULL, `lastMessageTimeStamp` INTEGER NOT NULL, PRIMARY KEY(`threadId`))");
            AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TABLE IF NOT EXISTS `chat_thread_suppressed_notifs` (`threadId` TEXT NOT NULL, `messageId` TEXT NOT NULL, `messageTimeStamp` INTEGER NOT NULL, PRIMARY KEY(`threadId`, `messageId`))");
            AbstractC45134MnD.A1C(interfaceC102330j3q, "CREATE TABLE IF NOT EXISTS `chat_thread_iris_metadata` (`threadId` TEXT NOT NULL, `seqId` INTEGER NOT NULL, `lastUpdatedTimestamp` INTEGER NOT NULL, PRIMARY KEY(`threadId`))");
            str = "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '4dd3d63e091bc9e08b863de9ef11675e')";
        }
        AbstractC94244mg.A01(interfaceC102330j3q, str);
    }

    @Override // X.AbstractC45144MnO
    public void A06(InterfaceC102330j3q interfaceC102330j3q) {
        String str;
        if (this.$t != 0) {
            str = "DROP TABLE IF EXISTS `mutations`";
        } else {
            AbstractC94244mg.A01(interfaceC102330j3q, "DROP TABLE IF EXISTS `chat_thread_metadata`");
            AbstractC94244mg.A01(interfaceC102330j3q, "DROP TABLE IF EXISTS `chat_thread_suppressed_notifs`");
            str = "DROP TABLE IF EXISTS `chat_thread_iris_metadata`";
        }
        AbstractC94244mg.A01(interfaceC102330j3q, str);
    }

    @Override // X.AbstractC45144MnO
    public void A07(InterfaceC102330j3q interfaceC102330j3q) {
        ((C3HT) this.A00).A0G(interfaceC102330j3q);
    }

    @Override // X.AbstractC45144MnO
    public void A08(InterfaceC102330j3q interfaceC102330j3q) {
    }

    @Override // X.AbstractC45144MnO
    public void A09(InterfaceC102330j3q interfaceC102330j3q) {
        O7F.A00(interfaceC102330j3q);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45150MnU(MDCoreMutationDatabase_Impl mDCoreMutationDatabase_Impl) {
        super(3, "9169c1b75ecf0bb48bf3f2b4047433f7", "5943de688124f551cc3ac1f0516718ba");
        this.A00 = mDCoreMutationDatabase_Impl;
    }
}
