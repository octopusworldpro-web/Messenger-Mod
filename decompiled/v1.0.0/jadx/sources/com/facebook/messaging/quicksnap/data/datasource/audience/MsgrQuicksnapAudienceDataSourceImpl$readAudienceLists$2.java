package com.facebook.messaging.quicksnap.data.datasource.audience;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC62943Fu;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C008904r;
import X.C102400j5X;
import X.C1K3;
import X.C1K5;
import X.C20Y;
import X.C35529IDj;
import X.C38452Jjc;
import X.C4I3;
import X.C52A;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC47587NpS;
import X.InterfaceC102348j4H;
import X.InterfaceC27419DsN;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.UUID;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.data.datasource.audience.MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2", f = "MsgrQuicksnapAudienceDataSourceImpl.kt", l = {SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes8.dex */
public final class MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ EnumC47587NpS $apiType;
    public final /* synthetic */ Function1 $configureRequest;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ long $freshCacheTTLInMs;
    public final /* synthetic */ boolean $isForceFresh;
    public final /* synthetic */ boolean $networkOnly;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public final /* synthetic */ MsgrQuicksnapAudienceDataSourceImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2(Context context, FbUserSession fbUserSession, MsgrQuicksnapAudienceDataSourceImpl msgrQuicksnapAudienceDataSourceImpl, EnumC47587NpS enumC47587NpS, C4I3 c4i3, Function1 function1, long j, boolean z, boolean z2) {
        super(2, c4i3);
        this.$freshCacheTTLInMs = j;
        this.$isForceFresh = z;
        this.$networkOnly = z2;
        this.$configureRequest = function1;
        this.this$0 = msgrQuicksnapAudienceDataSourceImpl;
        this.$fbUserSession = fbUserSession;
        this.$context = context;
        this.$apiType = enumC47587NpS;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        long j = this.$freshCacheTTLInMs;
        boolean z = this.$isForceFresh;
        boolean z2 = this.$networkOnly;
        Function1 function1 = this.$configureRequest;
        MsgrQuicksnapAudienceDataSourceImpl msgrQuicksnapAudienceDataSourceImpl = this.this$0;
        MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2 msgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2 = new MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2(this.$context, this.$fbUserSession, msgrQuicksnapAudienceDataSourceImpl, this.$apiType, c4i3, function1, j, z, z2);
        msgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2.L$0 = obj;
        return msgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x009c A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Long l;
        C52A A03;
        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            UUID A00 = C008904r.A00();
            C65054Vlt.A0r(A00);
            long j = this.$freshCacheTTLInMs;
            boolean z = this.$isForceFresh;
            boolean z2 = this.$networkOnly;
            if (z || z2) {
                j = 0;
                if (z2) {
                    l = 0L;
                    C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(C35529IDj.class, "FBQuicksnapAudienceListConsumptionQuery", null, "fbandroid", C38452Jjc.A00, 1747621512, 0, 4292526782L, 4292526782L, false));
                    ((AbstractC62943Fu) A0J).A03 = j;
                    if (l != null) {
                        A0J.A06(l.longValue());
                    }
                    this.$configureRequest.invoke(A0J);
                    MsgrQuicksnapAudienceDataSourceImpl msgrQuicksnapAudienceDataSourceImpl = this.this$0;
                    A03 = MsgrQuicksnapAudienceDataSourceImpl.A03(msgrQuicksnapAudienceDataSourceImpl, this.$apiType, new C102400j5X(MsgrQuicksnapAudienceDataSourceImpl.A00(msgrQuicksnapAudienceDataSourceImpl).A01(this.$context, this.$fbUserSession, A0J, A00.toString()), this.this$0, 33), A00.hashCode());
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.label = 1;
                    if (C20Y.A02(this, A03, interfaceC27419DsN) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
            }
            l = null;
            C1K5 A0J2 = C5N9.A0J(C5N9.A0M(), new C1K3(C35529IDj.class, "FBQuicksnapAudienceListConsumptionQuery", null, "fbandroid", C38452Jjc.A00, 1747621512, 0, 4292526782L, 4292526782L, false));
            ((AbstractC62943Fu) A0J2).A03 = j;
            if (l != null) {
            }
            this.$configureRequest.invoke(A0J2);
            MsgrQuicksnapAudienceDataSourceImpl msgrQuicksnapAudienceDataSourceImpl2 = this.this$0;
            A03 = MsgrQuicksnapAudienceDataSourceImpl.A03(msgrQuicksnapAudienceDataSourceImpl2, this.$apiType, new C102400j5X(MsgrQuicksnapAudienceDataSourceImpl.A00(msgrQuicksnapAudienceDataSourceImpl2).A01(this.$context, this.$fbUserSession, A0J2, A00.toString()), this.this$0, 33), A00.hashCode());
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.label = 1;
            if (C20Y.A02(this, A03, interfaceC27419DsN) == enumC23891Lj) {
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
