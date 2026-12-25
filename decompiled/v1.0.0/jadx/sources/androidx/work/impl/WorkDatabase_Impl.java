package androidx.work.impl;

import X.AbstractC45144MnO;
import X.C0SE;
import X.C0T4;
import X.C1014851y;
import X.C1RH;
import X.C25091Tg;
import X.C3HU;
import X.C92368fay;
import X.InterfaceC93644lJ;
import X.InterfaceC93654lK;
import X.InterfaceC93664lL;
import X.InterfaceC93674lM;
import X.InterfaceC93684lN;
import X.InterfaceC93694lO;
import X.InterfaceC93704lP;
import X.InterfaceC93714lQ;
import X.PQW;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.work.impl.WorkDatabase_Impl;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.privacy.acs.falco.FalcoACSProvider;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: classes3.dex */
public final class WorkDatabase_Impl extends WorkDatabase {
    public final C0T4 A06 = new C0SE(new C1014851y(this, 1));
    public final C0T4 A00 = new C0SE(new C1014851y(this, 2));
    public final C0T4 A07 = new C0SE(new C1014851y(this, 3));
    public final C0T4 A03 = new C0SE(new C1014851y(this, 4));
    public final C0T4 A04 = new C0SE(new C1014851y(this, 5));
    public final C0T4 A05 = new C0SE(new C1014851y(this, 6));
    public final C0T4 A01 = new C0SE(new C1014851y(this, 7));
    public final C0T4 A02 = new C0SE(new C1014851y(this, 8));

    @Override // X.C3HT
    public C25091Tg A03() {
        return new C25091Tg(this, new LinkedHashMap(), new LinkedHashMap(), "Dependency", "WorkSpec", "WorkTag", "SystemIdInfo", "WorkName", "WorkProgress", "Preference");
    }

