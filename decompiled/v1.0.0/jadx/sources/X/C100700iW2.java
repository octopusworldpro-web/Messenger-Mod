package X;

import com.facebook.camerarollprocessor.modelcatalog.scenex.modeldefinition.scenexv9.ExecuTorchTransformer;
import com.facebook.maps.ui.places.MetaPlaceDetailsService;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawE2EESearchRunner;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedAudienceManager;
import com.facebook.messaging.encryptedbackups.passkey.vdapi.EbPasskeySetupApi;
import com.facebook.messaging.montage.data.creation.datasource.MessengerStoryCreationDataSourceImpl;
import com.facebook.messaging.msys.thread.schedulemessage.service.MessengerNotableEventsProvider;
import com.facebook.messaging.quicksnap.creation.audiencedial.graphql.MsgrQuicksnapGraphQLReader;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorCandidateLocalDataSource;
import com.facebook.messaging.socialcues.repository.ThreadSocialCuesRepository;
import com.facebook.payments.dcp.xapp.billingclient.impl.v9.QueryDcpProductDetailsV9Kt;
import com.facebook.payments.dcp.xapp.controller.purchase.ServerAttributedFulfillment;
import com.facebook.presence.note.msys.repository.MsysNotesRepository;
import com.facebook.presence.note.ui.creation.NotesCreationFragmentKt;
import com.facebook.rtc.screenshare.casttofriends.StartCastCallUseCase;
import com.facebook.xapp.applaunch.core.launcher.CrossAppLauncher;
import com.meta.mfa.credentialstoreaccessor.MfaCrossAppCredentialStoreAccessor;

/* renamed from: X.iW2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100700iW2 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100700iW2(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A07 = obj;
    }

    public static void A01(Object obj, C100700iW2 c100700iW2) {
        c100700iW2.A06 = obj;
        c100700iW2.A00 |= Integer.MIN_VALUE;
    }

    public static void A02(C100700iW2 c100700iW2) {
        c100700iW2.A01 = null;
        c100700iW2.A02 = null;
        c100700iW2.A03 = null;
        c100700iW2.A04 = null;
        c100700iW2.A05 = null;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                A01(obj, this);
                return ((ExecuTorchTransformer) this.A07).A04(null, this);
            case 1:
                A01(obj, this);
                return ((MetaPlaceDetailsService) this.A07).A00(null, null, this);
            case 2:
                A01(obj, this);
                return ((MobiClawE2EESearchRunner) this.A07).A05(null, this, null, null, null, null);
            case 3:
                A01(obj, this);
                return CloseFriendsFeedAudienceManager.A00(null, null, (CloseFriendsFeedAudienceManager) this.A07, null, null, this);
            case 4:
                A01(obj, this);
                return EbPasskeySetupApi.A05(null, (EbPasskeySetupApi) this.A07, this);
            case 5:
                A01(obj, this);
                return ((MessengerStoryCreationDataSourceImpl) this.A07).A01(null, null, null, null, this);
            case 6:
                A01(obj, this);
                return ((MessengerStoryCreationDataSourceImpl) this.A07).A00(null, null, null, null, this);
            case 7:
                A01(obj, this);
                return ((MessengerNotableEventsProvider) this.A07).A03(null, null, this);
            case 8:
                A01(obj, this);
                Object A02 = ((MsgrQuicksnapGraphQLReader) this.A07).A02(null, null, null, null, this);
                return A02 == EnumC23891Lj.A02 ? A02 : AbstractC27617Dvx.A0j(A02);
            case 9:
                A01(obj, this);
                return MsgrQuicksnapListEditorCandidateLocalDataSource.A04((MsgrQuicksnapListEditorCandidateLocalDataSource) this.A07, this, null, null);
            case 10:
                A01(obj, this);
                return ((ThreadSocialCuesRepository) this.A07).A0A(null, null, null, this);
            case 11:
                A01(obj, this);
                return ThreadSocialCuesRepository.A04(null, null, (ThreadSocialCuesRepository) this.A07, this, null);
            case 12:
                this.A07 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return QueryDcpProductDetailsV9Kt.A00(null, null, this);
            case 13:
                A01(obj, this);
                return ((ServerAttributedFulfillment) this.A07).A03(null, null, null, null, this);
            case 14:
                A01(obj, this);
                return ((MsysNotesRepository) this.A07).GQF(null, null, null, null, this);
            case 15:
                this.A07 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return NotesCreationFragmentKt.A01(null, this, null, null, null, null);
            case 16:
                A01(obj, this);
                return StartCastCallUseCase.A01(null, null, (StartCastCallUseCase) this.A07, null, this);
            case 17:
                A01(obj, this);
                return CrossAppLauncher.A01(null, (CrossAppLauncher) this.A07, null, null, null, this);
            default:
                A01(obj, this);
                return ((MfaCrossAppCredentialStoreAccessor) this.A07).BAx(null, null, null, this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100700iW2(int i, C4I3 c4i3) {
        super(c4i3);
        this.$t = i;
    }
}
