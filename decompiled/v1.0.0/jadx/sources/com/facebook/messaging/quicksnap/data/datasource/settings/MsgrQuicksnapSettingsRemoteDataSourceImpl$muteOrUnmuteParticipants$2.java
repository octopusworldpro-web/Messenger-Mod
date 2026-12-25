package com.facebook.messaging.quicksnap.data.datasource.settings;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C124636Kw;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC27419DsN;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.data.datasource.settings.MsgrQuicksnapSettingsRemoteDataSourceImpl$muteOrUnmuteParticipants$2", f = "MsgrQuicksnapSettingsRemoteDataSourceImpl.kt", l = {75}, m = "invokeSuspend", v = 2)
/* loaded from: classes3.dex */
public final class MsgrQuicksnapSettingsRemoteDataSourceImpl$muteOrUnmuteParticipants$2 extends AbstractC71813Yot implements Function3 {
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public int label;

    public MsgrQuicksnapSettingsRemoteDataSourceImpl$muteOrUnmuteParticipants$2(C4I3 c4i3) {
        super(3, c4i3);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        MsgrQuicksnapSettingsRemoteDataSourceImpl$muteOrUnmuteParticipants$2 msgrQuicksnapSettingsRemoteDataSourceImpl$muteOrUnmuteParticipants$2 = new MsgrQuicksnapSettingsRemoteDataSourceImpl$muteOrUnmuteParticipants$2((C4I3) obj3);
        msgrQuicksnapSettingsRemoteDataSourceImpl$muteOrUnmuteParticipants$2.L$0 = obj;
        msgrQuicksnapSettingsRemoteDataSourceImpl$muteOrUnmuteParticipants$2.L$1 = obj2;
        return msgrQuicksnapSettingsRemoteDataSourceImpl$muteOrUnmuteParticipants$2.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.L$0;
        Throwable th = (Throwable) this.L$1;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            C124636Kw c124636Kw = new C124636Kw(null, th);
            this.L$0 = null;
            this.L$1 = null;
            this.label = 1;
            if (interfaceC27419DsN.emit(c124636Kw, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
