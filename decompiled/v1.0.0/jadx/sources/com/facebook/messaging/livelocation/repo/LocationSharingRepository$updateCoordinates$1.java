package com.facebook.messaging.livelocation.repo;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C15700sj;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.livelocation.repo.LocationSharingRepository$updateCoordinates$1", f = "LocationSharingRepository.kt", l = {SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes16.dex */
public final class LocationSharingRepository$updateCoordinates$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $geoTimestampMs;
    public final /* synthetic */ double $latitude;
    public final /* synthetic */ double $longitude;
    public final /* synthetic */ Function1 $onFailure;
    public final /* synthetic */ Function0 $onSuccess;
    public final /* synthetic */ String $sessionId;
    public final /* synthetic */ long $threadKey;
    public int label;
    public final /* synthetic */ LocationSharingRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LocationSharingRepository$updateCoordinates$1(LocationSharingRepository locationSharingRepository, String str, C4I3 c4i3, Function0 function0, Function1 function1, double d, double d2, long j, long j2) {
        super(2, c4i3);
        this.this$0 = locationSharingRepository;
        this.$threadKey = j;
        this.$sessionId = str;
        this.$latitude = d;
        this.$longitude = d2;
        this.$geoTimestampMs = j2;
        this.$onSuccess = function0;
        this.$onFailure = function1;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        LocationSharingRepository locationSharingRepository = this.this$0;
        long j = this.$threadKey;
        return new LocationSharingRepository$updateCoordinates$1(locationSharingRepository, this.$sessionId, c4i3, this.$onSuccess, this.$onFailure, this.$latitude, this.$longitude, j, this.$geoTimestampMs);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((LocationSharingRepository$updateCoordinates$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj);
                LocationSharingRepository locationSharingRepository = this.this$0;
                long j = this.$threadKey;
                String str = this.$sessionId;
                double d = this.$latitude;
                double d2 = this.$longitude;
                long j2 = this.$geoTimestampMs;
                this.label = 1;
                if (LocationSharingRepository.A00(locationSharingRepository, str, this, d, d2, j, j2) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
            }
            this.$onSuccess.invoke();
        } catch (Exception e) {
            C15700sj.A0H("LocationSharingRepository", "updateCoordinates: failed", e);
            this.$onFailure.invoke(e);
        }
        return Unit.INSTANCE;
    }
}
