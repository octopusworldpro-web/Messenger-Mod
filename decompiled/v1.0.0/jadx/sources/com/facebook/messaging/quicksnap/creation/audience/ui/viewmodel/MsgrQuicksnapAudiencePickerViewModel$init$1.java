package com.facebook.messaging.quicksnap.creation.audience.ui.viewmodel;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C0PS;
import X.C124626Kv;
import X.C3BX;
import X.C45485MtQ;
import X.C48043Nx2;
import X.C48181NzH;
import X.C4I3;
import X.C50467P7g;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC47525NoS;
import X.EnumC47722Nrd;
import X.InterfaceC102348j4H;
import X.InterfaceC27418DsM;
import X.OI1;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.quicksnap.repository.audience.MsgrQuicksnapAudienceRepositoryImpl;
import com.oculus.settings.SettingsSyncData;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.creation.audience.ui.viewmodel.MsgrQuicksnapAudiencePickerViewModel$init$1", f = "MsgrQuicksnapAudiencePickerViewModel.kt", l = {SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER, SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MsgrQuicksnapAudiencePickerViewModel$init$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ EnumC47722Nrd $audienceType;
    public final /* synthetic */ EnumC47525NoS $entrypoint;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $isCFOutdated;
    public final /* synthetic */ boolean $isCloseFriendsCreationFlow;
    public final /* synthetic */ boolean $isFamilyCreationFlow;
    public final /* synthetic */ boolean $loadsFullList;
    public final /* synthetic */ MsgrQuicksnapAudienceList $openedList;
    public final /* synthetic */ Set $singleAudienceSet;
    public Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ C45485MtQ this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapAudiencePickerViewModel$init$1(EnumC47722Nrd enumC47722Nrd, FbUserSession fbUserSession, EnumC47525NoS enumC47525NoS, C45485MtQ c45485MtQ, MsgrQuicksnapAudienceList msgrQuicksnapAudienceList, Set set, C4I3 c4i3, boolean z, boolean z2, boolean z3, boolean z4) {
        super(2, c4i3);
        this.$loadsFullList = z;
        this.this$0 = c45485MtQ;
        this.$openedList = msgrQuicksnapAudienceList;
        this.$audienceType = enumC47722Nrd;
        this.$fbUserSession = fbUserSession;
        this.$isCloseFriendsCreationFlow = z2;
        this.$isCFOutdated = z3;
        this.$isFamilyCreationFlow = z4;
        this.$singleAudienceSet = set;
        this.$entrypoint = enumC47525NoS;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        boolean z = this.$loadsFullList;
        C45485MtQ c45485MtQ = this.this$0;
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = this.$openedList;
        EnumC47722Nrd enumC47722Nrd = this.$audienceType;
        FbUserSession fbUserSession = this.$fbUserSession;
        boolean z2 = this.$isCloseFriendsCreationFlow;
        boolean z3 = this.$isCFOutdated;
        boolean z4 = this.$isFamilyCreationFlow;
        return new MsgrQuicksnapAudiencePickerViewModel$init$1(enumC47722Nrd, fbUserSession, this.$entrypoint, c45485MtQ, msgrQuicksnapAudienceList, this.$singleAudienceSet, c4i3, z, z2, z3, z4);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrQuicksnapAudiencePickerViewModel$init$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00a1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005f  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC27418DsM interfaceC27418DsM;
        C50467P7g c50467P7g;
        EnumC47722Nrd enumC47722Nrd;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            if (this.$loadsFullList) {
                FbUserSession fbUserSession = this.this$0.A01;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C48181NzH c48181NzH = (C48181NzH) AbstractC21971Cx.A06(fbUserSession, 147600);
                String str = this.$openedList.A03;
                this.label = 1;
                obj = c48181NzH.A03.A01(str, this);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            enumC47722Nrd = this.$audienceType;
            C45485MtQ c45485MtQ = this.this$0;
            if (enumC47722Nrd == null) {
                C48043Nx2 c48043Nx2 = (C48043Nx2) AbstractC213519w.A0o(c45485MtQ.A0S);
                EnumC47722Nrd enumC47722Nrd2 = this.$audienceType;
                C65054Vlt.A13(enumC47722Nrd2);
                interfaceC27418DsM = ((MsgrQuicksnapAudienceRepositoryImpl) AbstractC213519w.A0l(c48043Nx2.A01)).A08(enumC47722Nrd2);
            } else {
                interfaceC27418DsM = ((OI1) AbstractC213519w.A0o(c45485MtQ.A0T)).A00(this.$openedList);
            }
            C45485MtQ c45485MtQ2 = this.this$0;
            boolean z = this.$loadsFullList;
            EnumC47722Nrd enumC47722Nrd3 = this.$audienceType;
            FbUserSession fbUserSession2 = this.$fbUserSession;
            boolean z2 = this.$isCloseFriendsCreationFlow;
            boolean z3 = this.$isCFOutdated;
            boolean z4 = this.$isFamilyCreationFlow;
            c50467P7g = new C50467P7g(enumC47722Nrd3, fbUserSession2, this.$entrypoint, c45485MtQ2, this.$singleAudienceSet, z, z2, z3, z4);
            this.L$0 = null;
            this.L$1 = null;
            this.label = 2;
            if (interfaceC27418DsM.collect(c50467P7g, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
            return Unit.INSTANCE;
        }
        if (i != 1) {
            if (i != 2) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            return Unit.INSTANCE;
        }
        AnonymousClass054.A01(obj);
        if (obj != null) {
            interfaceC27418DsM = new C3BX(new C124626Kv(obj), 2);
            C45485MtQ c45485MtQ22 = this.this$0;
            boolean z5 = this.$loadsFullList;
            EnumC47722Nrd enumC47722Nrd32 = this.$audienceType;
            FbUserSession fbUserSession22 = this.$fbUserSession;
            boolean z22 = this.$isCloseFriendsCreationFlow;
            boolean z32 = this.$isCFOutdated;
            boolean z42 = this.$isFamilyCreationFlow;
            c50467P7g = new C50467P7g(enumC47722Nrd32, fbUserSession22, this.$entrypoint, c45485MtQ22, this.$singleAudienceSet, z5, z22, z32, z42);
            this.L$0 = null;
            this.L$1 = null;
            this.label = 2;
            if (interfaceC27418DsM.collect(c50467P7g, this) == enumC23891Lj) {
            }
            return Unit.INSTANCE;
        }
        enumC47722Nrd = this.$audienceType;
        C45485MtQ c45485MtQ3 = this.this$0;
        if (enumC47722Nrd == null) {
        }
        C45485MtQ c45485MtQ222 = this.this$0;
        boolean z52 = this.$loadsFullList;
        EnumC47722Nrd enumC47722Nrd322 = this.$audienceType;
        FbUserSession fbUserSession222 = this.$fbUserSession;
        boolean z222 = this.$isCloseFriendsCreationFlow;
        boolean z322 = this.$isCFOutdated;
        boolean z422 = this.$isFamilyCreationFlow;
        c50467P7g = new C50467P7g(enumC47722Nrd322, fbUserSession222, this.$entrypoint, c45485MtQ222, this.$singleAudienceSet, z52, z222, z322, z422);
        this.L$0 = null;
        this.L$1 = null;
        this.label = 2;
        if (interfaceC27418DsM.collect(c50467P7g, this) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }
}
