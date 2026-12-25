package X;

import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "androidx.room.util.DBUtil__DBUtil_androidKt", f = "DBUtil.android.kt", l = {SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER, SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER, SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER}, m = "performSuspending")
/* renamed from: X.4ql, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96494ql extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public boolean Z$0;
    public boolean Z$1;
    public int label;
    public /* synthetic */ Object result;

    public C96494ql(C4I3 c4i3) {
        super(c4i3, c4i3.getContext());
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return DBUtil__DBUtil_androidKt.A01(null, this, null, false, false);
    }
}
