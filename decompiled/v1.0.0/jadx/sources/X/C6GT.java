package X;

import com.facebook.quickpromotion.bottomsheet.QPBottomSheet;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.quickpromotion.bottomsheet.QPBottomSheet", f = "QPBottomSheet.kt", l = {SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER}, m = "showBottomSheetAsyncCaptured", v = 2)
/* renamed from: X.6GT, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6GT extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
    public Object L$12;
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
    public final /* synthetic */ QPBottomSheet this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6GT(QPBottomSheet qPBottomSheet, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = qPBottomSheet;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return QPBottomSheet.A01(null, null, null, null, null, null, this.this$0, this, null);
    }
}
