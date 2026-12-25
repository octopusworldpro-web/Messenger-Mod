package X;

import com.facebook.messaging.muteng.background.MutationEngineWorker;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.muteng.background.MutationEngineWorker", f = "MutationEngineWorker.kt", l = {SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER, SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER, SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER, SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER, SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER, SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER, SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER, SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER}, m = "drainQueue", v = 2)
/* renamed from: X.8Te, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C167028Te extends AbstractC61793Ar {
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
    public Object L$12;
    public Object L$13;
    public Object L$14;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MutationEngineWorker this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167028Te(MutationEngineWorker mutationEngineWorker, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = mutationEngineWorker;
    }

    public static void A01(C167028Te c167028Te, Object obj, long j) {
        c167028Te.L$10 = obj;
        c167028Te.L$11 = null;
        c167028Te.L$12 = null;
        c167028Te.L$13 = null;
        c167028Te.L$14 = null;
        c167028Te.J$0 = j;
    }

    public static void A02(C167028Te c167028Te, Object obj, Object obj2, Object obj3) {
        c167028Te.L$1 = null;
        c167028Te.L$2 = obj;
        c167028Te.L$3 = null;
        c167028Te.L$4 = obj2;
        c167028Te.L$5 = obj3;
    }

    public static void A03(C167028Te c167028Te, Object obj, Object obj2, Object obj3, Object obj4) {
        c167028Te.L$6 = obj;
        c167028Te.L$7 = obj2;
        c167028Te.L$8 = obj3;
        c167028Te.L$9 = obj4;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MutationEngineWorker.A01(this.this$0, this);
    }
}
