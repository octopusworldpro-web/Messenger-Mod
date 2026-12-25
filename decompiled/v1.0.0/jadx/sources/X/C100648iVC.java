package X;

import com.facebook.messaging.livelocation.repo.LocationSharingRepository;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.livelocation.repo.LocationSharingRepository", f = "LocationSharingRepository.kt", l = {SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER, SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER, SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER}, m = "executeUpdateCoordinates", v = 2)
/* renamed from: X.iVC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100648iVC extends AbstractC61793Ar {
    public double D$0;
    public double D$1;
    public long J$0;
    public long J$1;
    public Object L$0;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ LocationSharingRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100648iVC(LocationSharingRepository locationSharingRepository, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = locationSharingRepository;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return LocationSharingRepository.A00(this.this$0, null, this, 0.0d, 0.0d, 0L, 0L);
    }
}
