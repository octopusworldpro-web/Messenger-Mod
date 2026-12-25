package X;

import com.facebook.acra.ACRA;
import com.facebook.quicklog.MarkerEditor;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceStore;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.7Xl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146787Xl extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C146787Xl(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        MarkerEditor markerEditor;
        java.util.Map map;
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                markerEditor = (MarkerEditor) obj;
                C65054Vlt.A13(markerEditor);
                markerEditor.point("disk_read_end");
                C5RD c5rd = (C5RD) this.A00;
                markerEditor.annotate("db_mutation_count", c5rd.A00);
                if (c5rd.A00 != 0) {
                    markerEditor.annotate("mutation_count", c5rd.A04);
                    markerEditor.annotate("deserialize_failure_count", c5rd.A01);
                    markerEditor.annotate("db_payload_bytes", c5rd.A05);
                    markerEditor.annotate("deserialize_failure_payload_bytes", c5rd.A06);
                    markerEditor.annotate("max_retry_count", c5rd.A03);
                    markerEditor.annotate("distinct_sync_group_count", c5rd.A02);
                    markerEditor.annotate("unreadable_cleanup_enabled", false);
                    markerEditor.annotate("unreadable_cleanup_deleted_count", 0);
                    markerEditor.annotate("unreadable_cleanup_failure_count", 0);
                    C5QT.A00(markerEditor, "unreadable_cleanup_deleted_reason_count_", "unreadable_cleanup_deleted_reason_other_count", c5rd.A0B);
                    C5QT.A00(markerEditor, "hydrated_mutation_type_count_", "hydrated_mutation_type_other_count", c5rd.A0A);
                    C5QT.A00(markerEditor, "hydrated_lifecycle_state_count_", "hydrated_lifecycle_state_other_count", c5rd.A09);
                    C5QT.A00(markerEditor, "deserialize_failure_reason_count_", "deserialize_failure_reason_other_count", c5rd.A08);
                    map = c5rd.A07;
                    str = "deserialize_failure_type_count_";
                    str2 = "deserialize_failure_type_other_count";
                    C5QT.A00(markerEditor, str, str2, map);
                }
                return Unit.INSTANCE;
            case 1:
                markerEditor = (MarkerEditor) obj;
                C65054Vlt.A13(markerEditor);
                markerEditor.point("dispatch_loop_end");
                C5RF c5rf = (C5RF) this.A00;
                int i = c5rf.A00;
                if (i != 0 || c5rf.A01 != 0) {
                    markerEditor.annotate("dispatched_count", i);
                    markerEditor.annotate("dropped_count", c5rf.A01);
                    C5QT.A00(markerEditor, "dispatched_mutation_type_count_", "dispatched_mutation_type_other_count", c5rf.A02);
                    map = c5rf.A03;
                    str = "dropped_reason_count_";
                    str2 = "dropped_reason_other_count";
                    C5QT.A00(markerEditor, str, str2, map);
                }
                return Unit.INSTANCE;
            case 2:
            case 3:
            default:
                AbstractC07230bp abstractC07230bp = (AbstractC07230bp) obj;
                abstractC07230bp.A0F(ACRA.SESSION_ID_KEY, ((C127106a0) this.A01).A06);
                abstractC07230bp.A0B(C8Z9.A04, AbstractC213419v.A00(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER));
                abstractC07230bp.A0B(C8ZC.ANDROID, "platform");
                abstractC07230bp.A0E(AbstractC166098Op.A00(10), Long.valueOf(System.currentTimeMillis()));
                abstractC07230bp.A0C((AbstractC07240bq) this.A00, AbstractC166098Op.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER));
                return abstractC07230bp;
            case 4:
                C65054Vlt.A17(obj, 0);
                Class cls = (Class) this.A00;
                try {
                    return ((Field) this.A01).get(obj);
                } catch (Throwable th) {
                    C15700sj.A0L("ThreadPREEventsPublisher", "Accessor invoke failed for %s on %s: %s", cls.getName(), AnonymousClass001.A0f(obj), th);
                    return null;
                }
            case 5:
                C65054Vlt.A17(obj, 0);
                Class cls2 = (Class) this.A00;
                try {
                    return ((Method) this.A01).invoke(obj, null);
                } catch (Throwable th2) {
                    C15700sj.A0L("ThreadPREEventsPublisher", "Accessor invoke failed for %s on %s: %s", cls2.getName(), AnonymousClass001.A0f(obj), th2);
                    return null;
                }
            case 6:
                MetaSubsEntrypointExperienceStore metaSubsEntrypointExperienceStore = (MetaSubsEntrypointExperienceStore) this.A01;
                Object obj2 = metaSubsEntrypointExperienceStore.A01;
                Object obj3 = this.A00;
                synchronized (obj2) {
                    metaSubsEntrypointExperienceStore.A02.remove(obj3);
                }
                return Unit.INSTANCE;
        }
    }
}
