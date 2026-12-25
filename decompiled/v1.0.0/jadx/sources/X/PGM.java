package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbavatar.artifacto.AvatarArtifactRepository;
import com.facebook.messaging.aibot.actiondrawer.listener.SendToMetaAiActionDrawerListener;
import com.facebook.messaging.aibot.threading.chats.data.MetaAiFolderGraphQLRepository;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostSourcesReader;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.common.bitmaps.BitmapUtil;
import com.facebook.messaging.encryptedbackups.minos.verifykeysinchat.actiondrawer.VerifyKeysActionDrawerListener;
import com.facebook.messaging.encryptedbackups.minos.verifykeysinchat.actiondrawer.bottomsheet.VerifyKeysActionDrawerBottomSheetFragment;
import com.facebook.messaging.homebase.HomebaseNuxLauncher;
import com.facebook.messaging.homebase.onboarding.HomebaseOneToOneThreadCreator;
import com.facebook.messaging.homebase.repository.HomebaseE2eeMediaUploader;
import com.facebook.messaging.homebase.repository.nativeimpl.HomebaseVoiceAudioResolver;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.modularsync.repository.messagelist.impl.AppMessageListRepositoryImpl;
import com.facebook.messaging.montage.composer.cutouts.stylepicker.stylegenerator.CutoutStyleGenerationManager;
import com.facebook.messaging.montage.data.addyours.participation.repository.AddYoursPromptEditSettingsRepositoryImpl;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.viewer.util.PendingMontagesDeleterHelper;
import com.facebook.messaging.msys.thread.maisa.history.MaisaHistoryFragmentKt;
import com.facebook.messaging.nativepagereply.savedreplies.model.SavedReplyItem;
import com.facebook.messaging.nativepagereply.suggestedreply.mtv.suggestasyoutype.event.SAYTSavedRepliesClearEvent;
import com.facebook.messaging.nativepagereply.suggestedreply.mtv.suggestasyoutype.event.SAYTSavedRepliesUpdateEvent;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapPreviewFragment;
import com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapPreviewViewModel;
import com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapStoryLauncher;
import com.facebook.messaging.quicksnap.consumption.ui.MsgrQuicksnapDualCameraAttributionSheetFragment;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapKeptDialLists;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListBases;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorCandidateRepository;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorRequest;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapEnsureArchiveDataUsecase;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.schemes.DarkColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.odinusecases.metaai.intentclassifier.IntentClassifierUseCaseManager;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenSendMessageParamsMetadata;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.send.metadata.GenAIPromptContextMetadata;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PGM extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGM(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj3;
        this.A01 = obj;
        this.A02 = obj2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        int i2;
        Object obj8;
        Object obj9;
        Object obj10;
        int i3;
        Object obj11;
        Object obj12;
        Object obj13;
        int i4;
        Object obj14;
        int i5;
        Object obj15;
        Object obj16;
        int i6;
        Object obj17;
        int i7;
        switch (this.$t) {
            case 0:
                obj5 = this.A04;
                obj6 = this.A03;
                obj7 = this.A01;
                obj4 = this.A02;
                i2 = 0;
                return new PGM(obj7, obj4, obj6, obj5, c4i3, i2);
            case 1:
                obj9 = this.A02;
                obj8 = this.A04;
                obj10 = this.A01;
                i3 = 1;
                return new PGM(obj10, obj9, obj8, c4i3, i3);
            case 2:
                obj14 = this.A04;
                i5 = 2;
                return new PGM(obj14, c4i3, i5);
            case 3:
                obj17 = this.A04;
                i7 = 3;
                PGM pgm = new PGM(obj17, c4i3, i7);
                pgm.A01 = obj;
                return pgm;
            case 4:
                obj17 = this.A04;
                i7 = 4;
                PGM pgm2 = new PGM(obj17, c4i3, i7);
                pgm2.A01 = obj;
                return pgm2;
            case 5:
                obj6 = this.A03;
                obj5 = this.A04;
                obj4 = this.A02;
                obj7 = this.A01;
                i2 = 5;
                return new PGM(obj7, obj4, obj6, obj5, c4i3, i2);
            case 6:
                obj17 = this.A04;
                i7 = 6;
                PGM pgm22 = new PGM(obj17, c4i3, i7);
                pgm22.A01 = obj;
                return pgm22;
            case 7:
                return new PGM(this.A01, this.A04, c4i3, 7);
            case 8:
                obj15 = this.A01;
                obj16 = this.A04;
                i6 = 8;
                PGM pgm3 = new PGM(obj15, obj16, c4i3, i6);
                pgm3.A02 = obj;
                return pgm3;
            case 9:
                obj5 = this.A04;
                obj6 = this.A03;
                obj7 = this.A01;
                obj4 = this.A02;
                i2 = 9;
                return new PGM(obj7, obj4, obj6, obj5, c4i3, i2);
            case 10:
                obj13 = this.A02;
                obj11 = this.A04;
                obj12 = this.A01;
                i4 = 10;
                PGM pgm4 = new PGM(obj12, obj13, obj11, c4i3, i4);
                pgm4.A03 = obj;
                return pgm4;
            case 11:
                obj13 = this.A02;
                obj12 = this.A01;
                obj11 = this.A04;
                i4 = 11;
                PGM pgm42 = new PGM(obj12, obj13, obj11, c4i3, i4);
                pgm42.A03 = obj;
                return pgm42;
            case 12:
                obj5 = this.A04;
                obj4 = this.A02;
                obj6 = this.A03;
                obj7 = this.A01;
                i2 = 12;
                return new PGM(obj7, obj4, obj6, obj5, c4i3, i2);
            case 13:
                obj5 = this.A04;
                obj6 = this.A03;
                obj7 = this.A01;
                obj4 = this.A02;
                i2 = 13;
                return new PGM(obj7, obj4, obj6, obj5, c4i3, i2);
            case 14:
                obj2 = this.A04;
                obj3 = this.A01;
                i = 14;
                return new PGM(obj3, obj2, c4i3, i);
            case 15:
                obj2 = this.A04;
                obj3 = this.A01;
                i = 15;
                return new PGM(obj3, obj2, c4i3, i);
            case 16:
                obj11 = this.A04;
                obj12 = this.A01;
                obj13 = this.A02;
                i4 = 16;
                PGM pgm422 = new PGM(obj12, obj13, obj11, c4i3, i4);
                pgm422.A03 = obj;
                return pgm422;
            case 17:
                obj14 = this.A04;
                i5 = 17;
                return new PGM(obj14, c4i3, i5);
            case 18:
                obj15 = this.A01;
                obj16 = this.A04;
                i6 = 18;
                PGM pgm32 = new PGM(obj15, obj16, c4i3, i6);
                pgm32.A02 = obj;
                return pgm32;
            case 19:
                obj5 = this.A04;
                obj6 = this.A03;
                obj4 = this.A02;
                obj7 = this.A01;
                i2 = 19;
                return new PGM(obj7, obj4, obj6, obj5, c4i3, i2);
            case 20:
                obj7 = this.A01;
                obj4 = this.A02;
                obj5 = this.A04;
                obj6 = this.A03;
                i2 = 20;
                return new PGM(obj7, obj4, obj6, obj5, c4i3, i2);
            case 21:
                obj5 = this.A04;
                obj4 = this.A02;
                obj6 = this.A03;
                obj7 = this.A01;
                i2 = 21;
                return new PGM(obj7, obj4, obj6, obj5, c4i3, i2);
            case 22:
                obj8 = this.A04;
                obj10 = this.A01;
                obj9 = this.A02;
                i3 = 22;
                return new PGM(obj10, obj9, obj8, c4i3, i3);
            case 23:
                obj14 = this.A04;
                i5 = 23;
                return new PGM(obj14, c4i3, i5);
            case 24:
                obj8 = this.A04;
                obj10 = this.A01;
                obj9 = this.A02;
                i3 = 24;
                return new PGM(obj10, obj9, obj8, c4i3, i3);
            case 25:
                obj13 = this.A02;
                obj11 = this.A04;
                obj12 = this.A01;
                i4 = 25;
                PGM pgm4222 = new PGM(obj12, obj13, obj11, c4i3, i4);
                pgm4222.A03 = obj;
                return pgm4222;
            case 26:
                obj13 = this.A02;
                obj11 = this.A04;
                obj12 = this.A01;
                i4 = 26;
                PGM pgm42222 = new PGM(obj12, obj13, obj11, c4i3, i4);
                pgm42222.A03 = obj;
                return pgm42222;
            case 27:
                obj13 = this.A02;
                obj11 = this.A04;
                obj12 = this.A01;
                i4 = 27;
                PGM pgm422222 = new PGM(obj12, obj13, obj11, c4i3, i4);
                pgm422222.A03 = obj;
                return pgm422222;
            case 28:
                obj5 = this.A04;
                obj6 = this.A03;
                obj4 = this.A02;
                obj7 = this.A01;
                i2 = 28;
                return new PGM(obj7, obj4, obj6, obj5, c4i3, i2);
            case 29:
                obj5 = this.A04;
                obj6 = this.A03;
                obj7 = this.A01;
                obj4 = this.A02;
                i2 = 29;
                return new PGM(obj7, obj4, obj6, obj5, c4i3, i2);
            case 30:
                obj5 = this.A04;
                obj7 = this.A01;
                obj6 = this.A03;
                obj4 = this.A02;
                i2 = 30;
                return new PGM(obj7, obj4, obj6, obj5, c4i3, i2);
            case 31:
                obj4 = this.A02;
                obj5 = this.A04;
                obj6 = this.A03;
                obj7 = this.A01;
                i2 = 31;
                return new PGM(obj7, obj4, obj6, obj5, c4i3, i2);
            case 32:
                obj8 = this.A04;
                obj10 = this.A01;
                obj9 = this.A02;
                i3 = 32;
                return new PGM(obj10, obj9, obj8, c4i3, i3);
            case 33:
                obj14 = this.A04;
                i5 = 33;
                return new PGM(obj14, c4i3, i5);
            case 34:
                obj11 = this.A04;
                obj12 = this.A01;
                obj13 = this.A02;
                i4 = 34;
                PGM pgm4222222 = new PGM(obj12, obj13, obj11, c4i3, i4);
                pgm4222222.A03 = obj;
                return pgm4222222;
            case 35:
                obj5 = this.A04;
                obj6 = this.A03;
                obj4 = this.A02;
                obj7 = this.A01;
                i2 = 35;
                return new PGM(obj7, obj4, obj6, obj5, c4i3, i2);
            case 36:
                obj5 = this.A04;
                obj7 = this.A01;
                obj6 = this.A03;
                obj4 = this.A02;
                i2 = 36;
                return new PGM(obj7, obj4, obj6, obj5, c4i3, i2);
            case 37:
                obj5 = this.A04;
                obj6 = this.A03;
                obj7 = this.A01;
                obj4 = this.A02;
                i2 = 37;
                return new PGM(obj7, obj4, obj6, obj5, c4i3, i2);
            case 38:
                obj8 = this.A04;
                obj9 = this.A02;
                obj10 = this.A01;
                i3 = 38;
                return new PGM(obj10, obj9, obj8, c4i3, i3);
            case 39:
                obj5 = this.A04;
                obj7 = this.A01;
                obj6 = this.A03;
                obj4 = this.A02;
                i2 = 39;
                return new PGM(obj7, obj4, obj6, obj5, c4i3, i2);
            case 40:
                obj4 = this.A02;
                obj5 = this.A04;
                obj6 = this.A03;
                obj7 = this.A01;
                i2 = 40;
                return new PGM(obj7, obj4, obj6, obj5, c4i3, i2);
            case 41:
                obj2 = this.A04;
                obj3 = this.A01;
                i = 41;
                return new PGM(obj3, obj2, c4i3, i);
            case 42:
                obj2 = this.A04;
                obj3 = this.A01;
                i = 42;
                return new PGM(obj3, obj2, c4i3, i);
            default:
                obj17 = this.A04;
                i7 = 43;
                PGM pgm222 = new PGM(obj17, c4i3, i7);
                pgm222.A01 = obj;
                return pgm222;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object obj3;
        int i;
        PGM pgm;
        switch (this.$t) {
            case 2:
                c4i3 = (C4I3) obj2;
                obj3 = this.A04;
                i = 2;
                pgm = new PGM(obj3, c4i3, i);
                break;
            case 17:
                c4i3 = (C4I3) obj2;
                obj3 = this.A04;
                i = 17;
                pgm = new PGM(obj3, c4i3, i);
                break;
            case 23:
                c4i3 = (C4I3) obj2;
                obj3 = this.A04;
                i = 23;
                pgm = new PGM(obj3, c4i3, i);
                break;
            case 33:
                c4i3 = (C4I3) obj2;
                obj3 = this.A04;
                i = 33;
                pgm = new PGM(obj3, c4i3, i);
                break;
            default:
                pgm = (PGM) AbstractC61793Ar.A00(obj2, obj, this);
                break;
        }
        return pgm.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x1341, code lost:
    
        if (r1 == r3) goto L711;
     */
    /* JADX WARN: Code restructure failed: missing block: B:910:0x1595, code lost:
    
        if (r1 != null) goto L828;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x0733: IGET (r1 I:java.lang.Object) = (r8 I:X.2yF) X.2yF.element java.lang.Object, block:B:377:0x072c */
    /* JADX WARN: Removed duplicated region for block: B:19:0x1731 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x1343 A[PHI: r3
      0x1343: PHI (r3v83 X.1Lj) = (r3v19 X.1Lj), (r3v78 X.1Lj), (r3v85 X.1Lj) binds: [B:794:0x0d7d, B:46:0x0316, B:21:0x1341] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:401:0x07b1  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0318 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:591:0x0d20  */
    /* JADX WARN: Removed duplicated region for block: B:601:0x0d86  */
    /* JADX WARN: Removed duplicated region for block: B:604:0x0d90  */
    /* JADX WARN: Removed duplicated region for block: B:608:0x0dab  */
    /* JADX WARN: Removed duplicated region for block: B:759:0x1241 A[LOOP:13: B:757:0x123b->B:759:0x1241, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:791:0x1328  */
    /* JADX WARN: Removed duplicated region for block: B:826:0x143b  */
    /* JADX WARN: Removed duplicated region for block: B:904:0x1564 A[Catch: Exception -> 0x160a, CancellationException -> 0x1628, all -> 0x162a, TryCatch #19 {CancellationException -> 0x1628, Exception -> 0x160a, blocks: (B:895:0x1600, B:896:0x1603, B:900:0x1581, B:901:0x1584, B:902:0x155a, B:904:0x1564, B:907:0x158b, B:909:0x1591, B:911:0x1597, B:912:0x159c, B:914:0x15b6, B:916:0x15d9, B:919:0x15e2, B:923:0x1546, B:925:0x1558, B:926:0x1567), top: B:890:0x1532, outer: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:907:0x158b A[Catch: Exception -> 0x160a, CancellationException -> 0x1628, all -> 0x162a, TRY_ENTER, TryCatch #19 {CancellationException -> 0x1628, Exception -> 0x160a, blocks: (B:895:0x1600, B:896:0x1603, B:900:0x1581, B:901:0x1584, B:902:0x155a, B:904:0x1564, B:907:0x158b, B:909:0x1591, B:911:0x1597, B:912:0x159c, B:914:0x15b6, B:916:0x15d9, B:919:0x15e2, B:923:0x1546, B:925:0x1558, B:926:0x1567), top: B:890:0x1532, outer: #5 }] */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.4I3, X.PGM, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v78, types: [X.PGM] */
    /* JADX WARN: Type inference failed for: r0v80, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v11, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r13v6, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r13v7, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v257, types: [X.DsM] */
    /* JADX WARN: Type inference failed for: r1v350, types: [X.8Oi, X.8Ol] */
    /* JADX WARN: Type inference failed for: r1v385, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v88, types: [X.PV6] */
    /* JADX WARN: Type inference failed for: r2v107, types: [X.8Oi] */
    /* JADX WARN: Type inference failed for: r2v112, types: [com.facebook.odinusecases.metaai.intentclassifier.IntentClassifierUseCaseManager, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v122, types: [X.j4H] */
    /* JADX WARN: Type inference failed for: r2v128, types: [X.j4H] */
    /* JADX WARN: Type inference failed for: r2v212, types: [X.4N8, X.Dvv] */
    /* JADX WARN: Type inference failed for: r2v219, types: [X.20L, X.3Gb] */
    /* JADX WARN: Type inference failed for: r2v238 */
    /* JADX WARN: Type inference failed for: r2v239 */
    /* JADX WARN: Type inference failed for: r2v52, types: [com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapMarkDeletedUsecase] */
    /* JADX WARN: Type inference failed for: r2v54, types: [com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapMarkDeletedUsecase] */
    /* JADX WARN: Type inference failed for: r2v75, types: [X.DsM] */
    /* JADX WARN: Type inference failed for: r4v125, types: [com.facebook.messaging.montage.viewer.util.PendingMontagesDeleterHelper] */
    /* JADX WARN: Type inference failed for: r4v135, types: [com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorCandidateRepository, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v137, types: [X.3BY] */
    /* JADX WARN: Type inference failed for: r4v87, types: [X.DsM] */
    /* JADX WARN: Type inference failed for: r4v88, types: [X.PUj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v115, types: [X.PUj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v124, types: [com.facebook.messaging.homebase.onboarding.HomebaseOneToOneThreadCreator] */
    /* JADX WARN: Type inference failed for: r5v131, types: [X.20V, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v173 */
    /* JADX WARN: Type inference failed for: r5v174 */
    /* JADX WARN: Type inference failed for: r5v175 */
    /* JADX WARN: Type inference failed for: r6v20, types: [X.DsM] */
    /* JADX WARN: Type inference failed for: r6v31, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r6v32 */
    /* JADX WARN: Type inference failed for: r6v33, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v66, types: [X.DsN, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v93 */
    /* JADX WARN: Type inference failed for: r6v94 */
    /* JADX WARN: Type inference failed for: r6v95 */
    /* JADX WARN: Type inference failed for: r8v15, types: [X.Gph] */
    /* JADX WARN: Type inference failed for: r8v27, types: [X.2yF] */
    /* JADX WARN: Type inference failed for: r8v45 */
    /* JADX WARN: Type inference failed for: r8v46 */
    /* JADX WARN: Type inference failed for: r8v8, types: [com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapStoryLauncher] */
    /* JADX WARN: Type inference failed for: r9v48, types: [com.facebook.messaging.montage.data.addyours.participation.repository.AddYoursPromptEditSettingsRepositoryImpl] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:369:0x07c7 -> B:363:0x0796). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C173348iD c173348iD;
        EnumC23891Lj enumC23891Lj;
        Object A05;
        List list;
        MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment;
        Context context;
        List list2;
        String str;
        MsgrQuicksnapArchive A00;
        java.util.Set set;
        Object obj2;
        int i;
        Object obj3;
        Object obj4;
        int i2;
        ?? r6;
        C45522MuA c45522MuA;
        C4N8 c4n8;
        C48293O3r c48293O3r;
        ?? r8;
        Bundle bundle;
        OSg oSg;
        Integer Cq4;
        OSg oSg2;
        List list3;
        String path;
        ?? r13;
        String A0s;
        C48255O2a c48255O2a;
        C48287O3l c48287O3l;
        InterfaceC51573Pi8 Bfn;
        int i3;
        InterfaceC51050PXv CZb;
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh AUd;
        InterfaceC165958No BeL;
        C8MI AUE;
        java.util.Set<String> keySet;
        Iterator<String> it;
        String str2;
        ?? r2;
        C48612OGw c48612OGw;
        InterfaceC50971PUj interfaceC50971PUj;
        InterfaceC50971PUj interfaceC50971PUj2;
        InterfaceC50971PUj interfaceC50971PUj3;
        IntentClassifierUseCaseManager intentClassifierUseCaseManager;
        boolean z;
        EnumC47490Nnt enumC47490Nnt;
        C20V c20v;
        ?? r5;
        ?? r82;
        Function0 function0;
        InterfaceC50971PUj interfaceC50971PUj4;
        List list4;
        ArrayList arrayList;
        String str3;
        String str4;
        InterfaceC92356fag interfaceC92356fag;
        ComposerEvent composerEvent;
        int length;
        String A0y;
        InterfaceC23883BqS interfaceC23883BqS;
        Object obj5;
        C1M9 A04;
        AbstractC62613Dx abstractC62613Dx;
        int i4;
        Object A0E;
        C58792yF A17;
        C3F6 A052;
        String str5;
        ThreadKey A002;
        MsgrQuicksnapListEditorRequest msgrQuicksnapListEditorRequest;
        MsgrQuicksnapListEditorCandidateRepository msgrQuicksnapListEditorCandidateRepository;
        ?? r0 = this;
        Object obj6 = obj;
        try {
            try {
                switch (r0.$t) {
                    case 0:
                        enumC23891Lj = EnumC23891Lj.A02;
                        int i5 = r0.A00;
                        if (i5 != 0) {
                            if (i5 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                            return obj;
                        }
                        AnonymousClass054.A01(obj6);
                        AvatarArtifactRepository avatarArtifactRepository = (AvatarArtifactRepository) r0.A04;
                        File file = (File) r0.A03;
                        EnumC36348IhY enumC36348IhY = (EnumC36348IhY) r0.A01;
                        C45328MqZ c45328MqZ = (C45328MqZ) r0.A02;
                        r0.A00 = 1;
                        A0E = C1F3.A00(r0, new C50624PGk(enumC36348IhY, avatarArtifactRepository, c45328MqZ, file, (C4I3) null));
                        return A0E != enumC23891Lj ? A0E : enumC23891Lj;
                    case 1:
                        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                        int i6 = r0.A00;
                        if (i6 == 0) {
                            AnonymousClass054.A01(obj6);
                            C115195ne c115195ne = (C115195ne) r0.A02;
                            str5 = c115195ne.A03;
                            SendToMetaAiActionDrawerListener sendToMetaAiActionDrawerListener = (SendToMetaAiActionDrawerListener) r0.A04;
                            Context context2 = (Context) r0.A01;
                            r0.A03 = str5;
                            r0.A00 = 1;
                            obj6 = SendToMetaAiActionDrawerListener.A00(context2, sendToMetaAiActionDrawerListener, c115195ne, r0);
                            if (obj6 == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                        } else {
                            if (i6 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            str5 = C5N9.A0z(r0.A03, obj6);
                        }
                        OnThreadOpenSendMessageParamsMetadata onThreadOpenSendMessageParamsMetadata = new OnThreadOpenSendMessageParamsMetadata(null, null, null, true, C5N9.A0l(3), str5, null, null, (String) obj6, null, "GEN_AI_ASSISTANT", null, null, null, null, null, null, null, null, null, null, null);
                        C57822wX.A01(65742);
                        SendToMetaAiActionDrawerListener sendToMetaAiActionDrawerListener2 = (SendToMetaAiActionDrawerListener) r0.A04;
                        if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(sendToMetaAiActionDrawerListener2.A01), 72341233679474866L) || (A002 = OSC.A00.A00(sendToMetaAiActionDrawerListener2.A01)) == null) {
                            SendToMetaAiActionDrawerListener.A01((Context) r0.A01, sendToMetaAiActionDrawerListener2, onThreadOpenSendMessageParamsMetadata);
                        } else {
                            String A0W = AbstractC213619x.A0W();
                            AbstractC48381O7c.A00((Context) r0.A01, sendToMetaAiActionDrawerListener2.A01, A002, new GenAIPromptContextMetadata(onThreadOpenSendMessageParamsMetadata.A03, onThreadOpenSendMessageParamsMetadata.A04, onThreadOpenSendMessageParamsMetadata.A09, null, null, null, null, null, null, null, onThreadOpenSendMessageParamsMetadata.A0J, onThreadOpenSendMessageParamsMetadata.A0I), ((C115195ne) r0.A02).A03, A0W);
                            SendToMetaAiActionDrawerListener.A02((Context) r0.A01, sendToMetaAiActionDrawerListener2, onThreadOpenSendMessageParamsMetadata, A0W);
                        }
                        return Unit.INSTANCE;
                    case 2:
                        EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                        int i7 = r0.A00;
                        if (i7 == 0) {
                            C58792yF A172 = AbstractC27620Dw0.A17(obj6);
                            C45622MwH c45622MwH = (C45622MwH) r0.A04;
                            InterfaceC27615Dvv interfaceC27615Dvv = C45622MwH.A02(c45622MwH).A0K;
                            C45271MpU c45271MpU = new C45271MpU(c45622MwH, (C4I3) null, A172, 6);
                            C65054Vlt.A18(interfaceC27615Dvv, AbstractC23092Baa.A00(0));
                            r0.A01 = null;
                            r0.A02 = null;
                            r0.A03 = null;
                            r0.A00 = 1;
                            if (C20Y.A00(r0, c45271MpU, interfaceC27615Dvv) == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                        } else {
                            if (i7 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                        }
                        throw AbstractC23094Bac.A0T();
                    case 3:
                        InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) r0.A01;
                        EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                        int i8 = r0.A00;
                        if (i8 == 0) {
                            C58792yF A173 = AbstractC27620Dw0.A17(obj6);
                            A173.element = C49340OiN.A00;
                            MetaAiFolderGraphQLRepository metaAiFolderGraphQLRepository = (MetaAiFolderGraphQLRepository) r0.A04;
                            A052 = C1FN.A05(C45271MpU.A03(interfaceC51740Pks, metaAiFolderGraphQLRepository, A173, null, 9), interfaceC51740Pks);
                            ?? A1N = AbstractC45133MnC.A1N(new PGM(metaAiFolderGraphQLRepository, null, 4));
                            C50472P7o c50472P7o = new C50472P7o(metaAiFolderGraphQLRepository, A173, interfaceC51740Pks, 1);
                            r0.A01 = null;
                            r0.A02 = null;
                            r0.A03 = A052;
                            r0.A00 = 1;
                            if (A1N.collect(c50472P7o, r0) == enumC23891Lj4) {
                                return enumC23891Lj4;
                            }
                        } else {
                            if (i8 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            A052 = (C3F6) r0.A03;
                            AnonymousClass054.A01(obj6);
                        }
                        A052.Aa3(null);
                        return Unit.INSTANCE;
                    case 4:
                        ?? r62 = (InterfaceC27419DsN) r0.A01;
                        enumC23891Lj = EnumC23891Lj.A02;
                        int i9 = r0.A00;
                        try {
                        } catch (Throwable th) {
                            C15700sj.A0H("MetaAiFolderGraphQLRepository", "folder-list live query failed", th);
                            if (r82.element == null) {
                                C49339OiM c49339OiM = C49339OiM.A00;
                                r0.A01 = null;
                                r0.A02 = null;
                                r0.A03 = null;
                                r0.A00 = 3;
                                A05 = r62.emit(c49339OiM, r0);
                            }
                        }
                        if (i9 == 0) {
                            AnonymousClass054.A01(obj6);
                            C49340OiN c49340OiN = C49340OiN.A00;
                            r0.A01 = r62;
                            r0.A00 = 1;
                            if (r62.emit(c49340OiN, r0) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i9 != 1) {
                                if (i9 == 2) {
                                    AnonymousClass054.A01(obj6);
                                    return Unit.INSTANCE;
                                }
                                AnonymousClass054.A01(obj6);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj6);
                        }
                        C58792yF A1C = AbstractC166108Oq.A1C();
                        MetaAiFolderGraphQLRepository metaAiFolderGraphQLRepository2 = (MetaAiFolderGraphQLRepository) r0.A04;
                        ?? r4 = (InterfaceC27418DsM) metaAiFolderGraphQLRepository2.A04.invoke(metaAiFolderGraphQLRepository2.A00);
                        C23927BrC c23927BrC = new C23927BrC(0, r62, metaAiFolderGraphQLRepository2, A1C);
                        r0.A01 = r62;
                        r0.A02 = A1C;
                        r0.A00 = 2;
                        A05 = r4.collect(c23927BrC, r0);
                        if (A05 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return Unit.INSTANCE;
                    case 5:
                        if (r0.A00 != 0) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        Object obj7 = r0.A03;
                        if (obj7 instanceof O0c) {
                            ((C48676OKk) r0.A04).A04.GXE(r0.A02);
                            KDA.A1V((C1422278i) AbstractC213819z.A0S((Context) r0.A01, 49861), 2132041535);
                        } else if (!(obj7 instanceof C48217O0d)) {
                            throw AbstractC213519w.A1A();
                        }
                        return Unit.INSTANCE;
                    case 6:
                        MontageCard montageCard = (MontageCard) r0.A01;
                        EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                        int i10 = r0.A00;
                        boolean z2 = false;
                        if (i10 == 0) {
                            AnonymousClass054.A01(obj6);
                            String str6 = montageCard.A0Q;
                            String str7 = montageCard.A0M;
                            if (AbstractC71823YpB.A1f(str7) == null) {
                                str7 = str6;
                            }
                            if (str6 != null) {
                                C49136Oes c49136Oes = (C49136Oes) r0.A04;
                                if (C49136Oes.A00(c49136Oes)) {
                                    ?? r42 = (PendingMontagesDeleterHelper) AbstractC213519w.A0l(c49136Oes.A0C);
                                    FbUserSession fbUserSession = c49136Oes.A00;
                                    r0.A01 = null;
                                    r0.A02 = null;
                                    r0.A03 = null;
                                    r0.A00 = 1;
                                    obj6 = r42.A00(fbUserSession, str7, str6, r0);
                                    if (obj6 == enumC23891Lj5) {
                                        return enumC23891Lj5;
                                    }
                                }
                            }
                            return Boolean.valueOf(z2);
                        }
                        if (i10 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        if (AnonymousClass001.A1T(obj6) && C49136Oes.A00((C49136Oes) r0.A04)) {
                            z2 = true;
                        }
                        return Boolean.valueOf(z2);
                    case 7:
                        EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                        int i11 = r0.A00;
                        if (i11 == 0) {
                            AnonymousClass054.A01(obj6);
                            r5 = ((OH9) r0.A01).A0I.Ecx();
                        } else {
                            if (i11 == 1) {
                                C20V c20v2 = (C20V) r0.A02;
                                AnonymousClass054.A01(obj6);
                                c20v = c20v2;
                                if (AnonymousClass001.A1T(obj6)) {
                                    c20v.A00();
                                    CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader = (CloseFriendsFeedSelfPostSourcesReader) r0.A04;
                                    OH9 oh9 = (OH9) r0.A01;
                                    r0.A02 = c20v;
                                    r0.A03 = null;
                                    r0.A00 = 2;
                                    r5 = c20v;
                                    if (CloseFriendsFeedSelfPostSourcesReader.A03(oh9, closeFriendsFeedSelfPostSourcesReader, r0) == enumC23891Lj6) {
                                        return enumC23891Lj6;
                                    }
                                }
                                return Unit.INSTANCE;
                            }
                            if (i11 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            C20V c20v3 = (C20V) r0.A02;
                            AnonymousClass054.A01(obj6);
                            r5 = c20v3;
                        }
                        r0.A02 = r5;
                        r0.A03 = null;
                        r0.A00 = 1;
                        obj6 = r5.A01(r0);
                        c20v = r5;
                        if (obj6 == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                        if (AnonymousClass001.A1T(obj6)) {
                        }
                        return Unit.INSTANCE;
                    case 8:
                        Object obj8 = r0.A02;
                        EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                        int i12 = r0.A00;
                        try {
                            if (i12 == 0) {
                                A17 = AbstractC27620Dw0.A17(obj6);
                                OKY oky = (OKY) r0.A01;
                                ?? r22 = oky.A01.A0C;
                                P7k p7k = new P7k(1, A17, oky, (CloseFriendsFeedViewModel) r0.A04, obj8);
                                r0.A02 = null;
                                r0.A03 = A17;
                                r0.A00 = 1;
                                if (r22.collect(p7k, r0) == enumC23891Lj7) {
                                    return enumC23891Lj7;
                                }
                            } else {
                                if (i12 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                A17 = (C58792yF) r0.A03;
                                AnonymousClass054.A01(obj6);
                            }
                            throw AbstractC23093Bab.A0y();
                        } catch (Throwable th2) {
                            AbstractC23096Bae.A1Y((C3F6) A17.element);
                            throw th2;
                        }
                    case 9:
                        EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                        int i13 = r0.A00;
                        if (i13 == 0) {
                            AnonymousClass054.A01(obj6);
                            VerifyKeysActionDrawerListener verifyKeysActionDrawerListener = (VerifyKeysActionDrawerListener) r0.A04;
                            InterfaceC64471VcI interfaceC64471VcI = (InterfaceC64471VcI) r0.A03;
                            C2W5 c2w5 = (C2W5) AbstractC23096Bae.A14(r0.A02);
                            r0.A00 = 1;
                            obj6 = VerifyKeysActionDrawerListener.A00(c2w5, verifyKeysActionDrawerListener, interfaceC64471VcI, r0);
                            if (obj6 == enumC23891Lj8) {
                                return enumC23891Lj8;
                            }
                        } else {
                            if (i13 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                        }
                        Bundle A003 = C0AU.A00(AbstractC166118Or.A1b("messagePk", AbstractC166108Oq.A0y((InterfaceC64471VcI) r0.A03), C02460Cn.A00("userActions", obj6)));
                        if (((AbstractC06590Wk) r0.A01).A0a("VerifyKeysActionDrawerBottomSheetFragment") == null) {
                            VerifyKeysActionDrawerBottomSheetFragment verifyKeysActionDrawerBottomSheetFragment = new VerifyKeysActionDrawerBottomSheetFragment();
                            verifyKeysActionDrawerBottomSheetFragment.setArguments(A003);
                            verifyKeysActionDrawerBottomSheetFragment.A1V((AbstractC06590Wk) r0.A01, "VerifyKeysActionDrawerBottomSheetFragment");
                        }
                        return Unit.INSTANCE;
                    case 10:
                        Object obj9 = r0.A03;
                        EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                        int i14 = r0.A00;
                        try {
                            if (i14 == 0) {
                                AnonymousClass054.A01(obj6);
                                ?? r23 = (InterfaceC102348j4H) r0.A02;
                                r0.A03 = null;
                                r0.A00 = 1;
                                if (r23.invoke(obj9, r0) == enumC23891Lj9) {
                                    return enumC23891Lj9;
                                }
                            } else {
                                if (i14 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj6);
                            }
                            return Unit.INSTANCE;
                        } finally {
                            ((C48886OWl) r0.A04).A03.remove(r0.A01);
                        }
                    case 11:
                        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) r0.A03;
                        EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                        int i15 = r0.A00;
                        try {
                            if (i15 == 0) {
                                AnonymousClass054.A01(obj6);
                                ?? r24 = (InterfaceC102348j4H) r0.A02;
                                C48673OKh c48673OKh = (C48673OKh) r0.A01;
                                r0.A03 = interfaceC27704DxS;
                                r0.A00 = 1;
                                obj6 = r24.invoke(c48673OKh, r0);
                                if (obj6 == enumC23891Lj10) {
                                    return enumC23891Lj10;
                                }
                            } else {
                                if (i15 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj6);
                            }
                            enumC47490Nnt = (EnumC47490Nnt) obj6;
                        } catch (Exception unused) {
                            enumC47490Nnt = EnumC47490Nnt.A03;
                        }
                        C1F3.A06(interfaceC27704DxS);
                        C47015Nfz c47015Nfz = (C47015Nfz) r0.A04;
                        c47015Nfz.A03 = enumC47490Nnt;
                        C47015Nfz.A0B(c47015Nfz);
                        return Unit.INSTANCE;
                    case 12:
                        EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                        int i16 = r0.A00;
                        if (i16 == 0) {
                            AnonymousClass054.A01(obj6);
                            HomebaseNuxLauncher homebaseNuxLauncher = (HomebaseNuxLauncher) r0.A04;
                            FbUserSession fbUserSession2 = (FbUserSession) r0.A02;
                            ThreadKey threadKey = (ThreadKey) r0.A03;
                            r0.A00 = 1;
                            obj6 = HomebaseNuxLauncher.A01(fbUserSession2, homebaseNuxLauncher, threadKey, r0);
                            if (obj6 == enumC23891Lj11) {
                                return enumC23891Lj11;
                            }
                        } else {
                            if (i16 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                        }
                        String str8 = (String) obj6;
                        C1FN.A07(new PG1(str8, (C4I3) null, r0.A02, 10), C1EJ.A0A());
                        HomebaseNuxLauncher.A04((FbUserSession) r0.A02, (InterfaceC164068Fv) r0.A01, str8);
                        return Unit.INSTANCE;
                    case 13:
                        EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                        int i17 = r0.A00;
                        try {
                            if (i17 == 0) {
                                AnonymousClass054.A01(obj6);
                                ?? r52 = (HomebaseOneToOneThreadCreator) ((C48932Oa4) r0.A04).A0E.getValue();
                                long longValue = ((Long) r0.A03).longValue();
                                long longValue2 = ((Long) r0.A01).longValue();
                                r0.A00 = 1;
                                obj6 = r52.A01(r0, longValue, longValue2);
                                if (obj6 == enumC23891Lj12) {
                                    return enumC23891Lj12;
                                }
                            } else {
                                if (i17 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj6);
                            }
                            z = AnonymousClass001.A1T(obj6);
                        } catch (Exception e) {
                            C15700sj.A0I("HomebaseOnboardingCoordinator", "Could not check for an existing Homebase 1:1 thread", e);
                            z = false;
                        }
                        C48932Oa4.A06((C48932Oa4) r0.A04, null, (ImmutableList) r0.A02, true, z);
                        return Unit.INSTANCE;
                    case 14:
                        enumC23891Lj = EnumC23891Lj.A02;
                        int i18 = r0.A00;
                        if (i18 != 0) {
                            if (i18 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                            return obj;
                        }
                        AnonymousClass054.A01(obj6);
                        HomebaseE2eeMediaUploader homebaseE2eeMediaUploader = (HomebaseE2eeMediaUploader) r0.A04;
                        obj5 = r0.A01;
                        r0.A02 = homebaseE2eeMediaUploader;
                        r0.A03 = obj5;
                        r0.A00 = 1;
                        A04 = C1G9.A04(r0, 1);
                        abstractC62613Dx = (AbstractC62613Dx) AbstractC213519w.A0l(homebaseE2eeMediaUploader.A01);
                        i4 = 9;
                        if (!abstractC62613Dx.A0A(new C49606On2(A04, obj5, i4)) && A04.EMz()) {
                            A04.resumeWith(null);
                        }
                        A0E = A04.A0E();
                        if (A0E != enumC23891Lj) {
                        }
                        break;
                    case 15:
                        enumC23891Lj = EnumC23891Lj.A02;
                        int i19 = r0.A00;
                        if (i19 != 0) {
                            if (i19 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                            return obj;
                        }
                        AnonymousClass054.A01(obj6);
                        HomebaseVoiceAudioResolver homebaseVoiceAudioResolver = (HomebaseVoiceAudioResolver) r0.A04;
                        obj5 = r0.A01;
                        r0.A02 = homebaseVoiceAudioResolver;
                        r0.A03 = obj5;
                        r0.A00 = 1;
                        A04 = C1G9.A04(r0, 1);
                        abstractC62613Dx = (AbstractC62613Dx) AbstractC213519w.A0l(homebaseVoiceAudioResolver.A01);
                        i4 = 10;
                        if (!abstractC62613Dx.A0A(new C49606On2(A04, obj5, i4))) {
                            A04.resumeWith(null);
                            break;
                        }
                        A0E = A04.A0E();
                        if (A0E != enumC23891Lj) {
                        }
                        break;
                    case 16:
                        InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) r0.A03;
                        if (r0.A00 != 0) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        Object obj10 = r0.A04;
                        C22331En A18 = AbstractC45133MnC.A18(C45273MpW.A05(obj10, null, 36), interfaceC27704DxS2);
                        C45273MpW.A07(obj10, A18, interfaceC27704DxS2, 37);
                        C45273MpW.A07(obj10, A18, interfaceC27704DxS2, 38);
                        C45273MpW.A07(obj10, A18, interfaceC27704DxS2, 39);
                        C1FN.A06(A18, C45271MpU.A03(r0.A01, obj10, r0.A02, null, 52), interfaceC27704DxS2);
                        return Unit.INSTANCE;
                    case 17:
                        EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                        int i20 = r0.A00;
                        try {
                            if (i20 == 0) {
                                AnonymousClass054.A01(obj6);
                                c48612OGw = (C48612OGw) r0.A04;
                                if (c48612OGw.A08 == null) {
                                    if (AbstractC213719y.A1Z(c48612OGw.A05)) {
                                        ?? r53 = c48612OGw.A07;
                                        r0.A01 = r53;
                                        r0.A02 = c48612OGw;
                                        r0.A00 = 1;
                                        Object Efz = r53.Efz(r0);
                                        interfaceC50971PUj = r53;
                                        if (Efz == enumC23891Lj13) {
                                            return enumC23891Lj13;
                                        }
                                    } else {
                                        IntentClassifierUseCaseManager intentClassifierUseCaseManager2 = (IntentClassifierUseCaseManager) c48612OGw.A06.invoke();
                                        intentClassifierUseCaseManager2.A01();
                                        c48612OGw.A08 = intentClassifierUseCaseManager2;
                                    }
                                }
                                return Unit.INSTANCE;
                            }
                            if (i20 != 1) {
                                if (i20 != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                IntentClassifierUseCaseManager intentClassifierUseCaseManager3 = (IntentClassifierUseCaseManager) r0.A03;
                                c48612OGw = (C48612OGw) r0.A02;
                                InterfaceC50971PUj interfaceC50971PUj5 = (InterfaceC50971PUj) r0.A01;
                                AnonymousClass054.A01(obj6);
                                intentClassifierUseCaseManager = intentClassifierUseCaseManager3;
                                interfaceC50971PUj3 = interfaceC50971PUj5;
                                c48612OGw.A08 = intentClassifierUseCaseManager;
                                interfaceC50971PUj2 = interfaceC50971PUj3;
                                return Unit.INSTANCE;
                            }
                            c48612OGw = (C48612OGw) r0.A02;
                            InterfaceC50971PUj interfaceC50971PUj6 = (InterfaceC50971PUj) r0.A01;
                            AnonymousClass054.A01(obj6);
                            interfaceC50971PUj = interfaceC50971PUj6;
                            interfaceC50971PUj2 = interfaceC50971PUj;
                            if (c48612OGw.A08 == null) {
                                ?? r25 = (IntentClassifierUseCaseManager) c48612OGw.A06.invoke();
                                r0.A01 = interfaceC50971PUj;
                                r0.A02 = c48612OGw;
                                r0.A03 = r25;
                                r0.A00 = 2;
                                Object A03 = r25.A03(r0);
                                intentClassifierUseCaseManager = r25;
                                interfaceC50971PUj3 = interfaceC50971PUj;
                                if (A03 == enumC23891Lj13) {
                                    return enumC23891Lj13;
                                }
                                c48612OGw.A08 = intentClassifierUseCaseManager;
                                interfaceC50971PUj2 = interfaceC50971PUj3;
                            }
                            return Unit.INSTANCE;
                        } finally {
                            interfaceC50971PUj3.GkH(null);
                        }
                    case 18:
                        InterfaceC27704DxS interfaceC27704DxS3 = (InterfaceC27704DxS) r0.A02;
                        enumC23891Lj = EnumC23891Lj.A02;
                        int i21 = r0.A00;
                        if (i21 == 0) {
                            AnonymousClass054.A01(obj6);
                            C106585Su A01 = C1FN.A01(C0PC.A0N, C22331En.A00, new C50627PGn(r0.A01, r0.A04, (C4I3) null, 3), interfaceC27704DxS3);
                            ?? r1 = ((C48189NzP) r0.A01).A06;
                            r0.A02 = null;
                            r0.A03 = A01;
                            r0.A00 = 1;
                            r2 = A01;
                            if (r1.AVZ(r0) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i21 != 1) {
                                if (i21 != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj6);
                                return Unit.INSTANCE;
                            }
                            C8Oi c8Oi = (C8Oi) r0.A03;
                            AnonymousClass054.A01(obj6);
                            r2 = c8Oi;
                        }
                        r0.A02 = null;
                        r0.A03 = null;
                        r0.A00 = 2;
                        A05 = r2.AVZ(r0);
                        if (A05 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    case 19:
                        EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                        int i22 = r0.A00;
                        if (i22 == 0) {
                            AnonymousClass054.A01(obj6);
                            C45273MpW A053 = C45273MpW.A05(r0.A02, null, 55);
                            r0.A00 = 1;
                            if (AbstractC48852fQ.A02(r0, A053, 300000L) == enumC23891Lj14) {
                                return enumC23891Lj14;
                            }
                        } else {
                            if (i22 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                        }
                        if (((AppMessageListRepositoryImpl) r0.A04).A0B.remove(r0.A03, r0.A02)) {
                            ((C3F6) r0.A01).Aa3(null);
                        }
                        return Unit.INSTANCE;
                    case 20:
                        if (r0.A00 != 0) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        Bitmap bitmap = (Bitmap) ((C34A) r0.A01).A08();
                        Bitmap bitmap2 = ((C48279O2z) r0.A02).A04;
                        double width = bitmap.getWidth() / bitmap2.getWidth();
                        double height = bitmap.getHeight() / bitmap2.getHeight();
                        int A042 = C1IJ.A04((int) Math.ceil(((C48279O2z) r0.A02).A00 * width), 1, bitmap.getWidth());
                        int A043 = C1IJ.A04((int) Math.ceil(((C48279O2z) r0.A02).A01 * height), 1, bitmap.getHeight());
                        C48279O2z c48279O2z = (C48279O2z) r0.A02;
                        int A044 = C1IJ.A04((int) Math.floor(c48279O2z.A02 * width), 0, A042 - 1);
                        int A045 = C1IJ.A04((int) Math.floor(c48279O2z.A03 * height), 0, A043 - 1);
                        CutoutStyleGenerationManager cutoutStyleGenerationManager = (CutoutStyleGenerationManager) r0.A04;
                        C13Y c13y = cutoutStyleGenerationManager.A01;
                        BitmapUtil bitmapUtil = (BitmapUtil) c13y.DrS();
                        int i23 = A042 - A044;
                        int i24 = A043 - A045;
                        int i25 = i23;
                        if (i23 < i24) {
                            i25 = i24;
                        }
                        BGC A012 = BitmapUtil.A01(bitmapUtil);
                        int i26 = i25 + 24;
                        Bitmap.Config config = Bitmap.Config.ARGB_8888;
                        C34A A054 = A012.A05(config, i26, i26);
                        new Canvas(AbstractC45133MnC.A09(A054)).drawBitmap(bitmap, (-A044) + 12 + ((i25 - i23) / 2), (-A045) + 12 + ((i25 - i24) / 2), (Paint) null);
                        BitmapUtil bitmapUtil2 = (BitmapUtil) c13y.DrS();
                        C65054Vlt.A0r(bitmapUtil2);
                        int width2 = (int) (AbstractC45133MnC.A09(A054).getWidth() * 0.015f);
                        Bitmap A09 = AbstractC45133MnC.A09(A054);
                        BGC A013 = BitmapUtil.A01(bitmapUtil2);
                        int i27 = width2 * 2;
                        int width3 = A09.getWidth() + i27;
                        int height2 = A09.getHeight() + i27;
                        A09.getConfig();
                        C34A A055 = A013.A05(config, width3, height2);
                        Canvas canvas = new Canvas(AbstractC45133MnC.A09(A055));
                        Paint paint = new Paint();
                        paint.setColorFilter(new ColorMatrixColorFilter(new float[]{0.0f, 0.0f, 0.0f, 0.0f, 255.0f, 0.0f, 0.0f, 0.0f, 0.0f, 255.0f, 0.0f, 0.0f, 0.0f, 0.0f, 255.0f, 0.0f, 0.0f, 0.0f, 255.0f, -254.0f}));
                        C3EC A0G = C1IJ.A0G(C1IJ.A0I(0, HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH), 36);
                        int i28 = A0G.A00;
                        int i29 = A0G.A01;
                        int i30 = A0G.A02;
                        if (i30 <= 0 ? !(i30 >= 0 || i29 > i28) : i28 <= i29) {
                            while (true) {
                                double radians = Math.toRadians(i28);
                                double d = width2;
                                double cos = Math.cos(radians) * d;
                                double sin = Math.sin(radians) * d;
                                if (!A09.isRecycled()) {
                                    float f = width2;
                                    canvas.drawBitmap(A09, ((float) cos) + f, f + ((float) sin), paint);
                                    if (i28 != i29) {
                                        i28 += i30;
                                    }
                                }
                            }
                        }
                        float f2 = width2;
                        canvas.drawBitmap(A09, f2, f2, (Paint) null);
                        C54479QxN c54479QxN = (C54479QxN) r0.A03;
                        Bitmap A092 = AbstractC45133MnC.A09(A054);
                        Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.PNG;
                        android.net.Uri A004 = OW2.A00(compressFormat, A092, c54479QxN);
                        if (A004 == null) {
                            A004 = android.net.Uri.EMPTY;
                        }
                        A054.close();
                        android.net.Uri A005 = OW2.A00(compressFormat, AbstractC45133MnC.A09(A055), (C54479QxN) r0.A03);
                        if (A005 == null) {
                            A005 = android.net.Uri.EMPTY;
                        }
                        A055.close();
                        EnumC84106dAn enumC84106dAn = EnumC84106dAn.A04;
                        C65054Vlt.A16(A004);
                        O1C o1c = new O1C();
                        o1c.A01 = enumC84106dAn;
                        o1c.A00 = A004;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        EnumC84106dAn enumC84106dAn2 = EnumC84106dAn.A05;
                        C65054Vlt.A16(A005);
                        O1C o1c2 = new O1C();
                        o1c2.A01 = enumC84106dAn2;
                        o1c2.A00 = A005;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        for (O1C o1c3 : Arrays.asList(o1c, o1c2)) {
                            cutoutStyleGenerationManager.A02.put(o1c3.A01, o1c3);
                        }
                        return Unit.INSTANCE;
                    case 21:
                        enumC23891Lj = EnumC23891Lj.A02;
                        int i31 = r0.A00;
                        if (i31 == 0) {
                            AnonymousClass054.A01(obj6);
                            C45474MtA c45474MtA = (C45474MtA) r0.A04;
                            ?? r9 = (AddYoursPromptEditSettingsRepositoryImpl) AbstractC213519w.A0l(c45474MtA.A02);
                            Context context3 = (Context) r0.A02;
                            FbUserSession fbUserSession3 = c45474MtA.A00;
                            if (fbUserSession3 == null) {
                                AbstractC213519w.A1L();
                                throw C0PS.createAndThrow();
                            }
                            String str9 = c45474MtA.A01;
                            if (str9 == null) {
                                C65054Vlt.A1C("promptId");
                                throw C0PS.createAndThrow();
                            }
                            C48651OJl c48651OJl = (C48651OJl) r0.A03;
                            boolean z3 = c48651OJl.A02;
                            boolean z4 = c48651OJl.A01;
                            r0.A00 = 1;
                            obj6 = r9.A00(context3, fbUserSession3, str9, r0, z3, z4);
                        } else {
                            if (i31 != 1) {
                                if (i31 != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj6);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj6);
                        }
                        C45166Mnl A014 = C45166Mnl.A01(r0.A01, 63);
                        r0.A00 = 2;
                        A05 = ((InterfaceC27418DsM) obj6).collect(A014, r0);
                        if (A05 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    case 22:
                        enumC23891Lj = EnumC23891Lj.A02;
                        int i32 = r0.A00;
                        if (i32 != 0) {
                            if (i32 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj6);
                        C60226TeL c60226TeL = (C60226TeL) r0.A04;
                        C87219e4r c87219e4r = (C87219e4r) c60226TeL.A01.getValue();
                        if (c87219e4r != null && (str2 = c87219e4r.A04) != null) {
                            ?? A006 = ((OIG) AbstractC213519w.A0l(c60226TeL.A00)).A00((Context) r0.A01, (FbUserSession) r0.A02, str2, null, false);
                            C45166Mnl A015 = C45166Mnl.A01(c60226TeL, 66);
                            r0.A03 = null;
                            r0.A00 = 1;
                            A05 = A006.collect(A015, r0);
                            if (A05 == enumC23891Lj) {
                            }
                        }
                        return Unit.INSTANCE;
                    case 23:
                        enumC23891Lj = EnumC23891Lj.A02;
                        int i33 = r0.A00;
                        if (i33 == 0) {
                            AnonymousClass054.A01(obj6);
                            c45522MuA = (C45522MuA) r0.A04;
                            C4N8 c4n82 = c45522MuA.A07;
                            String str10 = c45522MuA.A06;
                            r0.A01 = c4n82;
                            r0.A02 = c45522MuA;
                            r0.A00 = 1;
                            obj6 = C1FN.A00(r0, C1EJ.A01(), C45327MqY.A02(c45522MuA, str10, null, 28));
                            c4n8 = c4n82;
                            if (obj6 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i33 != 1) {
                                if (i33 == 2) {
                                    c48293O3r = (C48293O3r) r0.A03;
                                    c45522MuA = (C45522MuA) r0.A02;
                                    InterfaceC32163Gph interfaceC32163Gph = (InterfaceC32163Gph) r0.A01;
                                    AnonymousClass054.A01(obj6);
                                    r8 = interfaceC32163Gph;
                                    String str11 = (String) obj6;
                                    ArrayList A11 = AnonymousClass001.A11();
                                    bundle = c45522MuA.A00;
                                    if (bundle != null && (keySet = bundle.keySet()) != null) {
                                        it = keySet.iterator();
                                        while (it.hasNext()) {
                                            String A0p = AnonymousClass001.A0p(it);
                                            String string = bundle.getString(A0p);
                                            if (string != null) {
                                                AbstractC213619x.A1Q(A0p, string, A11);
                                            }
                                        }
                                    }
                                    String A0c = str11 == null ? C0PJ.A0c("dataSource=", str11) : null;
                                    if (c48293O3r != null) {
                                        if (A0c == null) {
                                            A0c = "";
                                        }
                                        c48287O3l = O8O.A00(A0c, A11);
                                    } else {
                                        Integer num = c48293O3r.A08;
                                        if (num != null) {
                                            AbstractC213619x.A1Q("messageEphemeralityStatus", String.valueOf(num.intValue()), A11);
                                        }
                                        String str12 = c48293O3r.A0U;
                                        if (str12 != null) {
                                            try {
                                                str12 = AbstractC213519w.A1G(str12).toString(2);
                                            } catch (JSONException unused2) {
                                            }
                                            if (str12 != null) {
                                                AbstractC213619x.A1Q("readonlyMetadataDataclass", str12, A11);
                                            }
                                        }
                                        String str13 = c48293O3r.A0V;
                                        InterfaceC135866ry interfaceC135866ry = null;
                                        if (str13 != null) {
                                            try {
                                                interfaceC135866ry = InterfaceC135866ry.A00(AbstractC213519w.A1G(str13));
                                            } catch (JSONException unused3) {
                                                interfaceC135866ry = null;
                                            }
                                        }
                                        InterfaceC51723PkY interfaceC51723PkY = null;
                                        if (interfaceC135866ry != null && (BXB = interfaceC135866ry.BXB()) != null && (AUd = BXB.AUd()) != null && (BeL = AUd.BeL()) != null && (AUE = BeL.AUE()) != null) {
                                            interfaceC51723PkY = AUE.DnX();
                                        }
                                        InterfaceC51053PXy interfaceC51053PXy = null;
                                        if (interfaceC51723PkY != null && (CZb = interfaceC51723PkY.CZb()) != null) {
                                            interfaceC51053PXy = CZb.AJ1();
                                        }
                                        C50247OzP c50247OzP = null;
                                        if (interfaceC51053PXy != null && (Bfn = interfaceC51053PXy.Bfn()) != null) {
                                            ArrayList A112 = AnonymousClass001.A11();
                                            A112.add(new C50317P1j("Field", null, 0, 0, true));
                                            A112.add(new C50317P1j("Value", null, 0, 1, true));
                                            String DEW = Bfn.DEW();
                                            if (DEW != null) {
                                                A112.add(new C50317P1j("Request ID", null, 1, 0, false));
                                                A112.add(new C50317P1j(DEW, null, 1, 1, false));
                                                i3 = 2;
                                            } else {
                                                i3 = 1;
                                            }
                                            String DGH = Bfn.DGH();
                                            if (DGH != null) {
                                                A112.add(new C50317P1j("Response ID", null, i3, 0, false));
                                                A112.add(new C50317P1j(DGH, null, i3, 1, false));
                                                i3++;
                                            }
                                            String Cbe = Bfn.Cbe();
                                            if (Cbe != null) {
                                                A112.add(new C50317P1j("Model Name", null, i3, 0, false));
                                                A112.add(new C50317P1j(Cbe, null, i3, 1, false));
                                                i3++;
                                            }
                                            ImmutableList CyH = Bfn.CyH();
                                            if (CyH != null && !CyH.isEmpty()) {
                                                A112.add(new C50317P1j("Plugins Run", null, i3, 0, false));
                                                A112.add(new C50317P1j(AbstractC65056Vlv.A0q(", ", "", "", CyH), null, i3, 1, false));
                                                i3++;
                                            }
                                            if (A112.size() > 2) {
                                                c50247OzP = new C50247OzP(A112, i3, 2);
                                            }
                                        }
                                        C1vQ A0C = AbstractC23863Bq4.A0C();
                                        if (c48293O3r.A0Y) {
                                            A0C.add("threadMetadata");
                                        }
                                        if (c48293O3r.A0X) {
                                            A0C.add("messageList");
                                        }
                                        C1vQ A0E2 = AbstractC23863Bq4.A0E(A0C);
                                        String A0c2 = A0E2.isEmpty() ? "" : C0PJ.A0c(", modularSync=", AbstractC65056Vlv.A0q("+", "", "", A0E2));
                                        String A0c3 = A0c != null ? C0PJ.A0c(", ", A0c) : "";
                                        long j = c48293O3r.A01;
                                        boolean z5 = c48293O3r.A0W;
                                        StringBuilder A12 = C5NA.A12("threadId=", j);
                                        A12.append(", isCutoverMessage=");
                                        A12.append(z5);
                                        String A0s2 = AbstractC213719y.A0s(A0c2, A0c3, A12);
                                        String str14 = c45522MuA.A06;
                                        String str15 = c48293O3r.A0N;
                                        Integer num2 = c48293O3r.A06;
                                        int i34 = c48293O3r.A00;
                                        Long l = c48293O3r.A0E;
                                        Long l2 = c48293O3r.A0G;
                                        Long l3 = c48293O3r.A0H;
                                        Integer num3 = c48293O3r.A07;
                                        StringBuilder A0y2 = AnonymousClass001.A0y("messageId=", str14);
                                        A0y2.append(C5N8.A00(256));
                                        A0y2.append(str15);
                                        A0y2.append(", messageContentType=");
                                        A0y2.append(num2);
                                        A0y2.append(C5N8.A00(909));
                                        A0y2.append(i34);
                                        A0y2.append(", authoritativeTsMs=");
                                        A0y2.append(l);
                                        A0y2.append(", deleteAuthoritativeTsMs=");
                                        A0y2.append(l2);
                                        A0y2.append(", expireAuthoritativeTsMs=");
                                        A0y2.append(l3);
                                        String A0M = AnonymousClass002.A0M(num3, ", ephemeralDurationInSec=", A0y2);
                                        Long l4 = c48293O3r.A0J;
                                        String str16 = c48293O3r.A0T;
                                        String str17 = c48293O3r.A0S;
                                        Long l5 = c48293O3r.A0I;
                                        Integer num4 = c48293O3r.A0B;
                                        Integer num5 = c48293O3r.A0C;
                                        Boolean bool = c48293O3r.A02;
                                        StringBuilder A0v = AnonymousClass001.A0v(num4, "status=");
                                        A0v.append(", statusCount=");
                                        A0v.append(num5);
                                        String A0M2 = AnonymousClass002.A0M(bool, ", isPlayable=", A0v);
                                        String str18 = c48293O3r.A0R;
                                        if (str18 != null) {
                                            oSg = new OSg(android.net.Uri.parse(str18), C45522MuA.A01(c48293O3r, null, null, c48293O3r.A0F, null, false), C92368fay.A00, AbstractC45135MnE.A05(c48293O3r.A0A), AbstractC45135MnE.A05(c48293O3r.A09));
                                        } else {
                                            String str19 = c48293O3r.A0K;
                                            String str20 = c48293O3r.A0P;
                                            oSg = null;
                                            if (str19 != null && str20 != null) {
                                                InterfaceC50958PTw interfaceC50958PTw = c45522MuA.A03;
                                                C48135NyX Aw9 = interfaceC50958PTw.Aw9(str20, c48293O3r.A0L, Long.parseLong(str19));
                                                String str21 = Aw9.A01;
                                                String str22 = Aw9.A02;
                                                Integer num6 = Aw9.A00;
                                                boolean z6 = Aw9.A03;
                                                if (str21 == null) {
                                                    Cq4 = null;
                                                } else {
                                                    String path2 = android.net.Uri.parse(str21).getPath();
                                                    r32 = path2 != null ? Long.valueOf(AnonymousClass001.A0F(path2).length()) : null;
                                                    Cq4 = interfaceC50958PTw.Cq4(str21);
                                                }
                                                oSg = new OSg(c45522MuA.A04.A04(c45522MuA.A01, str20, Long.parseLong(str19)), C45522MuA.A01(c48293O3r, Cq4, num6, r32, str22, z6), C92368fay.A00, AbstractC45135MnE.A05(c48293O3r.A0A), AbstractC45135MnE.A05(c48293O3r.A09));
                                            }
                                        }
                                        String str23 = c48293O3r.A0O;
                                        if (str23 != null) {
                                            oSg2 = new OSg(android.net.Uri.parse(str23), C45522MuA.A01(c48293O3r, null, null, c48293O3r.A0F, null, false), C92368fay.A00, AbstractC45135MnE.A05(c48293O3r.A0D), AbstractC45135MnE.A05(c48293O3r.A04));
                                        } else {
                                            String str24 = c48293O3r.A0K;
                                            String str25 = c48293O3r.A0P;
                                            String str26 = c48293O3r.A0L;
                                            oSg2 = null;
                                            if (str24 != null && str25 != null && str26 != null) {
                                                InterfaceC50958PTw interfaceC50958PTw2 = c45522MuA.A03;
                                                Integer num7 = null;
                                                C48135NyX Aw92 = interfaceC50958PTw2.Aw9(str26, null, Long.parseLong(str24));
                                                String str27 = Aw92.A01;
                                                String str28 = Aw92.A02;
                                                Integer num8 = Aw92.A00;
                                                boolean z7 = Aw92.A03;
                                                if (str27 != null) {
                                                    num7 = interfaceC50958PTw2.Cq4(str27);
                                                    C22632BHv c22632BHv = (C22632BHv) interfaceC50958PTw2;
                                                    String path3 = AbstractC003101y.A04(str27).getPath();
                                                    if (path3 != null) {
                                                        File A0F = AnonymousClass001.A0F(path3);
                                                        if (A0F.exists()) {
                                                            C48932fY c48932fY = new C48932fY((C34U) c22632BHv.A01.DrS());
                                                            BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(A0F));
                                                            int length2 = (int) A0F.length();
                                                            byte[] bArr = new byte[length2];
                                                            bufferedInputStream.read(bArr, 0, length2);
                                                            bufferedInputStream.close();
                                                            int length3 = (int) A0F.length();
                                                            int i35 = length3 / 10;
                                                            ArrayList A113 = AnonymousClass001.A11();
                                                            Iterator A0r = AbstractC45135MnE.A0r(1, 10);
                                                            while (A0r.hasNext()) {
                                                                AnonymousClass001.A1M(A113, C5N9.A05(A0r) * i35);
                                                            }
                                                            if (length3 > i35 * 10) {
                                                                AnonymousClass001.A1M(A113, length3);
                                                            }
                                                            r13 = AnonymousClass001.A11();
                                                            Iterator it2 = A113.iterator();
                                                            while (it2.hasNext()) {
                                                                C02460Cn A007 = C22632BHv.A00(c48932fY, c22632BHv, bArr, AbstractC213719y.A07(it2));
                                                                if (A007 != null) {
                                                                    int A046 = AbstractC45134MnD.A04(A007);
                                                                    int A032 = AbstractC45134MnD.A03(A007);
                                                                    byte[] A0m = AbstractC65055Vlu.A0m(bArr, 0, A032);
                                                                    File A0A = ((C52184Psi) c22632BHv.A04.DrS()).A0A("msg_debug_menu", "jpg");
                                                                    if (A0A != null) {
                                                                        try {
                                                                            FileOutputStream fileOutputStream = new FileOutputStream(A0A);
                                                                            try {
                                                                                fileOutputStream.write(A0m);
                                                                                fileOutputStream.close();
                                                                                r13.add(new C0M8(Integer.valueOf(A046), Integer.valueOf(A032), A0A));
                                                                            } catch (Throwable th3) {
                                                                                try {
                                                                                    throw th3;
                                                                                    break;
                                                                                } catch (Throwable th4) {
                                                                                    AbstractC65057Vlw.A00(fileOutputStream, th3);
                                                                                    throw th4;
                                                                                    break;
                                                                                }
                                                                            }
                                                                        } catch (IOException e2) {
                                                                            C15700sj.A0H("LoadAttachmentEnvironmentImpl", "Failed to write file", e2);
                                                                        }
                                                                    } else {
                                                                        continue;
                                                                    }
                                                                }
                                                            }
                                                            list3 = AbstractC213719y.A0w(r13);
                                                            for (C0M8 c0m8 : r13) {
                                                                AbstractC213619x.A1Q(C0PJ.A0F(AnonymousClass001.A00(c0m8.first), "Scan: ", ", fileSize: ", C45522MuA.A00(AnonymousClass001.A00(c0m8.second))), c0m8.third, list3);
                                                            }
                                                        }
                                                    }
                                                    r13 = C92368fay.A00;
                                                    list3 = AbstractC213719y.A0w(r13);
                                                    while (r13.hasNext()) {
                                                    }
                                                } else {
                                                    list3 = C92368fay.A00;
                                                }
                                                Long l6 = null;
                                                if (str27 != null && (path = android.net.Uri.parse(str27).getPath()) != null) {
                                                    l6 = Long.valueOf(AnonymousClass001.A0F(path).length());
                                                }
                                                oSg2 = new OSg(c45522MuA.A04.A04(c45522MuA.A01, str26, Long.parseLong(str24)), C45522MuA.A01(c48293O3r, num7, num8, l6, str28, z7), list3, AbstractC45135MnE.A05(c48293O3r.A0D), AbstractC45135MnE.A05(c48293O3r.A04));
                                            }
                                        }
                                        String str29 = c48293O3r.A0K;
                                        String str30 = null;
                                        if (str29 == null && c48293O3r.A0R == null && c48293O3r.A0O == null && c48293O3r.A0V == null) {
                                            c48255O2a = null;
                                        } else {
                                            Integer num9 = c48293O3r.A08;
                                            boolean z8 = false;
                                            if (num9 != null && num9.intValue() != 0) {
                                                z8 = true;
                                            }
                                            StringBuilder A0s3 = AnonymousClass001.A0s();
                                            C5N9.A1T("attachmentId=", str29, A0s3);
                                            A0s3.append(AnonymousClass002.A0P(C5N8.A00(67), c48293O3r.A03));
                                            C5N9.A1T(AnonymousClass000.A00(SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER), c48293O3r.A0M, A0s3);
                                            Long l7 = c48293O3r.A0F;
                                            C5N9.A1T(", filesize=", l7 != null ? C45522MuA.A00(l7.longValue()) : null, A0s3);
                                            A0s3.append(AnonymousClass002.A0P(C5N8.A00(445), c48293O3r.A05));
                                            A0s3.append(AnonymousClass002.A0M(c48293O3r.A04, "x", AnonymousClass001.A0v(c48293O3r.A0D, ", size=")));
                                            if (z8) {
                                                A0s3.append(", mediaUrlsHidden=ephemeral");
                                            }
                                            String obj11 = A0s3.toString();
                                            if (z8) {
                                                A0s = null;
                                            } else {
                                                String str31 = c48293O3r.A0R;
                                                String str32 = c48293O3r.A0Q;
                                                Integer num10 = c48293O3r.A0A;
                                                Integer num11 = c48293O3r.A09;
                                                String str33 = c48293O3r.A0P;
                                                StringBuilder A0y3 = AnonymousClass001.A0y("previewUrl=", str31);
                                                A0y3.append(", previewMimeType=");
                                                A0y3.append(str32);
                                                A0y3.append(AbstractC92359fao.A00(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER));
                                                A0y3.append(num10);
                                                A0y3.append("x");
                                                A0y3.append(num11);
                                                A0s = AbstractC213719y.A0s(C5N8.A00(902), str33, A0y3);
                                                str30 = C0PJ.A11("playableUrl=", c48293O3r.A0O, C5N8.A00(892), c48293O3r.A0L);
                                            }
                                            String str34 = c48293O3r.A0V;
                                            if (str34 == null) {
                                                str34 = null;
                                            } else {
                                                try {
                                                    str34 = AbstractC213519w.A1G(str34).toString(2);
                                                } catch (JSONException unused4) {
                                                }
                                            }
                                            c48255O2a = new C48255O2a();
                                            c48255O2a.A01 = obj11;
                                            c48255O2a.A02 = A0s;
                                            c48255O2a.A00 = str30;
                                            c48255O2a.A03 = str34;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        }
                                        C65054Vlt.A17(str16, 3);
                                        c48287O3l = new C48287O3l();
                                        c48287O3l.A09 = A0s2;
                                        c48287O3l.A06 = A0M;
                                        c48287O3l.A05 = l4;
                                        c48287O3l.A08 = str16;
                                        c48287O3l.A07 = str17;
                                        c48287O3l.A04 = l5;
                                        c48287O3l.A0A = A0M2;
                                        c48287O3l.A02 = oSg;
                                        c48287O3l.A01 = oSg2;
                                        c48287O3l.A0B = A11;
                                        c48287O3l.A03 = c50247OzP;
                                        c48287O3l.A00 = c48255O2a;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                    r0.A01 = null;
                                    r0.A02 = null;
                                    r0.A03 = null;
                                    r0.A00 = 3;
                                    A05 = r8.emit(c48287O3l, r0);
                                    if (A05 == enumC23891Lj) {
                                    }
                                    return Unit.INSTANCE;
                                }
                                AnonymousClass054.A01(obj6);
                                return Unit.INSTANCE;
                            }
                            c45522MuA = (C45522MuA) r0.A02;
                            C4N8 c4n83 = (InterfaceC32163Gph) r0.A01;
                            AnonymousClass054.A01(obj6);
                            c4n8 = c4n83;
                        }
                        C48293O3r c48293O3r2 = (C48293O3r) obj6;
                        Object obj12 = r0.A04;
                        r0.A01 = c4n8;
                        r0.A02 = c45522MuA;
                        r0.A03 = c48293O3r2;
                        r0.A00 = 2;
                        Object A008 = C1FN.A00(r0, C1EJ.A01(), C45273MpW.A05(obj12, null, 73));
                        if (A008 != enumC23891Lj) {
                            c48293O3r = c48293O3r2;
                            obj6 = A008;
                            r8 = c4n8;
                            String str112 = (String) obj6;
                            ArrayList A114 = AnonymousClass001.A11();
                            bundle = c45522MuA.A00;
                            if (bundle != null) {
                                it = keySet.iterator();
                                while (it.hasNext()) {
                                }
                            }
                            if (str112 == null) {
                            }
                            if (c48293O3r != null) {
                            }
                            r0.A01 = null;
                            r0.A02 = null;
                            r0.A03 = null;
                            r0.A00 = 3;
                            A05 = r8.emit(c48287O3l, r0);
                            if (A05 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    case 24:
                        int i36 = r0.A00;
                        if (i36 == 0) {
                            AnonymousClass054.A01(obj6);
                            interfaceC23883BqS = ((C45464Mt0) r0.A04).A08;
                            r0.A03 = interfaceC23883BqS;
                            r0.A00 = 1;
                            obj6 = MaisaHistoryFragmentKt.A00(r0);
                        } else {
                            if (i36 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            interfaceC23883BqS = (InterfaceC23883BqS) r0.A03;
                            AnonymousClass054.A01(obj6);
                        }
                        interfaceC23883BqS.GXE(obj6);
                        return Unit.INSTANCE;
                    case 25:
                        obj2 = r0.A03;
                        enumC23891Lj = EnumC23891Lj.A02;
                        int i37 = r0.A00;
                        i = 1;
                        if (i37 != 0) {
                            if (i37 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj6);
                        InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) r0.A02;
                        obj3 = r0.A04;
                        obj4 = r0.A01;
                        i2 = 7;
                        r6 = interfaceC27418DsM;
                        C50472P7o c50472P7o2 = new C50472P7o(i2, obj2, obj3, obj4);
                        r0.A03 = null;
                        r0.A00 = i;
                        A05 = r6.collect(c50472P7o2, r0);
                        if (A05 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    case 26:
                        obj2 = r0.A03;
                        enumC23891Lj = EnumC23891Lj.A02;
                        int i38 = r0.A00;
                        i = 1;
                        if (i38 != 0) {
                            if (i38 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj6);
                        InterfaceC27418DsM interfaceC27418DsM2 = (InterfaceC27418DsM) r0.A02;
                        obj3 = r0.A04;
                        obj4 = r0.A01;
                        i2 = 8;
                        r6 = interfaceC27418DsM2;
                        C50472P7o c50472P7o22 = new C50472P7o(i2, obj2, obj3, obj4);
                        r0.A03 = null;
                        r0.A00 = i;
                        A05 = r6.collect(c50472P7o22, r0);
                        if (A05 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    case 27:
                        obj2 = r0.A03;
                        enumC23891Lj = EnumC23891Lj.A02;
                        int i39 = r0.A00;
                        i = 1;
                        if (i39 != 0) {
                            if (i39 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj6);
                        InterfaceC27418DsM interfaceC27418DsM3 = (InterfaceC27418DsM) r0.A02;
                        obj3 = r0.A04;
                        obj4 = r0.A01;
                        i2 = 9;
                        r6 = interfaceC27418DsM3;
                        C50472P7o c50472P7o222 = new C50472P7o(i2, obj2, obj3, obj4);
                        r0.A03 = null;
                        r0.A00 = i;
                        A05 = r6.collect(c50472P7o222, r0);
                        if (A05 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    case 28:
                        if (r0.A00 != 0) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        ORD ord = (ORD) r0.A04;
                        Object obj13 = r0.A03;
                        Object obj14 = r0.A02;
                        InterfaceC92356fag interfaceC92356fag2 = (InterfaceC92356fag) r0.A01;
                        ArrayList A115 = AnonymousClass001.A11();
                        for (SavedReplyItem savedReplyItem : ord.A03) {
                            String obj15 = obj14.toString();
                            Locale locale = Locale.ROOT;
                            String lowerCase = obj15.toLowerCase(locale);
                            String str35 = savedReplyItem.A0C;
                            String str36 = null;
                            if (str35 != null && (A0y = C5NA.A0y(str35)) != null) {
                                str36 = A0y.toLowerCase(locale);
                            }
                            String lowerCase2 = savedReplyItem.A0B.toLowerCase(locale);
                            int length4 = lowerCase.length();
                            AbstractC213619x.A1O(ord.A06);
                            float f3 = 0.0f;
                            if (length4 >= (MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0C(obj13, 0), 36313871178669419L) ? 1 : 5)) {
                                if (str36 != null && !str36.equals("untitled") && (length = str36.length()) >= length4 && AbstractC27628Dw9.A1U(str36, lowerCase, false)) {
                                    f3 = Math.max(0.0f, length4 / length);
                                }
                                int length5 = lowerCase2.length();
                                if (length5 >= length4 && AbstractC27628Dw9.A1U(lowerCase2, lowerCase, false) && (length5 != length4 || !lowerCase2.equals(lowerCase))) {
                                    f3 = Math.max(f3, length4 / length5);
                                }
                            } else if (str36 != null && !str36.equals("untitled") && str36.length() >= length4 && AbstractC27628Dw9.A1U(str36, lowerCase, false) && lowerCase.equals(str36)) {
                                f3 = 1.0f;
                            }
                            if (f3 > 0.0f) {
                                AbstractC213619x.A1Q(Float.valueOf(f3), savedReplyItem, A115);
                            }
                        }
                        if (A115.isEmpty()) {
                            composerEvent = SAYTSavedRepliesClearEvent.A00;
                            interfaceC92356fag = interfaceC92356fag2;
                        } else {
                            List A009 = C45302Mq6.A00(A115, 21);
                            ArrayList A0w = AbstractC213719y.A0w(A009);
                            Iterator it3 = A009.iterator();
                            while (it3.hasNext()) {
                                SavedReplyItem savedReplyItem2 = (SavedReplyItem) AbstractC213519w.A1B(it3).second;
                                long j2 = savedReplyItem2.A00;
                                String A0y4 = C5NA.A0y(savedReplyItem2.A0B);
                                String str37 = savedReplyItem2.A0C;
                                String A0y5 = str37 != null ? C5NA.A0y(str37) : null;
                                String str38 = savedReplyItem2.A07;
                                C65054Vlt.A14(A0y4);
                                C48257O2d c48257O2d = new C48257O2d();
                                c48257O2d.A00 = j2;
                                c48257O2d.A02 = A0y4;
                                c48257O2d.A03 = A0y5;
                                c48257O2d.A01 = str38;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0w.add(c48257O2d);
                            }
                            InterfaceC102337j43 A0010 = AbstractC98254hc9.A00(A0w);
                            C48257O2d c48257O2d2 = (C48257O2d) A0010.get(0);
                            String obj16 = obj14.toString();
                            String str39 = c48257O2d2.A02;
                            Integer num12 = C0PC.A00;
                            C65054Vlt.A17(obj16, 0);
                            C65054Vlt.A14(str39);
                            O2c o2c = new O2c();
                            o2c.A01 = obj16;
                            o2c.A02 = str39;
                            o2c.A03 = A0010;
                            o2c.A00 = num12;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            InterfaceC92356fag interfaceC92356fag3 = (InterfaceC92356fag) r0.A01;
                            SAYTSavedRepliesUpdateEvent sAYTSavedRepliesUpdateEvent = new SAYTSavedRepliesUpdateEvent();
                            sAYTSavedRepliesUpdateEvent.A00 = o2c;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            composerEvent = sAYTSavedRepliesUpdateEvent;
                            interfaceC92356fag = interfaceC92356fag3;
                        }
                        interfaceC92356fag.AtP(composerEvent);
                        return Unit.INSTANCE;
                    case 29:
                        EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                        int i40 = r0.A00;
                        if (i40 != 0) {
                            if (i40 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                            set = (java.util.Set) r0.A01;
                            if (set != null) {
                                set.removeAll((Collection) r0.A02);
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj6);
                        ?? r26 = ((C45488MtT) r0.A04).A0C;
                        List list5 = (List) r0.A03;
                        r0.A00 = 1;
                        if (r26.A01(list5, r0) == enumC23891Lj15) {
                            return enumC23891Lj15;
                        }
                        set = (java.util.Set) r0.A01;
                        if (set != null) {
                        }
                        return Unit.INSTANCE;
                    case 30:
                        EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                        int i41 = r0.A00;
                        if (i41 == 0) {
                            AnonymousClass054.A01(obj6);
                            C3F1 A016 = C1EJ.A01();
                            C45226Mok A033 = C45226Mok.A03(r0.A01, r0.A02, r0.A03, null, 15);
                            r0.A00 = 1;
                            obj6 = C1FN.A00(r0, A016, A033);
                            if (obj6 == enumC23891Lj16) {
                                return enumC23891Lj16;
                            }
                        } else {
                            if (i41 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                        }
                        C3B1.A08(((C45488MtT) r0.A04).A0U, new C124626Kv(obj6));
                        return Unit.INSTANCE;
                    case 31:
                        EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                        int i42 = r0.A00;
                        if (i42 == 0) {
                            AnonymousClass054.A01(obj6);
                            r0.A00 = 1;
                            if (C1TV.A01(r0, 2000L) == enumC23891Lj17) {
                                return enumC23891Lj17;
                            }
                        } else {
                            if (i42 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                        }
                        java.util.Set set2 = (java.util.Set) r0.A02;
                        LinkedHashSet A122 = AbstractC213519w.A12();
                        InterfaceC23883BqS interfaceC23883BqS2 = (InterfaceC23883BqS) r0.A01;
                        java.util.Set set3 = (java.util.Set) r0.A04;
                        for (Object obj17 : set2) {
                            if (AbstractC45133MnC.A16(interfaceC23883BqS2).contains(obj17) && !set3.contains(obj17)) {
                                A122.add(obj17);
                            }
                        }
                        if (!A122.isEmpty()) {
                            AbstractC65058Vlx.A1b((Iterable) ((Function1) r0.A03).invoke(A122), set3);
                        }
                        return Unit.INSTANCE;
                    case 32:
                        EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                        int i43 = r0.A00;
                        if (i43 == 0) {
                            AnonymousClass054.A01(obj6);
                            MsgrQuicksnapEnsureArchiveDataUsecase A017 = C45488MtT.A01((C45488MtT) r0.A04);
                            String str40 = ((MsgrQuicksnapArchive) r0.A01).A08;
                            r0.A00 = 1;
                            obj6 = MsgrQuicksnapEnsureArchiveDataUsecase.A00(A017).Avu(str40, r0);
                            if (obj6 == enumC23891Lj18) {
                                return enumC23891Lj18;
                            }
                        } else {
                            if (i43 != 1) {
                                if (i43 != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                list2 = (List) r0.A03;
                                AnonymousClass054.A01(obj6);
                                str = ((C45488MtT) r0.A04).A0E;
                                if (str == null && !str.equals(((MsgrQuicksnapArchive) r0.A01).A08)) {
                                    throw new CancellationException("Archive selection changed");
                                }
                                Function1 function1 = (Function1) r0.A02;
                                A00 = MsgrQuicksnapArchive.A00(null, (MsgrQuicksnapArchive) r0.A01, null, null, null, null, null, null, null, list2, null, 4194175, 0L, false, false, false, false);
                                function1.invoke(A00);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj6);
                        }
                        list2 = (List) obj6;
                        InterfaceC23883BqS interfaceC23883BqS3 = ((C45488MtT) r0.A04).A0Y;
                        GQk gQk = new GQk(12, null);
                        r0.A03 = list2;
                        r0.A00 = 2;
                        if (AbstractC55902su.A00(r0, gQk, interfaceC23883BqS3) == enumC23891Lj18) {
                            return enumC23891Lj18;
                        }
                        str = ((C45488MtT) r0.A04).A0E;
                        if (str == null) {
                        }
                        Function1 function12 = (Function1) r0.A02;
                        A00 = MsgrQuicksnapArchive.A00(null, (MsgrQuicksnapArchive) r0.A01, null, null, null, null, null, null, null, list2, null, 4194175, 0L, false, false, false, false);
                        function12.invoke(A00);
                        return Unit.INSTANCE;
                    case 33:
                        EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                        int i44 = r0.A00;
                        try {
                            try {
                            } finally {
                                ((MsgrQuicksnapArchiveGridFragment) r0.A04).A0D = false;
                            }
                        } catch (CancellationException e3) {
                            throw e3;
                        } catch (Exception e4) {
                            C15700sj.A0H("MsgrQuicksnapArchiveFragment", "Failed to launch weekly recap", e4);
                            Context context4 = ((MsgrQuicksnapArchiveGridFragment) r0.A04).getContext();
                            if (context4 != null) {
                                OYd.A02(context4);
                            }
                        }
                        if (i44 == 0) {
                            AnonymousClass054.A01(obj6);
                            MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment2 = (MsgrQuicksnapArchiveGridFragment) r0.A04;
                            O1L o1l = (O1L) MsgrQuicksnapArchiveGridFragment.A05(msgrQuicksnapArchiveGridFragment2).A0j.getValue();
                            if (o1l != null) {
                                list = o1l.A01;
                                msgrQuicksnapArchiveGridFragment = (MsgrQuicksnapArchiveGridFragment) r0.A04;
                                if (msgrQuicksnapArchiveGridFragment.isAdded()) {
                                    Unit unit = Unit.INSTANCE;
                                    msgrQuicksnapArchiveGridFragment.A0D = false;
                                    return unit;
                                }
                                if (!list.isEmpty()) {
                                    FbUserSession fbUserSession4 = msgrQuicksnapArchiveGridFragment.A0T;
                                    C65054Vlt.A13(fbUserSession4);
                                    C57822wX.A01(114746);
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341435562664669L)) {
                                        O28 o28 = (O28) msgrQuicksnapArchiveGridFragment.A0q.getValue();
                                        if (!o28.A01(new C48599OGg(EnumC47565Np6.A04, AbstractC23094Bac.A0W(msgrQuicksnapArchiveGridFragment, 2132031718), AbstractC65056Vlv.A1G(list, MsgrQuicksnapArchiveGridViewModel.A0p)), null) && (context = o28.A00.getContext()) != null) {
                                        }
                                        return Unit.INSTANCE;
                                    }
                                    ?? r83 = MsgrQuicksnapRecapStoryLauncher.A00;
                                    EnumC47565Np6 enumC47565Np6 = EnumC47565Np6.A04;
                                    String A0W2 = AbstractC23094Bac.A0W(msgrQuicksnapArchiveGridFragment, 2132031718);
                                    r0.A01 = null;
                                    r0.A02 = null;
                                    r0.A03 = msgrQuicksnapArchiveGridFragment;
                                    r0.A00 = 2;
                                    obj6 = r83.A03(msgrQuicksnapArchiveGridFragment, fbUserSession4, enumC47565Np6, A0W2, list, r0);
                                    if (obj6 == enumC23891Lj19) {
                                        return enumC23891Lj19;
                                    }
                                    MsgrQuicksnapArchiveGridFragment.A0C(msgrQuicksnapArchiveGridFragment, (EnumC47530NoX) obj6);
                                    return Unit.INSTANCE;
                                }
                                context = msgrQuicksnapArchiveGridFragment.getContext();
                                break;
                                OYd.A02(context);
                                return Unit.INSTANCE;
                            }
                            MsgrQuicksnapArchiveGridViewModel A056 = MsgrQuicksnapArchiveGridFragment.A05(msgrQuicksnapArchiveGridFragment2);
                            r0.A01 = null;
                            r0.A00 = 1;
                            obj6 = MsgrQuicksnapArchiveGridViewModel.A03(A056, "weekly_history", r0, new C50601PDo(A056, null, 19));
                            if (obj6 == enumC23891Lj19) {
                                return enumC23891Lj19;
                            }
                        } else {
                            if (i44 != 1) {
                                if (i44 != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                msgrQuicksnapArchiveGridFragment = (MsgrQuicksnapArchiveGridFragment) r0.A03;
                                AnonymousClass054.A01(obj6);
                                MsgrQuicksnapArchiveGridFragment.A0C(msgrQuicksnapArchiveGridFragment, (EnumC47530NoX) obj6);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj6);
                        }
                        list = (List) obj6;
                        msgrQuicksnapArchiveGridFragment = (MsgrQuicksnapArchiveGridFragment) r0.A04;
                        if (msgrQuicksnapArchiveGridFragment.isAdded()) {
                        }
                        break;
                    case 34:
                        Object obj18 = r0.A03;
                        enumC23891Lj = EnumC23891Lj.A02;
                        int i45 = r0.A00;
                        if (i45 != 0) {
                            if (i45 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj6);
                        PDz pDz = new PDz(r0.A01, r0.A04, r0.A02, obj18, null, 4);
                        r0.A03 = null;
                        r0.A00 = 1;
                        A05 = C1FN.A00(r0, C1EJ.A01(), C45273MpW.A05(pDz, null, 85));
                        if (A05 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    case 35:
                        enumC23891Lj = EnumC23891Lj.A02;
                        int i46 = r0.A00;
                        if (i46 == 0) {
                            AnonymousClass054.A01(obj6);
                            MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment3 = (MsgrQuicksnapArchiveGridFragment) r0.A04;
                            View view = (View) r0.A03;
                            r0.A00 = 1;
                            if (MsgrQuicksnapArchiveGridFragment.A07(view, msgrQuicksnapArchiveGridFragment3, r0) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i46 != 1) {
                                if (i46 != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj6);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj6);
                        }
                        Fragment fragment = (Fragment) r0.A04;
                        LifecycleOwner viewLifecycleOwner = fragment.getViewLifecycleOwner();
                        Lifecycle.State state = Lifecycle.State.STARTED;
                        C45226Mok A034 = C45226Mok.A03(r0.A01, r0.A02, fragment, null, 17);
                        r0.A00 = 2;
                        A05 = RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner, state, A034, (C4I3) r0);
                        if (A05 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    case 36:
                        if (r0.A00 != 0) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel = (MsgrQuicksnapArchiveGridViewModel) r0.A04;
                        List A06 = MsgrQuicksnapArchiveGridViewModel.A06(msgrQuicksnapArchiveGridViewModel);
                        List list6 = (List) r0.A01;
                        InterfaceC23883BqS interfaceC23883BqS4 = msgrQuicksnapArchiveGridViewModel.A0X;
                        if (!AbstractC45133MnC.A16(interfaceC23883BqS4).isEmpty()) {
                            int A047 = C5NA.A04(A06);
                            if (A047 < 16) {
                                A047 = 16;
                            }
                            LinkedHashMap A0h = AbstractC27617Dvx.A0h(A047);
                            Iterator it4 = A06.iterator();
                            while (it4.hasNext()) {
                                AbstractC45135MnE.A1S(A0h, it4);
                            }
                            ArrayList A116 = AnonymousClass001.A11();
                            for (Object obj19 : list6) {
                                AbstractC27628Dw9.A1I(((MsgrQuicksnapArchive) obj19).A07, obj19, A116);
                            }
                            int A048 = C5NA.A04(A116);
                            if (A048 < 16) {
                                A048 = 16;
                            }
                            LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A048);
                            for (Object obj20 : A116) {
                                A0h2.put(((MsgrQuicksnapArchive) obj20).A07, obj20);
                            }
                            HashSet A15 = AnonymousClass001.A15();
                            Iterator it5 = list6.iterator();
                            while (it5.hasNext()) {
                                AbstractC45135MnE.A1P(A15, it5);
                            }
                            Iterable A0u = AbstractC45133MnC.A0u(interfaceC23883BqS4);
                            LinkedHashSet A123 = AbstractC213519w.A12();
                            for (Object obj21 : A0u) {
                                C65054Vlt.A13(obj21);
                                if (!A15.contains(obj21)) {
                                    MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) A0h.get(obj21);
                                    MsgrQuicksnapArchive msgrQuicksnapArchive2 = (MsgrQuicksnapArchive) A0h2.get(msgrQuicksnapArchive != null ? msgrQuicksnapArchive.A07 : null);
                                    if (msgrQuicksnapArchive2 != null && (str4 = msgrQuicksnapArchive2.A08) != null) {
                                        obj21 = str4;
                                    }
                                }
                                A123.add(obj21);
                            }
                            C3B1.A08(interfaceC23883BqS4, A123);
                            C48028Nwn c48028Nwn = msgrQuicksnapArchiveGridViewModel.A0E;
                            if (c48028Nwn != null) {
                                List list7 = c48028Nwn.A01;
                                if (list7 != null) {
                                    arrayList = AbstractC213719y.A0w(list7);
                                    for (Object obj22 : list7) {
                                        C65054Vlt.A13(obj22);
                                        if (!A15.contains(obj22)) {
                                            MsgrQuicksnapArchive msgrQuicksnapArchive3 = (MsgrQuicksnapArchive) A0h.get(obj22);
                                            MsgrQuicksnapArchive msgrQuicksnapArchive4 = (MsgrQuicksnapArchive) A0h2.get(msgrQuicksnapArchive3 != null ? msgrQuicksnapArchive3.A07 : null);
                                            if (msgrQuicksnapArchive4 != null && (str3 = msgrQuicksnapArchive4.A08) != null) {
                                                obj22 = str3;
                                            }
                                        }
                                        arrayList.add(obj22);
                                    }
                                } else {
                                    arrayList = null;
                                }
                                c48028Nwn.A01 = arrayList;
                            }
                        }
                        InterfaceC23883BqS interfaceC23883BqS5 = msgrQuicksnapArchiveGridViewModel.A0R;
                        List list8 = (List) r0.A01;
                        synchronized (msgrQuicksnapArchiveGridViewModel.A0I) {
                            list4 = msgrQuicksnapArchiveGridViewModel.A0L;
                        }
                        EnumC47564Np5 enumC47564Np5 = (EnumC47564Np5) r0.A03;
                        EnumC47457NnM enumC47457NnM = ((C48163Nyz) r0.A02).A01.A00;
                        C65054Vlt.A13(list8);
                        C65054Vlt.A14(list4);
                        C3B1.A08(interfaceC23883BqS5, OK9.A00(enumC47564Np5, enumC47457NnM, list8, list4));
                        return Unit.INSTANCE;
                    case 37:
                        EnumC23891Lj enumC23891Lj20 = EnumC23891Lj.A02;
                        int i47 = r0.A00;
                        if (i47 != 0) {
                            if (i47 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                            set = (java.util.Set) r0.A01;
                            if (set != null) {
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj6);
                        ?? r27 = ((MsgrQuicksnapArchiveGridViewModel) r0.A04).A0H;
                        List list9 = (List) r0.A03;
                        r0.A00 = 1;
                        if (r27.A01(list9, r0) == enumC23891Lj20) {
                            return enumC23891Lj20;
                        }
                        set = (java.util.Set) r0.A01;
                        if (set != null) {
                        }
                        return Unit.INSTANCE;
                    case 38:
                        enumC23891Lj = EnumC23891Lj.A02;
                        int i48 = r0.A00;
                        if (i48 == 0) {
                            AnonymousClass054.A01(obj6);
                            AbstractC213619x.A1O(((MsgrQuicksnapRecapPreviewFragment) r0.A04).A08);
                            InterfaceC71450Yig interfaceC71450Yig = (InterfaceC71450Yig) r0.A02;
                            C65054Vlt.A13(interfaceC71450Yig);
                            SettableFuture settableFuture = new SettableFuture();
                            C55285RVe.A01(interfaceC71450Yig, settableFuture, new C58012Si8(settableFuture, 23));
                            r0.A00 = 1;
                            obj6 = AbstractC106175Qg.A00(settableFuture, r0);
                            if (obj6 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i48 != 1) {
                                if (i48 != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj6);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj6);
                        }
                        if (!AnonymousClass001.A1T(obj6)) {
                            Context context5 = (Context) r0.A01;
                            C65054Vlt.A16(context5);
                            AbstractC23094Bac.A1B(context5, 2132031709, 0);
                            return Unit.INSTANCE;
                        }
                        MsgrQuicksnapRecapPreviewFragment msgrQuicksnapRecapPreviewFragment = (MsgrQuicksnapRecapPreviewFragment) r0.A04;
                        MsgrQuicksnapRecapPreviewViewModel msgrQuicksnapRecapPreviewViewModel = (MsgrQuicksnapRecapPreviewViewModel) msgrQuicksnapRecapPreviewFragment.A0D.getValue();
                        C57284SPf c57284SPf = new C57284SPf(r0.A01, msgrQuicksnapRecapPreviewFragment, 3);
                        C8Oi c8Oi2 = msgrQuicksnapRecapPreviewViewModel.A06;
                        if (c8Oi2 == null || !c8Oi2.EMz()) {
                            c8Oi2 = AbstractC27617Dvx.A0t(new C50634PGu(msgrQuicksnapRecapPreviewViewModel, c57284SPf, (C4I3) null, 18), ViewModelKt.getViewModelScope(msgrQuicksnapRecapPreviewViewModel));
                            msgrQuicksnapRecapPreviewViewModel.A06 = c8Oi2;
                        }
                        Context context6 = (Context) r0.A01;
                        C65054Vlt.A16(context6);
                        r0.A03 = null;
                        r0.A00 = 2;
                        A05 = MsgrQuicksnapRecapPreviewFragment.A05(context6, msgrQuicksnapRecapPreviewFragment, r0, c8Oi2);
                        if (A05 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    case 39:
                        EnumC23891Lj enumC23891Lj21 = EnumC23891Lj.A02;
                        int i49 = r0.A00;
                        if (i49 == 0) {
                            AnonymousClass054.A01(obj6);
                            MsgrQuicksnapRecapPreviewViewModel msgrQuicksnapRecapPreviewViewModel2 = (MsgrQuicksnapRecapPreviewViewModel) r0.A04;
                            C8Oi c8Oi3 = (C8Oi) r0.A01;
                            C84747dML c84747dML = (C84747dML) r0.A03;
                            Function1 function13 = (Function1) r0.A02;
                            r0.A00 = 1;
                            obj6 = MsgrQuicksnapRecapPreviewViewModel.A01(msgrQuicksnapRecapPreviewViewModel2, c84747dML, r0, function13, c8Oi3);
                            if (obj6 == enumC23891Lj21) {
                                return enumC23891Lj21;
                            }
                        } else {
                            if (i49 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                        }
                        MsgrQuicksnapRecapPreviewViewModel msgrQuicksnapRecapPreviewViewModel3 = (MsgrQuicksnapRecapPreviewViewModel) r0.A04;
                        EnumC47530NoX enumC47530NoX = (EnumC47530NoX) obj6;
                        if (enumC47530NoX == null) {
                            enumC47530NoX = EnumC47530NoX.A02;
                        }
                        MsgrQuicksnapRecapPreviewViewModel.A05(msgrQuicksnapRecapPreviewViewModel3, enumC47530NoX);
                        return obj6;
                    case 40:
                        EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
                        int i50 = r0.A00;
                        String str41 = null;
                        if (i50 == 0) {
                            AnonymousClass054.A01(obj6);
                            boolean A1v = ((C66245WJz) r0.A02).A1v();
                            C3F1 A018 = C1EJ.A01();
                            C45183Mo2 A0011 = C45183Mo2.A00(r0.A01, r0.A04, 14);
                            r0.A00 = 1;
                            obj6 = A1v ? C50633PGt.A04(A0011, r0, A018, 7) : AnonymousClass001.A0L();
                            if (obj6 == enumC23891Lj22) {
                                return enumC23891Lj22;
                            }
                        } else {
                            if (i50 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                        }
                        if (AnonymousClass001.A1T(obj6)) {
                            MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) r0.A04;
                            X0N A02 = ((XWg) msgrQuicksnapViewerFragment.A24().A1F.getValue()).A02();
                            if (A02 != null && (c173348iD = A02.A02) != null) {
                                str41 = c173348iD.A04;
                            }
                            if (C65054Vlt.areEqual(str41, ((X0N) r0.A03).A02.A04)) {
                                if (msgrQuicksnapViewerFragment.A24().A0I()) {
                                    ((C66245WJz) r0.A02).A1t(true);
                                } else {
                                    X0N x0n = (X0N) r0.A03;
                                    C65054Vlt.A13(msgrQuicksnapViewerFragment);
                                    C65054Vlt.A17(x0n, 1);
                                    if (!msgrQuicksnapViewerFragment.A19) {
                                        C68915XeI c68915XeI = msgrQuicksnapViewerFragment.A0Z;
                                        if (c68915XeI != null) {
                                            c68915XeI.A08();
                                        }
                                        AbstractC48943OaO.A04(msgrQuicksnapViewerFragment);
                                        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                                        AbstractC06590Wk A0A2 = AbstractC213619x.A0A(msgrQuicksnapViewerFragment);
                                        DarkColorScheme A2E = msgrQuicksnapViewerFragment.A2E();
                                        C173348iD c173348iD2 = x0n.A02;
                                        String str42 = c173348iD2.A01.A0A;
                                        String str43 = c173348iD2.A04;
                                        C65054Vlt.A17(str42, 2);
                                        if (!A0A2.A1Z()) {
                                            String A0012 = AbstractC65047Vll.A00(418);
                                            if (A0A2.A0a(A0012) == null) {
                                                MsgrQuicksnapDualCameraAttributionSheetFragment msgrQuicksnapDualCameraAttributionSheetFragment = new MsgrQuicksnapDualCameraAttributionSheetFragment();
                                                msgrQuicksnapDualCameraAttributionSheetFragment.overrideColorScheme = A2E;
                                                msgrQuicksnapDualCameraAttributionSheetFragment.setArguments(C0AU.A00(AbstractC166118Or.A1b("instant_id", str43, C02460Cn.A00("thumbnail_uri", str42))));
                                                msgrQuicksnapDualCameraAttributionSheetFragment.A1V(A0A2, A0012);
                                                msgrQuicksnapViewerFragment.A24().A09();
                                                AbstractC48943OaO.A07(msgrQuicksnapViewerFragment, x0n);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return Unit.INSTANCE;
                    case 41:
                        int i51 = r0.A00;
                        if (i51 != 0) {
                            if (i51 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj6);
                        MsgrQuicksnapKeptDialLists msgrQuicksnapKeptDialLists = (MsgrQuicksnapKeptDialLists) r0.A04;
                        FHJ A0013 = MsgrQuicksnapKeptDialLists.A00(msgrQuicksnapKeptDialLists, new Executor() { // from class: X.P6P
                            @Override // java.util.concurrent.Executor
                            public final void execute(Runnable runnable) {
                                C65054Vlt.A13(runnable);
                                runnable.run();
                            }
                        });
                        if (A0013 != null) {
                            Collection collection = (Collection) r0.A01;
                            java.util.Map map = A0013.A02;
                            java.util.Map map2 = map;
                            AbstractC213619x.A1O(msgrQuicksnapKeptDialLists.A04);
                            Iterator it6 = collection.iterator();
                            while (it6.hasNext()) {
                                map2 = C48947OaT.A06(AnonymousClass001.A0p(it6), map2);
                            }
                            if (!C65054Vlt.areEqual(map2, map)) {
                                FHJ fhj = new FHJ(A0013.A01, map2, A0013.A00);
                                r0.A02 = null;
                                r0.A03 = null;
                                r0.A00 = 1;
                                MsgrQuicksnapKeptDialLists.A01(fhj, msgrQuicksnapKeptDialLists, r0, true);
                            }
                        }
                        return Unit.INSTANCE;
                    case 42:
                        EnumC23891Lj enumC23891Lj23 = EnumC23891Lj.A02;
                        int i52 = r0.A00;
                        if (i52 == 0) {
                            AnonymousClass054.A01(obj6);
                            MsgrQuicksnapListBases msgrQuicksnapListBases = (MsgrQuicksnapListBases) r0.A04;
                            InterfaceC81182cHm interfaceC81182cHm = MsgrQuicksnapListBases.A05;
                            ?? r43 = msgrQuicksnapListBases.A03;
                            function0 = (Function0) r0.A01;
                            r0.A02 = r43;
                            r0.A03 = function0;
                            r0.A00 = 1;
                            Object Efz2 = r43.Efz(r0);
                            interfaceC50971PUj4 = r43;
                            if (Efz2 == enumC23891Lj23) {
                                return enumC23891Lj23;
                            }
                        } else {
                            if (i52 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            function0 = (Function0) r0.A03;
                            InterfaceC50971PUj interfaceC50971PUj7 = (InterfaceC50971PUj) r0.A02;
                            AnonymousClass054.A01(obj6);
                            interfaceC50971PUj4 = interfaceC50971PUj7;
                        }
                        try {
                            return function0.invoke();
                        } finally {
                            interfaceC50971PUj4.GkH(null);
                        }
                    default:
                        Object obj23 = r0.A01;
                        enumC23891Lj = EnumC23891Lj.A02;
                        int i53 = r0.A00;
                        if (i53 == 0) {
                            AnonymousClass054.A01(obj6);
                            ?? r44 = (MsgrQuicksnapListEditorCandidateRepository) r0.A04;
                            msgrQuicksnapListEditorRequest = MsgrQuicksnapListEditorRequest.CreateList.A00;
                            r0.A01 = obj23;
                            r0.A02 = r44;
                            r0.A03 = msgrQuicksnapListEditorRequest;
                            r0.A00 = 1;
                            obj6 = r44.A05(r0);
                            msgrQuicksnapListEditorCandidateRepository = r44;
                            break;
                        } else {
                            if (i53 != 1) {
                                if (i53 != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj6);
                                return Unit.INSTANCE;
                            }
                            msgrQuicksnapListEditorRequest = (MsgrQuicksnapListEditorRequest) r0.A03;
                            MsgrQuicksnapListEditorCandidateRepository msgrQuicksnapListEditorCandidateRepository2 = (MsgrQuicksnapListEditorCandidateRepository) r0.A02;
                            AnonymousClass054.A01(obj6);
                            msgrQuicksnapListEditorCandidateRepository = msgrQuicksnapListEditorCandidateRepository2;
                        }
                        ?? A062 = MsgrQuicksnapListEditorCandidateRepository.A00(msgrQuicksnapListEditorCandidateRepository, msgrQuicksnapListEditorRequest, obj6 == null, false).A06(null);
                        C45269MpS A0014 = C45269MpS.A00(obj23, r0.A04, 25);
                        r0.A01 = null;
                        r0.A02 = null;
                        r0.A03 = null;
                        r0.A00 = 2;
                        A05 = A062.collect(A0014, r0);
                        if (A05 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                }
            } catch (CancellationException e5) {
                throw e5;
            }
        } catch (Throwable th5) {
            java.util.Set set4 = (java.util.Set) r0.A01;
            if (set4 == null) {
                throw th5;
            }
            set4.removeAll((Collection) r0.A02);
            throw th5;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGM(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj3;
        this.A04 = obj4;
        this.A02 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGM(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A04 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGM(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj;
    }
}
