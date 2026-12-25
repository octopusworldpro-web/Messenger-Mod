package com.facebook.messaging.livelocation.bindings.msys;

import X.AbstractC168868aK;
import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.InterfaceC102348j4H;
import X.InterfaceC57558Sak;
import com.facebook.locationsharing.core.models.LiveLocationSession;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.livelocation.bindings.msys.MsysLiveLocationSendingRepository$startSession$1$1", f = "MsysLiveLocationSendingRepository.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes9.dex */
public final class MsysLiveLocationSendingRepository$startSession$1$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $currentTimeMillis;
    public final /* synthetic */ long $expirationTimeMillis;
    public final /* synthetic */ String $groupishId;
    public final /* synthetic */ InterfaceC57558Sak $listener;
    public final /* synthetic */ String $sessionId;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsysLiveLocationSendingRepository$startSession$1$1(InterfaceC57558Sak interfaceC57558Sak, String str, String str2, C4I3 c4i3, long j, long j2) {
        super(2, c4i3);
        this.$listener = interfaceC57558Sak;
        this.$expirationTimeMillis = j;
        this.$groupishId = str;
        this.$sessionId = str2;
        this.$currentTimeMillis = j2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new MsysLiveLocationSendingRepository$startSession$1$1(this.$listener, this.$groupishId, this.$sessionId, c4i3, this.$expirationTimeMillis, this.$currentTimeMillis);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsysLiveLocationSendingRepository$startSession$1$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        InterfaceC57558Sak interfaceC57558Sak = this.$listener;
        long j = this.$expirationTimeMillis;
        String str = this.$groupishId;
        AbstractC168868aK.A06(str, "groupishId");
        String str2 = this.$sessionId;
        AbstractC168868aK.A06(str2, "sessionId");
        interfaceC57558Sak.onSuccess(new LiveLocationSession(null, null, str, null, null, str2, "", 0, j, this.$currentTimeMillis, false));
        return Unit.INSTANCE;
    }
}
