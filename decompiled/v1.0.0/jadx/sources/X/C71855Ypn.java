package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.messaging.data.CloseFriendsFeedMessagingMsysSource;
import com.facebook.messaging.hatch.artifact.viewer.MuseArtifactShareViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.maisa.threading.emptythread.EmptyMaisaThreadProvider;
import com.facebook.messaging.photobucket.presentation.mediagallery.PhotoBucketColdStartOrchestrator;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.xapp.messaging.modularsync.mutation.deletemessage.data.MessagingDeleteMessageMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.deletethread.data.MessagingDeleteThreadMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.editmessage.data.MessagingEditMessageMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.joinrequest.data.MessagingChangeApprovalModeMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.joinrequest.data.MessagingUpdateJoinRequestApprovalSettingMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.markfolderseen.data.MessagingMarkFolderSeenMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.markread.data.MessagingMarkReadMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.markunread.data.MessagingMarkUnreadMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.optimisticbump.data.MessagingOptimisticBumpThreadMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.pinthread.data.MessagingPinThreadMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.ravenview.data.MessagingRavenViewMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.reaction.data.MessagingReactionMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.reaction.data.MessagingReactionsV2MutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendaudio.data.MessagingSendAudioMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendfile.data.MessagingSendFileMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.MessagingSendGifMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.MessagingSendGifMutationDataSerializer;
import com.facebook.xapp.messaging.modularsync.mutation.sendnotereply.data.MessagingSendNoteReplyMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data.MessagingSendPhotoMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendsticker.data.MessagingSendStickerMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendtext.data.MessagingSendTextMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendvideo.data.MessagingSendVideoMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendxma.data.MessagingSendXmaMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.MessagingChangeDisappearingSettingMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.MessagingChangeTypingIndicatorMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.MessagingToggleReadReceiptsMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data.MessagingChangeGroupImageEmojiMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data.MessagingChangeMagicWordsMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data.MessagingChangeNicknameMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data.MessagingChangeQuickReactionMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data.MessagingChangeThemeMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data.MessagingChangeThreadImageMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data.MessagingChangeThreadNameMutationData;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ypn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71855Ypn extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C71855Ypn(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static C78849bbN A00(FbUserSession fbUserSession, int i) {
        return new C78849bbN(fbUserSession, i);
    }

    public static C76216ajK A01(InterfaceC51739Pkr interfaceC51739Pkr, InterfaceC81182cHm interfaceC81182cHm) {
        return new C76216ajK(interfaceC51739Pkr, interfaceC81182cHm);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001b, code lost:
    
        if (r2 == null) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x06fe, code lost:
    
        if (X.OZ3.A02(r1) == false) goto L72;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C48640OIz c48640OIz;
        Function1 c57967ShP;
        Class cls;
        boolean z;
        ThreadKey A00;
        C45225Moj c45225Moj;
        boolean z2;
        switch (this.$t) {
            case 0:
                return new C53346Qb6((AbstractC62613Dx) AbstractC21971Cx.A05(((C41923LCi) this.A00).A00, 16474));
            case 1:
                MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
                return new C60283Tfu((InterfaceC27404Drz) AbstractC21971Cx.A05(((CloseFriendsFeedMessagingMsysSource) this.A00).A00, 16474));
            case 2:
                Object obj = this.A00;
                c48640OIz = new C48640OIz();
                c57967ShP = new C57967ShP(obj, 12);
                cls = MuseArtifactShareViewModel.class;
                break;
            case 3:
                Object obj2 = this.A00;
                c48640OIz = new C48640OIz();
                c57967ShP = new C44339MaL(obj2, 0);
                cls = E1B.class;
                break;
            case 4:
                C42451LcF c42451LcF = (C42451LcF) this.A00;
                int i = C42451LcF.A0R;
                return ((C108795be) AbstractC21971Cx.A05(c42451LcF.A02, 49218)).BfQ(c42451LcF.A04).A01;
            case 5:
                AbstractC57802wV.A02(262860);
                return new C60281Tfs(KDC.A0k(((UWE) this.A00).A00));
            case 6:
                AnonymousClass934 anonymousClass934 = (AnonymousClass934) this.A00;
                EnumC47810NtA A002 = AnonymousClass934.A00(anonymousClass934);
                if (!AbstractC65056Vlv.A1Q(AnonymousClass934.A0a, A002) && OQ9.A00(A002) != null) {
                    FbUserSession fbUserSession = anonymousClass934.A08;
                    if (OZ3.A01(fbUserSession)) {
                        z = true;
                        break;
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 7:
                AnonymousClass934 anonymousClass9342 = (AnonymousClass934) this.A00;
                EnumC47810NtA A003 = AnonymousClass934.A00(anonymousClass9342);
                if (A003 == null || (A00 = EmptyMaisaThreadProvider.A00(A003, (EmptyMaisaThreadProvider) AbstractC21971Cx.A05(anonymousClass9342.A08, 147477))) == null) {
                    return null;
                }
                return A00;
            case 8:
                AnonymousClass934 anonymousClass9343 = (AnonymousClass934) this.A00;
                EnumC47810NtA A004 = AnonymousClass934.A00(anonymousClass9343);
                if (A004 != null) {
                    C121015zW.A00(A004, null, EnumC121035zY.A03, (C121015zW) AbstractC21971Cx.A05(anonymousClass9343.A08, 50546), new C45258MpH(3), 0L);
                }
                return Unit.INSTANCE;
            case 9:
                return AbstractC21971Cx.A05(((PhotoBucketColdStartOrchestrator) this.A00).A01, 147588);
            case 10:
                return AbstractC21971Cx.A05(((PhotoBucketColdStartOrchestrator) this.A00).A01, 262303);
            case 11:
                return ((C23676Bmd) this.A00).A00();
            case 12:
                AbstractC32170Gq7 abstractC32170Gq7 = C23676Bmd.A00;
                return new C23676Bmd((InterfaceC27404Drz) AbstractC21971Cx.A05((PTU) this.A00, 16474));
            case 13:
                Q61.A03((Q61) this.A00).A0F();
                return Unit.INSTANCE;
            case 14:
                Object obj3 = this.A00;
                c48640OIz = new C48640OIz();
                c57967ShP = new C57280SPb(obj3, 1);
                cls = Q25.class;
                break;
            case 15:
                C75738aWU A1b = ((AbstractC73010ZcJ) this.A00).A1b();
                C65054Vlt.A13(A1b);
                c48640OIz = new C48640OIz();
                c57967ShP = new C50785PNd(A1b, 24);
                cls = C72145YwE.class;
                break;
            case 16:
                C76227ajX c76227ajX = (C76227ajX) AbstractC21971Cx.A07((PTU) this.A00, 1, 213191);
                C02460Cn[] c02460CnArr = new C02460Cn[32];
                FbUserSession fbUserSession2 = c76227ajX.A00;
                InterfaceC80616c72 interfaceC80616c72 = C76227ajX.A06;
                C78873bc6 c78873bc6 = C78873bc6.A00;
                C32Z c32z = C76216ajK.A02;
                C1RH A1E = AbstractC213519w.A1E(MessagingChangeQuickReactionMutationData.class);
                C0T4[] c0t4Arr = MessagingChangeQuickReactionMutationData.A05;
                C02460Cn A005 = C02460Cn.A00("change_quick_reaction", new C160607zD(A01(A1E, C79766brR.A00), A00(fbUserSession2, 5), null, interfaceC80616c72, c78873bc6, 86400000L));
                C78874bc7 c78874bc7 = C78874bc7.A00;
                C1RH A1E2 = AbstractC213519w.A1E(MessagingChangeThemeMutationData.class);
                C0T4[] c0t4Arr2 = MessagingChangeThemeMutationData.A04;
                C02460Cn A006 = C02460Cn.A00("change_theme", new C160607zD(A01(A1E2, C79767brS.A00), A00(fbUserSession2, 16), null, interfaceC80616c72, c78874bc7, 86400000L));
                C1RH A1E3 = AbstractC213519w.A1E(MessagingChangeMagicWordsMutationData.class);
                C0T4[] c0t4Arr3 = MessagingChangeMagicWordsMutationData.A05;
                C02460Cn A007 = C02460Cn.A00("change_magic_words", new C160607zD(A01(A1E3, C79764brP.A00), A00(fbUserSession2, 27), null, interfaceC80616c72, null, 86400000L));
                C1RH A1E4 = AbstractC213519w.A1E(MessagingChangeTypingIndicatorMutationData.class);
                C0T4[] c0t4Arr4 = MessagingChangeTypingIndicatorMutationData.A04;
                C02460Cn A008 = C02460Cn.A00("change_typing_indicator", new C160607zD(A01(A1E4, C79761brM.A00), A00(fbUserSession2, 30), null, interfaceC80616c72, null, 86400000L));
                C1RH A1E5 = AbstractC213519w.A1E(MessagingToggleReadReceiptsMutationData.class);
                C0T4[] c0t4Arr5 = MessagingToggleReadReceiptsMutationData.A04;
                C02460Cn A009 = C02460Cn.A00("toggle_read_receipts", new C160607zD(A01(A1E5, C79762brN.A00), A00(fbUserSession2, 31), null, interfaceC80616c72, null, 86400000L));
                C1RH A1E6 = AbstractC213519w.A1E(MessagingUpdateJoinRequestApprovalSettingMutationData.class);
                C0T4[] c0t4Arr6 = MessagingUpdateJoinRequestApprovalSettingMutationData.A03;
                C02460Cn A0010 = C02460Cn.A00(AbstractC166098Op.A00(34), new C160607zD(A01(A1E6, C79752brD.A00), A00(fbUserSession2, 0), null, interfaceC80616c72, null, 86400000L));
                C02460Cn A0011 = C02460Cn.A00("change_approval_mode", new C160607zD(A01(AbstractC213519w.A1E(MessagingChangeApprovalModeMutationData.class), C79751brC.A00), A00(fbUserSession2, 1), null, interfaceC80616c72, null, 86400000L));
                InterfaceC80616c72 interfaceC80616c722 = c76227ajX.A02;
                C78875bc8 c78875bc8 = C78875bc8.A00;
                C1RH A1E7 = AbstractC213519w.A1E(MessagingDeleteMessageMutationData.class);
                C0T4[] c0t4Arr7 = MessagingDeleteMessageMutationData.A06;
                C02460Cn A0012 = C02460Cn.A00("delete_message", new C160607zD(A01(A1E7, G96.A00), A00(fbUserSession2, 2), null, interfaceC80616c722, c78875bc8, 86400000L));
                C1RH A1E8 = AbstractC213519w.A1E(MessagingEditMessageMutationData.class);
                C0T4[] c0t4Arr8 = MessagingEditMessageMutationData.A07;
                C02460Cn A0013 = C02460Cn.A00("edit_message", new C160607zD(A01(A1E8, C79745br6.A00), A00(fbUserSession2, 3), null, interfaceC80616c722, null, 86400000L));
                C1RH A1E9 = AbstractC213519w.A1E(MessagingRavenViewMutationData.class);
                C0T4[] c0t4Arr9 = MessagingRavenViewMutationData.A06;
                C02460Cn A0014 = C02460Cn.A00("raven_view", new C160607zD(A01(A1E9, C79757brI.A00), A00(fbUserSession2, 4), null, interfaceC80616c722, null, 86400000L));
                C78876bc9 c78876bc9 = C78876bc9.A00;
                C80147byi c80147byi = new C80147byi(0);
                C1RH A1E10 = AbstractC213519w.A1E(MessagingReactionMutationData.class);
                C0T4[] c0t4Arr10 = MessagingReactionMutationData.A0D;
                C02460Cn A0015 = C02460Cn.A00("react_to_message", new C160607zD(A01(A1E10, C31026GNl.A00), A00(fbUserSession2, 6), new C78850bbO(c80147byi), interfaceC80616c722, c78876bc9, 86400000L));
                C02460Cn A0016 = C02460Cn.A00("react_to_message_v2", new C160607zD(A01(AbstractC213519w.A1E(MessagingReactionsV2MutationData.class), C79862bsz.A00), A00(fbUserSession2, 7), new C78851bbP(new C80147byi(1)), interfaceC80616c722, null, 86400000L));
                InterfaceC80616c72 interfaceC80616c723 = C76227ajX.A07;
                C1RH A1E11 = AbstractC213519w.A1E(MessagingSendTextMutationData.class);
                C0T4[] c0t4Arr11 = MessagingSendTextMutationData.A0G;
                C02460Cn A0017 = C02460Cn.A00("send_text", new C160607zD(A01(A1E11, C31027GNm.A00), A00(fbUserSession2, 8), null, interfaceC80616c723, null, 86400000L));
                InterfaceC80616c72 interfaceC80616c724 = C76227ajX.A03;
                C02460Cn A0018 = C02460Cn.A00("send_gif", new C160607zD(A01(AbstractC213519w.A1E(MessagingSendGifMutationData.class), MessagingSendGifMutationDataSerializer.A00), A00(fbUserSession2, 9), null, interfaceC80616c724, C78877bcA.A00, 172800000L));
                C78878bcB c78878bcB = C78878bcB.A00;
                C1RH A1E12 = AbstractC213519w.A1E(MessagingSendPhotoMutationData.class);
                C0T4[] c0t4Arr12 = MessagingSendPhotoMutationData.A0F;
                C02460Cn A0019 = C02460Cn.A00("send_photo", new C160607zD(A01(A1E12, G9I.A00), A00(fbUserSession2, 10), null, interfaceC80616c724, c78878bcB, 172800000L));
                C78879bcC c78879bcC = C78879bcC.A00;
                C1RH A1E13 = AbstractC213519w.A1E(MessagingSendVideoMutationData.class);
                C0T4[] c0t4Arr13 = MessagingSendVideoMutationData.A0J;
                C02460Cn A0020 = C02460Cn.A00("send_video", new C160607zD(A01(A1E13, C31028GNn.A00), A00(fbUserSession2, 11), null, interfaceC80616c724, c78879bcC, 172800000L));
                C78869bc2 c78869bc2 = C78869bc2.A00;
                C1RH A1E14 = AbstractC213519w.A1E(MessagingSendAudioMutationData.class);
                C0T4[] c0t4Arr14 = MessagingSendAudioMutationData.A0E;
                C02460Cn A0021 = C02460Cn.A00("send_audio", new C160607zD(A01(A1E14, G99.A00), A00(fbUserSession2, 12), null, interfaceC80616c724, c78869bc2, 172800000L));
                C78870bc3 c78870bc3 = C78870bc3.A00;
                C1RH A1E15 = AbstractC213519w.A1E(MessagingSendFileMutationData.class);
                C0T4[] c0t4Arr15 = MessagingSendFileMutationData.A0F;
                C02460Cn A0022 = C02460Cn.A00("send_file", new C160607zD(A01(A1E15, G9A.A00), A00(fbUserSession2, 13), null, interfaceC80616c724, c78870bc3, 172800000L));
                InterfaceC80616c72 interfaceC80616c725 = C76227ajX.A05;
                C78871bc4 c78871bc4 = C78871bc4.A00;
                C1RH A1E16 = AbstractC213519w.A1E(MessagingSendStickerMutationData.class);
                C0T4[] c0t4Arr16 = MessagingSendStickerMutationData.A0D;
                C02460Cn A0023 = C02460Cn.A00("send_sticker", new C160607zD(A01(A1E16, G9K.A00), A00(fbUserSession2, 14), null, interfaceC80616c725, c78871bc4, 172800000L));
                InterfaceC80616c72 interfaceC80616c726 = C76227ajX.A04;
                C78872bc5 c78872bc5 = C78872bc5.A00;
                C1RH A1E17 = AbstractC213519w.A1E(MessagingSendXmaMutationData.class);
                C0T4[] c0t4Arr17 = MessagingSendXmaMutationData.A08;
                C02460Cn A0024 = C02460Cn.A00("send_xma", new C160607zD(A01(A1E17, G9O.A00), A00(fbUserSession2, 15), null, interfaceC80616c726, c78872bc5, 172800000L));
                C1RH A1E18 = AbstractC213519w.A1E(MessagingSendNoteReplyMutationData.class);
                C0T4[] c0t4Arr18 = MessagingSendNoteReplyMutationData.A05;
                C02460Cn A0025 = C02460Cn.A00("send_note_reply", new C160607zD(A01(A1E18, C79758brJ.A00), A00(fbUserSession2, 17), null, interfaceC80616c723, null, 86400000L));
                C1RH A1E19 = AbstractC213519w.A1E(MessagingChangeDisappearingSettingMutationData.class);
                C0T4[] c0t4Arr19 = MessagingChangeDisappearingSettingMutationData.A05;
                C02460Cn A0026 = C02460Cn.A00("change_disappearing_setting", new C160607zD(A01(A1E19, C79760brL.A00), A00(fbUserSession2, 18), null, interfaceC80616c72, null, 86400000L));
                C1RH A1E20 = AbstractC213519w.A1E(MessagingChangeNicknameMutationData.class);
                C0T4[] c0t4Arr20 = MessagingChangeNicknameMutationData.A05;
                C02460Cn A0027 = C02460Cn.A00("change_nickname", new C160607zD(A01(A1E20, C79765brQ.A00), A00(fbUserSession2, 19), null, interfaceC80616c72, null, 86400000L));
                C1RH A1E21 = AbstractC213519w.A1E(MessagingChangeThreadNameMutationData.class);
                C0T4[] c0t4Arr21 = MessagingChangeThreadNameMutationData.A04;
                C02460Cn A0028 = C02460Cn.A00("change_thread_name", new C160607zD(A01(A1E21, C79769brU.A00), A00(fbUserSession2, 20), null, interfaceC80616c72, null, 86400000L));
                C1RH A1E22 = AbstractC213519w.A1E(MessagingChangeThreadImageMutationData.class);
                C0T4[] c0t4Arr22 = MessagingChangeThreadImageMutationData.A04;
                C02460Cn A0029 = C02460Cn.A00("change_thread_image", new C160607zD(A01(A1E22, C79768brT.A00), A00(fbUserSession2, 21), null, interfaceC80616c72, null, 86400000L));
                C1RH A1E23 = AbstractC213519w.A1E(MessagingChangeGroupImageEmojiMutationData.class);
                C0T4[] c0t4Arr23 = MessagingChangeGroupImageEmojiMutationData.A04;
                C02460Cn A0030 = C02460Cn.A00("change_group_image_emoji", new C160607zD(A01(A1E23, C79763brO.A00), A00(fbUserSession2, 22), null, interfaceC80616c72, null, 86400000L));
                C78866bbz c78866bbz = new C78866bbz(c76227ajX);
                C1RH A1E24 = AbstractC213519w.A1E(MessagingPinThreadMutationData.class);
                C0T4[] c0t4Arr24 = MessagingPinThreadMutationData.A05;
                System.arraycopy(new C02460Cn[]{A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028, A0029, A0030, C02460Cn.A00("pin_thread", new C160607zD(A01(A1E24, C79756brH.A00), A00(fbUserSession2, 23), null, interfaceC80616c72, c78866bbz, 86400000L))}, 0, c02460CnArr, 0, 27);
                C78867bc0 c78867bc0 = new C78867bc0(c76227ajX);
                C1RH A1E25 = AbstractC213519w.A1E(MessagingMarkReadMutationData.class);
                C0T4[] c0t4Arr25 = MessagingMarkReadMutationData.A06;
                C02460Cn A0031 = C02460Cn.A00("mark_read", new C160607zD(A01(A1E25, C79754brF.A00), A00(fbUserSession2, 24), null, interfaceC80616c72, c78867bc0, 86400000L));
                C78858bbW c78858bbW = C78858bbW.A00;
                C1RH A1E26 = AbstractC213519w.A1E(MessagingMarkFolderSeenMutationData.class);
                C0T4[] c0t4Arr26 = MessagingMarkFolderSeenMutationData.A06;
                C02460Cn A0032 = C02460Cn.A00("mark_folder_seen", new C160607zD(A01(A1E26, C79753brE.A00), A00(fbUserSession2, 25), null, c78858bbW, null, 86400000L));
                C78868bc1 c78868bc1 = new C78868bc1(c76227ajX);
                C1RH A1E27 = AbstractC213519w.A1E(MessagingMarkUnreadMutationData.class);
                C0T4[] c0t4Arr27 = MessagingMarkUnreadMutationData.A03;
                C02460Cn A0033 = C02460Cn.A00("mark_unread", new C160607zD(A01(A1E27, C79755brG.A00), A00(fbUserSession2, 26), null, interfaceC80616c72, c78868bc1, 86400000L));
                C1RH A1E28 = AbstractC213519w.A1E(MessagingDeleteThreadMutationData.class);
                C0T4[] c0t4Arr28 = MessagingDeleteThreadMutationData.A03;
                return AbstractC71803Yog.A0t(new C02460Cn[]{A0031, A0032, A0033, C02460Cn.A00("delete_thread", new C160607zD(A01(A1E28, C79744br5.A00), A00(fbUserSession2, 28), null, interfaceC80616c72, null, 86400000L)), C02460Cn.A00(AbstractC213419v.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER), new C160607zD(A01(AbstractC213519w.A1E(MessagingOptimisticBumpThreadMutationData.class), G97.A00), A00(fbUserSession2, 29), null, interfaceC80616c723, null, 86400000L))}, c02460CnArr, 0, 27, 5);
            case 17:
                C46400NLt c46400NLt = (C46400NLt) this.A00;
                return new NWX(c46400NLt.A00, c46400NLt.A01, null, false);
            case 18:
                NN3 nn3 = (NN3) this.A00;
                PTU ptu = nn3.A01;
                C50246OzO c50246OzO = nn3.A02;
                C20446A3t c20446A3t = nn3.A00;
                Integer num = C46703NXl.A09;
                return new C46703NXl(C1Yw.A02, ptu, c20446A3t, c50246OzO, null, OZw.A04(), false, false);
            case 19:
                NN4 nn4 = (NN4) this.A00;
                boolean z3 = false;
                int i2 = -1;
                return new C46679NWm(nn4.A01, nn4.A00, nn4.A02, new C45225Moj(null, 0 == true ? 1 : 0, i2, i2, i2, z3, z3, z3, z3, z3, z3, z3, z3, z3, z3, z3), OZw.A04(), false, false);
            case 20:
                Object obj4 = this.A00;
                c48640OIz = new C48640OIz();
                c57967ShP = new C50797PNp(obj4, 9);
                cls = C45520Mu7.class;
                break;
            case 21:
                C2LP c2lp = C2LP.A04;
                C2LQ c2lq = C2LQ.A04;
                long A09 = C2LC.A09();
                C46466NOh c46466NOh = (C46466NOh) this.A00;
                C1Yw c1Yw = c46466NOh.A00;
                if (c1Yw == null) {
                    c1Yw = C1Yw.A02;
                }
                C1Z2 A0Z = C5N9.A0Z(A09);
                ArrayList A11 = AnonymousClass001.A11();
                List list = c46466NOh.A03;
                if (list != null && !list.isEmpty()) {
                    List list2 = c46466NOh.A03;
                    List list3 = c46466NOh.A02;
                    PTU ptu2 = c46466NOh.A01;
                    OUL A0A = C1JG.A0A();
                    if (OXY.A00()) {
                        A0A = new OUL(false, false, true, true, true, true, true, false, true, false, true, false, true, false, false, false, false, false);
                    }
                    OZw A04 = OZw.A04();
                    NX3 nx3 = new NX3();
                    nx3.A06 = null;
                    nx3.A05 = list2;
                    nx3.A09 = A04;
                    nx3.A08 = null;
                    nx3.A03 = null;
                    nx3.A04 = list3;
                    nx3.A01 = A0A;
                    nx3.A00 = ptu2;
                    nx3.A07 = null;
                    nx3.A0A = null;
                    nx3.A02 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(nx3);
                }
                return new C2LR(c1Yw, A0Z, null, null, null, c2lq, c2lp, null, null, A11, false);
            default:
                NX3 nx32 = (NX3) this.A00;
                C50516P9h c50516P9h = nx32.A08;
                if (c50516P9h == null || (c45225Moj = nx32.A02) == null) {
                    return null;
                }
                String str = c50516P9h.A00;
                if (c45225Moj.A0N != null) {
                    z2 = true;
                    break;
                }
                z2 = false;
                OYo.A03(c45225Moj, str, c50516P9h, false, z2);
                return null;
        }
        return AbstractC57878Sfx.A0Q(c48640OIz, cls, c57967ShP);
    }
}
