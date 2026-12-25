package X;

import com.facebook.profilo.provider.qpl.QplEventsProvider;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;

/* renamed from: X.MnO, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC45144MnO implements PQW {
    public final int A00;
    public final String A01;
    public final String A02;

    public AbstractC45144MnO(int i, String str, String str2) {
        this.A00 = i;
        this.A01 = str;
        this.A02 = str2;
    }

    public C70223ga A03(InterfaceC102330j3q interfaceC102330j3q) {
        String str;
        if (!(this instanceof C1TD)) {
            throw AnonymousClass001.A0R("NOP delegate should never be called");
        }
        HashMap hashMap = new HashMap(6);
        hashMap.put("message_id", new OZY("message_id", "TEXT", null, 1, 1, true));
        hashMap.put("thread_id", new OZY("thread_id", "TEXT", null, 2, 1, true));
        hashMap.put("timestamp", new OZY("timestamp", "INTEGER", null, 0, 1, true));
        hashMap.put("offline_threading_id", new OZY("offline_threading_id", "TEXT", null, 0, 1, true));
        hashMap.put("filter_tags", new OZY("filter_tags", "TEXT", null, 0, 1, true));
        hashMap.put("data", new OZY("data", "BLOB", null, 0, 1, true));
        HashSet hashSet = new HashSet(1);
        hashSet.add(new OMB("mdcore_threads", "CASCADE", "NO ACTION", Arrays.asList("thread_id"), Arrays.asList("thread_id")));
        HashSet hashSet2 = new HashSet(1);
        hashSet2.add(new C48713OLy("idx_mdcore_messages_thread_id_timestamp", Arrays.asList("thread_id", "timestamp"), Arrays.asList("ASC", "DESC"), false));
        C48714OLz c48714OLz = new C48714OLz("mdcore_messages", hashMap, hashSet, hashSet2);
        C48714OLz A00 = OV2.A00(interfaceC102330j3q, "mdcore_messages");
        if (c48714OLz.equals(A00)) {
            HashMap hashMap2 = new HashMap(7);
            hashMap2.put("thread_id", new OZY("thread_id", "TEXT", null, 1, 1, true));
            hashMap2.put("sync_group_id", new OZY("sync_group_id", "INTEGER", null, 0, 1, true));
            hashMap2.put("last_activity_timestamp_ms", new OZY("last_activity_timestamp_ms", "INTEGER", null, 0, 1, true));
            hashMap2.put("folder", new OZY("folder", "TEXT", null, 0, 1, true));
            hashMap2.put(QplEventsProvider.TAG_IDENTIFIER, new OZY(QplEventsProvider.TAG_IDENTIFIER, "TEXT", null, 0, 1, true));
            hashMap2.put("sequence_id", new OZY("sequence_id", "INTEGER", null, 0, 1, true));
            hashMap2.put("data", new OZY("data", "BLOB", null, 0, 1, true));
            HashSet hashSet3 = new HashSet(0);
            HashSet hashSet4 = new HashSet(1);
            hashSet4.add(new C48713OLy("idx_mdcore_threads_last_activity_timestamp_ms", Arrays.asList("last_activity_timestamp_ms"), Arrays.asList("DESC"), false));
            c48714OLz = new C48714OLz("mdcore_threads", hashMap2, hashSet3, hashSet4);
            A00 = OV2.A00(interfaceC102330j3q, "mdcore_threads");
            if (c48714OLz.equals(A00)) {
                HashMap hashMap3 = new HashMap(4);
                hashMap3.put("user_id", new OZY("user_id", "TEXT", null, 1, 1, true));
                hashMap3.put("sync_group_id", new OZY("sync_group_id", "INTEGER", null, 2, 1, true));
                hashMap3.put("sequence_id", new OZY("sequence_id", "INTEGER", null, 0, 1, true));
                hashMap3.put("data", new OZY("data", "BLOB", null, 0, 1, false));
                c48714OLz = new C48714OLz("mdcore_authoritative_store_info", hashMap3, new HashSet(0), new HashSet(0));
                A00 = OV2.A00(interfaceC102330j3q, "mdcore_authoritative_store_info");
                if (c48714OLz.equals(A00)) {
                    HashMap hashMap4 = new HashMap(5);
                    hashMap4.put("sync_group_id", new OZY("sync_group_id", "INTEGER", null, 4, 1, true));
                    hashMap4.put("folder", new OZY("folder", "TEXT", null, 1, 1, true));
                    hashMap4.put("filter_tags", new OZY("filter_tags", "TEXT", null, 2, 1, true));
                    hashMap4.put("sort_tag", new OZY("sort_tag", "TEXT", null, 3, 1, true));
                    hashMap4.put("data", new OZY("data", "BLOB", null, 0, 1, false));
                    c48714OLz = new C48714OLz("mdcore_authoritative_store_pagination_cursors", hashMap4, new HashSet(0), new HashSet(0));
                    A00 = OV2.A00(interfaceC102330j3q, "mdcore_authoritative_store_pagination_cursors");
                    if (c48714OLz.equals(A00)) {
                        HashMap hashMap5 = new HashMap(5);
                        hashMap5.put("thread_id", new OZY("thread_id", "TEXT", null, 1, 1, true));
                        hashMap5.put("end_cursor", new OZY("end_cursor", "TEXT", null, 0, 1, false));
                        hashMap5.put("oldest_timestamp_ms", new OZY("oldest_timestamp_ms", "INTEGER", null, 0, 1, false));
                        hashMap5.put("oldest_otid", new OZY("oldest_otid", "TEXT", null, 0, 1, false));
                        hashMap5.put("has_more_messages", new OZY("has_more_messages", "INTEGER", null, 0, 1, true));
                        HashSet hashSet5 = new HashSet(1);
                        hashSet5.add(new OMB("mdcore_threads", "CASCADE", "NO ACTION", Arrays.asList("thread_id"), Arrays.asList("thread_id")));
                        c48714OLz = new C48714OLz("mdcore_message_list_pagination_cursors", hashMap5, hashSet5, new HashSet(0));
                        A00 = OV2.A00(interfaceC102330j3q, "mdcore_message_list_pagination_cursors");
                        if (c48714OLz.equals(A00)) {
                            return new C70223ga(true, null);
                        }
                        str = "mdcore_message_list_pagination_cursors(com.meta.mdcore.persistence.database.MDCoreMessageListPaginationCursorEntity).\n Expected:\n";
                    } else {
                        str = "mdcore_authoritative_store_pagination_cursors(com.meta.mdcore.persistence.database.MDCoreAuthoritativeStorePaginationCursorsEntity).\n Expected:\n";
                    }
                } else {
                    str = "mdcore_authoritative_store_info(com.meta.mdcore.persistence.database.MDCoreAuthoritativeStoreInfoEntity).\n Expected:\n";
                }
            } else {
                str = "mdcore_threads(com.meta.mdcore.persistence.database.MDCoreThreadsEntity).\n Expected:\n";
            }
        } else {
            str = "mdcore_messages(com.meta.mdcore.persistence.database.MDCoreMessagesEntity).\n Expected:\n";
        }
        return new C70223ga(false, AnonymousClass002.A0M(A00, "\n Found:\n", AnonymousClass001.A0v(c48714OLz, str)));
    }

    public void A04() {
        if (!(this instanceof C1TD)) {
            throw AnonymousClass001.A0R("NOP delegate should never be called");
        }
    }

    public void A05(InterfaceC102330j3q interfaceC102330j3q) {
        if (!(this instanceof C1TD)) {
            throw AnonymousClass001.A0R("NOP delegate should never be called");
        }
        AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TABLE IF NOT EXISTS `mdcore_messages` (`message_id` TEXT NOT NULL, `thread_id` TEXT NOT NULL, `timestamp` INTEGER NOT NULL, `offline_threading_id` TEXT NOT NULL, `filter_tags` TEXT NOT NULL, `data` BLOB NOT NULL, PRIMARY KEY(`message_id`, `thread_id`), FOREIGN KEY(`thread_id`) REFERENCES `mdcore_threads`(`thread_id`) ON UPDATE NO ACTION ON DELETE CASCADE )");
        AbstractC94244mg.A01(interfaceC102330j3q, "CREATE INDEX IF NOT EXISTS `idx_mdcore_messages_thread_id_timestamp` ON `mdcore_messages` (`thread_id` ASC, `timestamp` DESC)");
        AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TABLE IF NOT EXISTS `mdcore_threads` (`thread_id` TEXT NOT NULL, `sync_group_id` INTEGER NOT NULL, `last_activity_timestamp_ms` INTEGER NOT NULL, `folder` TEXT NOT NULL, `tags` TEXT NOT NULL, `sequence_id` INTEGER NOT NULL, `data` BLOB NOT NULL, PRIMARY KEY(`thread_id`))");
        AbstractC94244mg.A01(interfaceC102330j3q, "CREATE INDEX IF NOT EXISTS `idx_mdcore_threads_last_activity_timestamp_ms` ON `mdcore_threads` (`last_activity_timestamp_ms` DESC)");
        AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TABLE IF NOT EXISTS `mdcore_authoritative_store_info` (`user_id` TEXT NOT NULL, `sync_group_id` INTEGER NOT NULL, `sequence_id` INTEGER NOT NULL, `data` BLOB, PRIMARY KEY(`user_id`, `sync_group_id`))");
        AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TABLE IF NOT EXISTS `mdcore_authoritative_store_pagination_cursors` (`sync_group_id` INTEGER NOT NULL, `folder` TEXT NOT NULL, `filter_tags` TEXT NOT NULL, `sort_tag` TEXT NOT NULL, `data` BLOB, PRIMARY KEY(`folder`, `filter_tags`, `sort_tag`, `sync_group_id`))");
        AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TABLE IF NOT EXISTS `mdcore_message_list_pagination_cursors` (`thread_id` TEXT NOT NULL, `end_cursor` TEXT, `oldest_timestamp_ms` INTEGER, `oldest_otid` TEXT, `has_more_messages` INTEGER NOT NULL, PRIMARY KEY(`thread_id`), FOREIGN KEY(`thread_id`) REFERENCES `mdcore_threads`(`thread_id`) ON UPDATE NO ACTION ON DELETE CASCADE )");
        AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        AbstractC94244mg.A01(interfaceC102330j3q, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '23d816ee8fca7d996cfcfc615639ac3c')");
    }

    public void A06(InterfaceC102330j3q interfaceC102330j3q) {
        if (!(this instanceof C1TD)) {
            throw AnonymousClass001.A0R("NOP delegate should never be called");
        }
        AbstractC94244mg.A01(interfaceC102330j3q, "DROP TABLE IF EXISTS `mdcore_messages`");
        AbstractC94244mg.A01(interfaceC102330j3q, "DROP TABLE IF EXISTS `mdcore_threads`");
        AbstractC94244mg.A01(interfaceC102330j3q, "DROP TABLE IF EXISTS `mdcore_authoritative_store_info`");
        AbstractC94244mg.A01(interfaceC102330j3q, "DROP TABLE IF EXISTS `mdcore_authoritative_store_pagination_cursors`");
        AbstractC94244mg.A01(interfaceC102330j3q, "DROP TABLE IF EXISTS `mdcore_message_list_pagination_cursors`");
    }

    public void A07(InterfaceC102330j3q interfaceC102330j3q) {
        if (!(this instanceof C1TD)) {
            throw AnonymousClass001.A0R("NOP delegate should never be called");
        }
        AbstractC94244mg.A01(interfaceC102330j3q, C4NA.A00(SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER));
        ((C1TD) this).A00.A0G(interfaceC102330j3q);
    }

    public void A08(InterfaceC102330j3q interfaceC102330j3q) {
        if (!(this instanceof C1TD)) {
            throw AnonymousClass001.A0R("NOP delegate should never be called");
        }
    }

    public void A09(InterfaceC102330j3q interfaceC102330j3q) {
        if (!(this instanceof C1TD)) {
            throw AnonymousClass001.A0R("NOP delegate should never be called");
        }
        O7F.A00(interfaceC102330j3q);
    }
}
