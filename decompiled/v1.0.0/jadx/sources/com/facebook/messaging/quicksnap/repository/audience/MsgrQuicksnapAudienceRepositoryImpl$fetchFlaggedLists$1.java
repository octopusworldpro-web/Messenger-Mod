package com.facebook.messaging.quicksnap.repository.audience;

import X.AbstractC213519w;
import X.AbstractC45133MnC;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C20Y;
import X.C3BZ;
import X.C4I3;
import X.EnumC23891Lj;
import X.EnumC47587NpS;
import X.InterfaceC102348j4H;
import X.InterfaceC27419DsN;
import X.PH7;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.repository.audience.MsgrQuicksnapAudienceRepositoryImpl$fetchFlaggedLists$1", f = "MsgrQuicksnapAudienceRepositoryImpl.kt", l = {SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MsgrQuicksnapAudienceRepositoryImpl$fetchFlaggedLists$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $isForceFresh;
    public final /* synthetic */ boolean $networkOnly;
    public int I$0;
    public /* synthetic */ Object L$0;
    public int label;
    public final /* synthetic */ MsgrQuicksnapAudienceRepositoryImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapAudienceRepositoryImpl$fetchFlaggedLists$1(MsgrQuicksnapAudienceRepositoryImpl msgrQuicksnapAudienceRepositoryImpl, C4I3 c4i3, boolean z, boolean z2) {
        super(2, c4i3);
        this.this$0 = msgrQuicksnapAudienceRepositoryImpl;
        this.$isForceFresh = z;
        this.$networkOnly = z2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MsgrQuicksnapAudienceRepositoryImpl$fetchFlaggedLists$1 msgrQuicksnapAudienceRepositoryImpl$fetchFlaggedLists$1 = new MsgrQuicksnapAudienceRepositoryImpl$fetchFlaggedLists$1(this.this$0, c4i3, this.$isForceFresh, this.$networkOnly);
        msgrQuicksnapAudienceRepositoryImpl$fetchFlaggedLists$1.L$0 = obj;
        return msgrQuicksnapAudienceRepositoryImpl$fetchFlaggedLists$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrQuicksnapAudienceRepositoryImpl$fetchFlaggedLists$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        C3BZ A02;
        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            int A00 = this.this$0.A06.A00();
            boolean A03 = this.this$0.A06.A03();
            MsgrQuicksnapAudienceRepositoryImpl msgrQuicksnapAudienceRepositoryImpl = this.this$0;
            if (A03) {
                obj2 = null;
                A02 = PH7.A02(msgrQuicksnapAudienceRepositoryImpl, MsgrQuicksnapAudienceRepositoryImpl.A03(EnumC47587NpS.A03, msgrQuicksnapAudienceRepositoryImpl, A00), MsgrQuicksnapAudienceRepositoryImpl.A02(msgrQuicksnapAudienceRepositoryImpl).A05, 20);
            } else {
                obj2 = null;
                A02 = PH7.A02(msgrQuicksnapAudienceRepositoryImpl, AbstractC45133MnC.A1N(new MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1(msgrQuicksnapAudienceRepositoryImpl, null, this.$isForceFresh, this.$networkOnly)), MsgrQuicksnapAudienceRepositoryImpl.A02(msgrQuicksnapAudienceRepositoryImpl).A05, 20);
            }
            this.L$0 = obj2;
            this.I$0 = A00;
            this.label = 1;
            if (C20Y.A02(this, A02, interfaceC27419DsN) == enumC23891Lj) {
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
