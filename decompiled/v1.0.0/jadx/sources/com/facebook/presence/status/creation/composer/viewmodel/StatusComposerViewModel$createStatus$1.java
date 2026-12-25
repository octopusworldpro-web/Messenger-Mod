package com.facebook.presence.status.creation.composer.viewmodel;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PS;
import X.C1EJ;
import X.C1FN;
import X.C4I3;
import X.C5N9;
import X.C8Oi;
import X.C96098gqb;
import X.C96856h4G;
import X.C97131hAM;
import X.C97791hNf;
import X.C98269hcY;
import X.C99054hvp;
import X.C99055hvq;
import X.EnumC23891Lj;
import X.InterfaceC101060iez;
import X.InterfaceC102348j4H;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.presence.status.creation.mutator.StatusCreationMutationUseCase$createStatus$2;
import com.facebook.presence.status.data.model.StatusElementModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel$createStatus$1", f = "StatusComposerViewModel.kt", l = {3601, 3625}, m = "invokeSuspend", v = 2)
/* loaded from: classes16.dex */
public final class StatusComposerViewModel$createStatus$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C96098gqb $audiencePublishConfig;
    public final /* synthetic */ String $creationClientMutationId;
    public final /* synthetic */ String $creationEntryPoint;
    public final /* synthetic */ MsgrNoteEntryPoint $entrypoint;
    public final /* synthetic */ long $expirationHours;
    public final /* synthetic */ boolean $isShareWithAudiencePickerEnabled;
    public final /* synthetic */ AudienceType $snapshotAudienceType;
    public final /* synthetic */ String $snapshotCreationPlaceholderPrompt;
    public final /* synthetic */ String $snapshotEntryPointString;
    public final /* synthetic */ List $snapshotMoodHaloColors;
    public final /* synthetic */ List $snapshotPickedMemberIds;
    public final /* synthetic */ String $snapshotQuicksnapAudienceId;
    public final /* synthetic */ C8Oi $snapshotRestore;
    public final /* synthetic */ String $snapshotSessionId;
    public final /* synthetic */ List $snapshotStatusElements;
    public final /* synthetic */ Boolean $snapshotWasSelfDisclosedAsAiGenerated;
    public final /* synthetic */ C98269hcY $statusCreationLogger;
    public final /* synthetic */ C97131hAM $statusCreationQPLLogger;
    public Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ StatusComposerViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StatusComposerViewModel$createStatus$1(MsgrNoteEntryPoint msgrNoteEntryPoint, AudienceType audienceType, StatusComposerViewModel statusComposerViewModel, C98269hcY c98269hcY, C96098gqb c96098gqb, C97131hAM c97131hAM, Boolean bool, String str, String str2, String str3, String str4, String str5, String str6, List list, List list2, List list3, C4I3 c4i3, C8Oi c8Oi, long j, boolean z) {
        super(2, c4i3);
        this.$snapshotRestore = c8Oi;
        this.$snapshotAudienceType = audienceType;
        this.$snapshotQuicksnapAudienceId = str;
        this.this$0 = statusComposerViewModel;
        this.$snapshotStatusElements = list;
        this.$snapshotPickedMemberIds = list2;
        this.$expirationHours = j;
        this.$statusCreationLogger = c98269hcY;
        this.$statusCreationQPLLogger = c97131hAM;
        this.$audiencePublishConfig = c96098gqb;
        this.$entrypoint = msgrNoteEntryPoint;
        this.$creationEntryPoint = str2;
        this.$snapshotMoodHaloColors = list3;
        this.$snapshotCreationPlaceholderPrompt = str3;
        this.$snapshotSessionId = str4;
        this.$snapshotEntryPointString = str5;
        this.$creationClientMutationId = str6;
        this.$snapshotWasSelfDisclosedAsAiGenerated = bool;
        this.$isShareWithAudiencePickerEnabled = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C8Oi c8Oi = this.$snapshotRestore;
        AudienceType audienceType = this.$snapshotAudienceType;
        String str = this.$snapshotQuicksnapAudienceId;
        StatusComposerViewModel statusComposerViewModel = this.this$0;
        List list = this.$snapshotStatusElements;
        List list2 = this.$snapshotPickedMemberIds;
        long j = this.$expirationHours;
        C98269hcY c98269hcY = this.$statusCreationLogger;
        C97131hAM c97131hAM = this.$statusCreationQPLLogger;
        C96098gqb c96098gqb = this.$audiencePublishConfig;
        MsgrNoteEntryPoint msgrNoteEntryPoint = this.$entrypoint;
        String str2 = this.$creationEntryPoint;
        List list3 = this.$snapshotMoodHaloColors;
        return new StatusComposerViewModel$createStatus$1(msgrNoteEntryPoint, audienceType, statusComposerViewModel, c98269hcY, c96098gqb, c97131hAM, this.$snapshotWasSelfDisclosedAsAiGenerated, str, str2, this.$snapshotCreationPlaceholderPrompt, this.$snapshotSessionId, this.$snapshotEntryPointString, this.$creationClientMutationId, list, list2, list3, c4i3, c8Oi, j, this.$isShareWithAudiencePickerEnabled);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((StatusComposerViewModel$createStatus$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c7  */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r12v3 */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC101060iez interfaceC101060iez;
        List list;
        AudienceSelection audienceSelection;
        List list2;
        FbUserSession fbUserSession;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            C8Oi c8Oi = this.$snapshotRestore;
            if (c8Oi == null) {
                interfaceC101060iez = null;
                if (this.$snapshotAudienceType == AudienceType.A04 || !(this.$snapshotQuicksnapAudienceId == null || (interfaceC101060iez instanceof C99055hvq))) {
                    list = this.$snapshotPickedMemberIds;
                    if (this.$isShareWithAudiencePickerEnabled || list == 0) {
                        if (interfaceC101060iez != null || !(interfaceC101060iez instanceof C99054hvp) || (audienceSelection = ((C99054hvp) interfaceC101060iez).A00) == null || (list2 = audienceSelection.A05) == null) {
                            list = 0;
                        } else {
                            list = AnonymousClass001.A11();
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                AbstractC32166Gq1.A1S(AnonymousClass001.A0p(it), list);
                            }
                        }
                    }
                    C96856h4G c96856h4G = (C96856h4G) this.this$0.A10.getValue();
                    fbUserSession = this.this$0.A00;
                    if (fbUserSession != null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    long j = this.$expirationHours;
                    C98269hcY c98269hcY = this.$statusCreationLogger;
                    C97131hAM c97131hAM = this.$statusCreationQPLLogger;
                    C96098gqb c96098gqb = this.$audiencePublishConfig;
                    MsgrNoteEntryPoint msgrNoteEntryPoint = this.$entrypoint;
                    String str = this.$creationEntryPoint;
                    List list3 = this.$snapshotStatusElements;
                    List list4 = this.$snapshotMoodHaloColors;
                    String str2 = this.$snapshotCreationPlaceholderPrompt;
                    String str3 = this.$snapshotSessionId;
                    String str4 = this.$snapshotEntryPointString;
                    AudienceType audienceType = this.$snapshotAudienceType;
                    String str5 = this.$snapshotQuicksnapAudienceId;
                    String str6 = this.$creationClientMutationId;
                    Boolean bool = this.$snapshotWasSelfDisclosedAsAiGenerated;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.label = 2;
                    Object A00 = C1FN.A00(this, C1EJ.A01(), new StatusCreationMutationUseCase$createStatus$2(msgrNoteEntryPoint, fbUserSession, audienceType, c98269hcY, c96856h4G, c96098gqb, c97131hAM, bool, str3, str6, str5, str, str2, str4, list3, list4, list, null, j));
                    if (A00 != enumC23891Lj) {
                        A00 = Unit.INSTANCE;
                    }
                    if (A00 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    StatusComposerViewModel statusComposerViewModel = this.this$0;
                    if (statusComposerViewModel.A0V == this.$snapshotRestore) {
                        statusComposerViewModel.A0z(statusComposerViewModel.A0I);
                    }
                    List list5 = this.$snapshotStatusElements;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj3 : list5) {
                        if (obj3 instanceof StatusElementModel.StatusAudioElementModel) {
                            A11.add(obj3);
                        }
                    }
                    StatusComposerViewModel.A0R(A11);
                    new C97791hNf().A01(AbstractC06760Xh.A00(), AbstractC06760Xh.A00().getString(2132039481));
                }
                return Unit.INSTANCE;
            }
            this.label = 1;
            obj2 = c8Oi.AVZ(this);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj2);
        }
        interfaceC101060iez = (InterfaceC101060iez) obj2;
        if (this.$snapshotAudienceType == AudienceType.A04) {
        }
        list = this.$snapshotPickedMemberIds;
        if (this.$isShareWithAudiencePickerEnabled) {
        }
        if (interfaceC101060iez != null) {
        }
        list = 0;
        C96856h4G c96856h4G2 = (C96856h4G) this.this$0.A10.getValue();
        fbUserSession = this.this$0.A00;
        if (fbUserSession != null) {
        }
    }
}