    @Override // X.C3HT
    public /* bridge */ /* synthetic */ PQW A04() {
        return new AbstractC45144MnO() { // from class: X.4l7
            {
                super(24, "08b926448d86528e697981ddd30459f7", "149fd8ad55885d3fe3549a37a0163243");
            }

            public static OZY A00(String str, String str2, String str3, int i) {
                return new OZY(str, str2, str3, i, 1, true);
            }

            public static LinkedHashSet A01(Object obj, AbstractCollection abstractCollection) {
                abstractCollection.add(new OMB("WorkSpec", "CASCADE", "CASCADE", Collections.singletonList(obj), Collections.singletonList(PublicKeyCredentialControllerUtility.JSON_KEY_ID)));
                return new LinkedHashSet();
            }

            public static void A02(String str, AbstractMap abstractMap) {
                abstractMap.put(str, new OZY(str, "TEXT", null, 1, 1, true));
            }

            @Override // X.AbstractC45144MnO
            public C70223ga A03(InterfaceC102330j3q interfaceC102330j3q) {
                String str;
                String str2;
                StringBuilder A0v;
                LinkedHashMap A11 = AbstractC213519w.A11();
                A02("work_spec_id", A11);
                A11.put("prerequisite_id", A00("prerequisite_id", "TEXT", null, 2));
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                linkedHashSet.add(new OMB("WorkSpec", "CASCADE", "CASCADE", Collections.singletonList("work_spec_id"), Collections.singletonList(PublicKeyCredentialControllerUtility.JSON_KEY_ID)));
                LinkedHashSet A01 = A01("prerequisite_id", linkedHashSet);
                A01.add(new C48713OLy("index_Dependency_work_spec_id", Collections.singletonList("work_spec_id"), Collections.singletonList("ASC"), false));
                A01.add(new C48713OLy("index_Dependency_prerequisite_id", Collections.singletonList("prerequisite_id"), Collections.singletonList("ASC"), false));
                C48714OLz c48714OLz = new C48714OLz("Dependency", A11, linkedHashSet, A01);
                C48714OLz A00 = OV2.A00(interfaceC102330j3q, "Dependency");
                if (c48714OLz.equals(A00)) {
                    LinkedHashMap A112 = AbstractC213519w.A11();
                    A02(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A112);
                    A112.put("state", A00("state", "INTEGER", null, 0));
                    A112.put("worker_class_name", A00("worker_class_name", "TEXT", null, 0));
                    A112.put("input_merger_class_name", A00("input_merger_class_name", "TEXT", null, 0));
                    A112.put("input", A00("input", "BLOB", null, 0));
                    A112.put("output", A00("output", "BLOB", null, 0));
                    A112.put("initial_delay", A00("initial_delay", "INTEGER", null, 0));
                    A112.put("interval_duration", A00("interval_duration", "INTEGER", null, 0));
                    A112.put("flex_duration", A00("flex_duration", "INTEGER", null, 0));
                    A112.put("run_attempt_count", A00("run_attempt_count", "INTEGER", null, 0));
                    A112.put("backoff_policy", A00("backoff_policy", "INTEGER", null, 0));
                    A112.put("backoff_delay_duration", A00("backoff_delay_duration", "INTEGER", null, 0));
                    A112.put("last_enqueue_time", A00("last_enqueue_time", "INTEGER", ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL, 0));
                    A112.put("minimum_retention_duration", A00("minimum_retention_duration", "INTEGER", null, 0));
                    A112.put("schedule_requested_at", A00("schedule_requested_at", "INTEGER", null, 0));
                    A112.put("run_in_foreground", A00("run_in_foreground", "INTEGER", null, 0));
                    A112.put("out_of_quota_policy", A00("out_of_quota_policy", "INTEGER", null, 0));
                    A112.put("period_count", A00("period_count", "INTEGER", "0", 0));
                    A112.put("generation", A00("generation", "INTEGER", "0", 0));
                    A112.put("next_schedule_time_override", A00("next_schedule_time_override", "INTEGER", "9223372036854775807", 0));
                    A112.put("next_schedule_time_override_generation", A00("next_schedule_time_override_generation", "INTEGER", "0", 0));
                    A112.put("stop_reason", A00("stop_reason", "INTEGER", "-256", 0));
                    A112.put("trace_tag", new OZY("trace_tag", "TEXT", null, 0, 1, false));
                    A112.put("backoff_on_system_interruptions", new OZY("backoff_on_system_interruptions", "INTEGER", null, 0, 1, false));
                    A112.put("required_network_type", A00("required_network_type", "INTEGER", null, 0));
                    A112.put("required_network_request", A00("required_network_request", "BLOB", "x''", 0));
                    A112.put("requires_charging", A00("requires_charging", "INTEGER", null, 0));
                    A112.put("requires_device_idle", A00("requires_device_idle", "INTEGER", null, 0));
                    A112.put("requires_battery_not_low", A00("requires_battery_not_low", "INTEGER", null, 0));
                    A112.put("requires_storage_not_low", A00("requires_storage_not_low", "INTEGER", null, 0));
                    A112.put("trigger_content_update_delay", A00("trigger_content_update_delay", "INTEGER", null, 0));
                    A112.put("trigger_max_content_delay", A00("trigger_max_content_delay", "INTEGER", null, 0));
                    A112.put("content_uri_triggers", A00("content_uri_triggers", "BLOB", null, 0));
                    LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                    LinkedHashSet linkedHashSet3 = new LinkedHashSet();
                    linkedHashSet3.add(new C48713OLy("index_WorkSpec_schedule_requested_at", Collections.singletonList("schedule_requested_at"), Collections.singletonList("ASC"), false));
                    linkedHashSet3.add(new C48713OLy("index_WorkSpec_last_enqueue_time", Collections.singletonList("last_enqueue_time"), Collections.singletonList("ASC"), false));
                    c48714OLz = new C48714OLz("WorkSpec", A112, linkedHashSet2, linkedHashSet3);
                    A00 = OV2.A00(interfaceC102330j3q, "WorkSpec");
                    if (c48714OLz.equals(A00)) {
                        LinkedHashMap A113 = AbstractC213519w.A11();
                        A02(FalcoACSProvider.TAG, A113);
                        A113.put("work_spec_id", A00("work_spec_id", "TEXT", null, 2));
                        LinkedHashSet linkedHashSet4 = new LinkedHashSet();
                        LinkedHashSet A012 = A01("work_spec_id", linkedHashSet4);
                        A012.add(new C48713OLy("index_WorkTag_work_spec_id", Collections.singletonList("work_spec_id"), Collections.singletonList("ASC"), false));
                        C48714OLz c48714OLz2 = new C48714OLz("WorkTag", A113, linkedHashSet4, A012);
                        C48714OLz A002 = OV2.A00(interfaceC102330j3q, "WorkTag");
                        if (c48714OLz2.equals(A002)) {
                            LinkedHashMap A114 = AbstractC213519w.A11();
                            A02("work_spec_id", A114);
                            A114.put("generation", A00("generation", "INTEGER", "0", 2));
                            A114.put("system_id", A00("system_id", "INTEGER", null, 0));
                            LinkedHashSet linkedHashSet5 = new LinkedHashSet();
                            c48714OLz2 = new C48714OLz("SystemIdInfo", A114, linkedHashSet5, A01("work_spec_id", linkedHashSet5));
                            A002 = OV2.A00(interfaceC102330j3q, "SystemIdInfo");
                            if (c48714OLz2.equals(A002)) {
                                LinkedHashMap A115 = AbstractC213519w.A11();
                                A02("name", A115);
                                A115.put("work_spec_id", A00("work_spec_id", "TEXT", null, 2));
                                LinkedHashSet linkedHashSet6 = new LinkedHashSet();
                                LinkedHashSet A013 = A01("work_spec_id", linkedHashSet6);
                                A013.add(new C48713OLy("index_WorkName_work_spec_id", Collections.singletonList("work_spec_id"), Collections.singletonList("ASC"), false));
                                c48714OLz2 = new C48714OLz("WorkName", A115, linkedHashSet6, A013);
                                A002 = OV2.A00(interfaceC102330j3q, "WorkName");
                                if (c48714OLz2.equals(A002)) {
                                    LinkedHashMap A116 = AbstractC213519w.A11();
                                    A02("work_spec_id", A116);
                                    A116.put("progress", A00("progress", "BLOB", null, 0));
                                    LinkedHashSet linkedHashSet7 = new LinkedHashSet();
                                    c48714OLz2 = new C48714OLz("WorkProgress", A116, linkedHashSet7, A01("work_spec_id", linkedHashSet7));
                                    A002 = OV2.A00(interfaceC102330j3q, "WorkProgress");
                                    if (c48714OLz2.equals(A002)) {
                                        LinkedHashMap A117 = AbstractC213519w.A11();
                                        A02("key", A117);
                                        A117.put("long_value", new OZY("long_value", "INTEGER", null, 0, 1, false));
                                        c48714OLz = new C48714OLz("Preference", A117, new LinkedHashSet(), new LinkedHashSet());
                                        A00 = OV2.A00(interfaceC102330j3q, "Preference");
                                        if (c48714OLz.equals(A00)) {
                                            return new C70223ga(true, null);
                                        }
                                        str = "Preference(androidx.work.impl.model.Preference).\n Expected:\n";
                                    } else {
                                        str2 = "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n";
                                    }
                                } else {
                                    str2 = "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n";
                                }
                            } else {
                                str2 = "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n";
                            }
                        } else {
                            str2 = "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n";
                        }
                        A0v = AnonymousClass001.A0v(c48714OLz2, str2);
                        A0v.append("\n Found:\n");
                        A0v.append(A002);
                        return new C70223ga(false, A0v.toString());
                    }
                    str = "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n";
                } else {
                    str = "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n";
                }
                A0v = AnonymousClass001.A0v(c48714OLz, str);
                A0v.append("\n Found:\n");
                A0v.append(A00);
                return new C70223ga(false, A0v.toString());
            }

            @Override // X.AbstractC45144MnO
            public void A04() {
            }

            @Override // X.AbstractC45144MnO
            public void A05(InterfaceC102330j3q interfaceC102330j3q) {
                C65054Vlt.A13(interfaceC102330j3q);
                AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
                AbstractC94244mg.A01(interfaceC102330j3q, "CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)");
                AbstractC94244mg.A01(interfaceC102330j3q, "CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)");
                AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `trace_tag` TEXT, `backoff_on_system_interruptions` INTEGER, `required_network_type` INTEGER NOT NULL, `required_network_request` BLOB NOT NULL DEFAULT x'', `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))");
                AbstractC94244mg.A01(interfaceC102330j3q, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)");
                AbstractC94244mg.A01(interfaceC102330j3q, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)");
                AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
                AbstractC94244mg.A01(interfaceC102330j3q, "CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)");
                AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
                AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
                AbstractC94244mg.A01(interfaceC102330j3q, "CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)");
                AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
                AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))");
                AbstractC94244mg.A01(interfaceC102330j3q, AbstractC213419v.A00(1407));
                AbstractC94244mg.A01(interfaceC102330j3q, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '08b926448d86528e697981ddd30459f7')");
            }

            @Override // X.AbstractC45144MnO
            public void A06(InterfaceC102330j3q interfaceC102330j3q) {
                C65054Vlt.A13(interfaceC102330j3q);
                AbstractC94244mg.A01(interfaceC102330j3q, "DROP TABLE IF EXISTS `Dependency`");
                AbstractC94244mg.A01(interfaceC102330j3q, "DROP TABLE IF EXISTS `WorkSpec`");
                AbstractC94244mg.A01(interfaceC102330j3q, "DROP TABLE IF EXISTS `WorkTag`");
                AbstractC94244mg.A01(interfaceC102330j3q, "DROP TABLE IF EXISTS `SystemIdInfo`");
                AbstractC94244mg.A01(interfaceC102330j3q, "DROP TABLE IF EXISTS `WorkName`");
                AbstractC94244mg.A01(interfaceC102330j3q, "DROP TABLE IF EXISTS `WorkProgress`");
                AbstractC94244mg.A01(interfaceC102330j3q, "DROP TABLE IF EXISTS `Preference`");
            }

            @Override // X.AbstractC45144MnO
            public void A07(InterfaceC102330j3q interfaceC102330j3q) {
                AbstractC94244mg.A01(interfaceC102330j3q, "PRAGMA foreign_keys = ON");
                WorkDatabase_Impl.this.A0G(interfaceC102330j3q);
            }

            @Override // X.AbstractC45144MnO
            public void A08(InterfaceC102330j3q interfaceC102330j3q) {
            }

            @Override // X.AbstractC45144MnO
            public void A09(InterfaceC102330j3q interfaceC102330j3q) {
                C65054Vlt.A13(interfaceC102330j3q);
                O7F.A00(interfaceC102330j3q);
            }
        };
    }

    @Override // X.C3HT
    public LinkedHashMap A07() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C1RH c1rh = new C1RH(InterfaceC93644lJ.class);
        C92368fay c92368fay = C92368fay.A00;
        linkedHashMap.put(c1rh, c92368fay);
        linkedHashMap.put(new C1RH(InterfaceC93654lK.class), c92368fay);
        linkedHashMap.put(new C1RH(InterfaceC93664lL.class), c92368fay);
        linkedHashMap.put(new C1RH(InterfaceC93674lM.class), c92368fay);
        linkedHashMap.put(new C1RH(InterfaceC93684lN.class), c92368fay);
        linkedHashMap.put(new C1RH(InterfaceC93694lO.class), c92368fay);
        linkedHashMap.put(new C1RH(InterfaceC93704lP.class), c92368fay);
        linkedHashMap.put(new C1RH(InterfaceC93714lQ.class), c92368fay);
        return linkedHashMap;
    }

    @Override // X.C3HT
    public List A09(Map map) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C3HU() { // from class: X.4l8
            @Override // X.C3HU
            public void A00(InterfaceC102330j3q interfaceC102330j3q) {
                C65054Vlt.A13(interfaceC102330j3q);
                AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TABLE IF NOT EXISTS `_new_WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `period_start_time` INTEGER NOT NULL, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `required_network_type` INTEGER NOT NULL, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))");
                AbstractC94244mg.A00(interfaceC102330j3q, "INSERT INTO `_new_WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) SELECT `id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers` FROM `WorkSpec`");
                AbstractC94244mg.A01(interfaceC102330j3q, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_period_start_time` ON `WorkSpec` (`period_start_time`)");
            }
        });
        arrayList.add(new C3HU() { // from class: X.4l9
            public final C5JY A00 = new C93554lA();

            @Override // X.C3HU
            public void A00(InterfaceC102330j3q interfaceC102330j3q) {
                C65054Vlt.A13(interfaceC102330j3q);
                AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TABLE IF NOT EXISTS `_new_WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `required_network_type` INTEGER NOT NULL, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))");
                AbstractC94244mg.A00(interfaceC102330j3q, "INSERT INTO `_new_WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) SELECT `id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers` FROM `WorkSpec`");
                AbstractC94244mg.A01(interfaceC102330j3q, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)");
                C5JY c5jy = this.A00;
                if (interfaceC102330j3q instanceof C4mX) {
                    c5jy.FUK(((C4mX) interfaceC102330j3q).A00);
                }
            }
        });
        arrayList.add(new C3HU() { // from class: X.4lB
            @Override // X.C3HU
            public void A00(InterfaceC102330j3q interfaceC102330j3q) {
                C65054Vlt.A13(interfaceC102330j3q);
                AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TABLE IF NOT EXISTS `_new_WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `required_network_type` INTEGER NOT NULL, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))");
                AbstractC94244mg.A00(interfaceC102330j3q, "INSERT INTO `_new_WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) SELECT `id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers` FROM `WorkSpec`");
                AbstractC94244mg.A01(interfaceC102330j3q, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)");
            }
        });
        arrayList.add(new C3HU() { // from class: X.4lC
            @Override // X.C3HU
            public void A00(InterfaceC102330j3q interfaceC102330j3q) {
                C65054Vlt.A13(interfaceC102330j3q);
                AbstractC94244mg.A01(interfaceC102330j3q, "ALTER TABLE `WorkSpec` ADD COLUMN `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807");
                AbstractC94244mg.A01(interfaceC102330j3q, "ALTER TABLE `WorkSpec` ADD COLUMN `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0");
            }
        });
        arrayList.add(new C3HU() { // from class: X.4lD
            @Override // X.C3HU
            public void A00(InterfaceC102330j3q interfaceC102330j3q) {
                C65054Vlt.A13(interfaceC102330j3q);
                AbstractC94244mg.A01(interfaceC102330j3q, "ALTER TABLE `WorkSpec` ADD COLUMN `stop_reason` INTEGER NOT NULL DEFAULT -256");
            }
        });
        arrayList.add(new C3HU() { // from class: X.4lE
            public final C5JY A00 = new C93604lF();

            @Override // X.C3HU
            public void A00(InterfaceC102330j3q interfaceC102330j3q) {
                C65054Vlt.A13(interfaceC102330j3q);
                AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TABLE IF NOT EXISTS `_new_WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `required_network_type` INTEGER NOT NULL, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))");
                AbstractC94244mg.A00(interfaceC102330j3q, "INSERT INTO `_new_WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) SELECT `id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers` FROM `WorkSpec`");
                AbstractC94244mg.A01(interfaceC102330j3q, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)");
                C5JY c5jy = this.A00;
                if (interfaceC102330j3q instanceof C4mX) {
                    c5jy.FUK(((C4mX) interfaceC102330j3q).A00);
                }
            }
        });
        arrayList.add(new C3HU() { // from class: X.4lG
            @Override // X.C3HU
            public void A00(InterfaceC102330j3q interfaceC102330j3q) {
                C65054Vlt.A13(interfaceC102330j3q);
                AbstractC94244mg.A01(interfaceC102330j3q, "ALTER TABLE `WorkSpec` ADD COLUMN `required_network_request` BLOB NOT NULL DEFAULT x''");
            }
        });
        arrayList.add(new C3HU() { // from class: X.4lH
            @Override // X.C3HU
            public void A00(InterfaceC102330j3q interfaceC102330j3q) {
                C65054Vlt.A13(interfaceC102330j3q);
                AbstractC94244mg.A01(interfaceC102330j3q, "ALTER TABLE `WorkSpec` ADD COLUMN `trace_tag` TEXT DEFAULT NULL");
            }
        });
        arrayList.add(new C3HU() { // from class: X.4lI
            @Override // X.C3HU
            public void A00(InterfaceC102330j3q interfaceC102330j3q) {
                C65054Vlt.A13(interfaceC102330j3q);
                AbstractC94244mg.A01(interfaceC102330j3q, "ALTER TABLE `WorkSpec` ADD COLUMN `backoff_on_system_interruptions` INTEGER DEFAULT NULL");
            }
        });
        return arrayList;
    }

    @Override // X.C3HT
    public Set A0B() {
        return new LinkedHashSet();
    }
}
