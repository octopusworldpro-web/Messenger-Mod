package X;

import com.facebook.aibots.mca.MailboxAIBotsJNI;
import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.avatarartifacto.mca.MailboxAvatarArtifactoJNI;
import com.facebook.avatarpowerups.mca.MailboxAvatarPowerUpsJNI;
import com.facebook.marketplacemakeoffer.mca.MailboxMarketplaceMakeOfferJNI;
import com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingJoinFlowEntrypoint;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.polls.mca.MailboxPollsJNI;
import com.facebook.quickreply.mca.MailboxQuickReplyJNI;
import com.facebook.simplejni.NativeHolder;
import com.facebook.threadbusiness.mca.MailboxThreadBusinessJNI;
import kotlin.jvm.functions.Function0;

/* renamed from: X.UuJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63104UuJ implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C63104UuJ(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj3;
        this.A00 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0092, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C59412zN.A04(), 72341890809472909L) != false) goto L25;
     */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        C62082Ub3 c62082Ub3;
        C62047UaF c62047UaF;
        CommunityMessagingInviteLinkData communityMessagingInviteLinkData;
        Integer num;
        CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint;
        C2IJ c2ij;
        long j;
        NativeHolder nativeHolder;
        int i;
        boolean z;
        Function0 function0;
        switch (this.$t) {
            case 0:
                nativeHolder = ((AbstractC57885Sg5) this.A02).A00;
                i = 1;
                MailboxAIBotsJNI.dispatchVOO(i, obj, nativeHolder);
                ((MailboxObservableImpl) this.A01).setResult(null);
                break;
            case 1:
                nativeHolder = ((AbstractC57885Sg5) this.A02).A00;
                i = 5;
                MailboxAIBotsJNI.dispatchVOO(i, obj, nativeHolder);
                ((MailboxObservableImpl) this.A01).setResult(null);
                break;
            case 2:
                MailboxAvatarArtifactoJNI.dispatchVOO(1, obj, ((AbstractC57885Sg5) this.A02).A00);
                ((MailboxObservableImpl) this.A01).setResult(null);
                break;
            case 3:
                AbstractC57885Sg5 abstractC57885Sg5 = (AbstractC57885Sg5) this.A02;
                NativeHolder nativeHolder2 = (NativeHolder) MailboxAvatarPowerUpsJNI.dispatchOOO(0, obj, new C58372SoO(this, abstractC57885Sg5, 3));
                MailboxObservableImpl mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                abstractC57885Sg5.A01(nativeHolder2);
                mailboxObservableImpl.setResult(abstractC57885Sg5);
                break;
            case 4:
                MailboxAvatarPowerUpsJNI.dispatchVOO(1, obj, ((AbstractC57885Sg5) this.A02).A00);
                ((MailboxObservableImpl) this.A01).setResult(null);
                break;
            case 5:
                MailboxMarketplaceMakeOfferJNI.dispatchVOO(1, obj, ((AbstractC57885Sg5) this.A02).A00);
                ((MailboxObservableImpl) this.A01).setResult(null);
                break;
            case 6:
                int i2 = ((A7B) obj).A00;
                C62086Ub7 c62086Ub7 = (C62086Ub7) this.A02;
                c62047UaF = (C62047UaF) AbstractC213519w.A0l(c62086Ub7.A09);
                communityMessagingInviteLinkData = (CommunityMessagingInviteLinkData) this.A01;
                if (i2 != 0) {
                    num = C0PC.A01;
                    communityMessagingJoinFlowEntrypoint = c62086Ub7.A0H;
                    c2ij = c62086Ub7.A03;
                    j = 0;
                    c62047UaF.A04(c2ij, communityMessagingInviteLinkData, communityMessagingJoinFlowEntrypoint, num, j);
                    break;
                } else {
                    c62047UaF.A04(c62086Ub7.A03, communityMessagingInviteLinkData, c62086Ub7.A0H, C0PC.A00, 0L);
                    function0 = (Function0) this.A00;
                    if (function0 == null) {
                    }
                    function0.invoke();
                    break;
                }
            case 7:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                if (A0c != null && AbstractC213519w.A03(A0c) != 0) {
                    C62086Ub7.A02((C62086Ub7) this.A02).A03("load_join_flow_data_succeed");
                    AbstractC23093Bab.A1a(this.A00, A0c);
                    break;
                } else {
                    C62086Ub7 c62086Ub72 = (C62086Ub7) this.A02;
                    C62086Ub7.A02(c62086Ub72).A02(null, null, "pending_invitation_null");
                    AbstractC57876Sfv.A16(c62086Ub72.A00, c62086Ub72.A0J, 2132024629);
                    break;
                }
                break;
            case 8:
                if (((A7B) obj).A00 == 0) {
                    AbstractC213519w.A1U(this.A00);
                    c62082Ub3 = (C62082Ub3) this.A02;
                    AbstractC57876Sfv.A16(c62082Ub3.A00, c62082Ub3.A0G, 2132024650);
                    c62047UaF = (C62047UaF) AbstractC213519w.A0l(c62082Ub3.A05);
                    communityMessagingInviteLinkData = (CommunityMessagingInviteLinkData) this.A01;
                    num = C0PC.A00;
                } else {
                    c62082Ub3 = (C62082Ub3) this.A02;
                    AbstractC57876Sfv.A16(c62082Ub3.A00, c62082Ub3.A0G, 2132024649);
                    c62047UaF = (C62047UaF) AbstractC213519w.A0l(c62082Ub3.A05);
                    communityMessagingInviteLinkData = (CommunityMessagingInviteLinkData) this.A01;
                    num = C0PC.A01;
                }
                communityMessagingJoinFlowEntrypoint = c62082Ub3.A0D;
                c2ij = c62082Ub3.A02;
                j = 2;
                c62047UaF.A04(c2ij, communityMessagingInviteLinkData, communityMessagingJoinFlowEntrypoint, num, j);
                break;
            case 9:
                Mailbox mailbox = (Mailbox) obj;
                if (!AbstractC57875Sfu.A1a(this.A00)) {
                    mailbox.addStoredProcedureChangedListener((InterfaceC84244Ha) this.A01);
                    function0 = (Function0) this.A02;
                    function0.invoke();
                    break;
                }
                break;
            case 10:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable, 0);
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
                if (abstractC32173GqB != null) {
                    C60538TkL c60538TkL = (C60538TkL) this.A02;
                    C60288Tfz c60288Tfz = (C60288Tfz) this.A01;
                    C13X c13x = (C13X) this.A00;
                    if (c60538TkL.A09.get()) {
                        boolean z2 = false;
                        if (AbstractC213519w.A03(abstractC32173GqB) > 0) {
                            z2 = true;
                            z = false;
                            break;
                        }
                        z = true;
                        c60538TkL.A06.set(z2 && z);
                        if (AbstractC213619x.A1Z(c60538TkL.A07)) {
                            C58462Spz.A00(c60288Tfz.A00(c60538TkL.A02.A0w()), c60538TkL, 21);
                        }
                        if (z) {
                            ((IXR) AbstractC213519w.A0l(c13x)).A00(new C58372SoO(c60288Tfz, c60538TkL, 15), c60538TkL.A02.A04);
                            break;
                        }
                    }
                }
                break;
            case 11:
                if (!AnonymousClass001.A1T(obj)) {
                    C96084q1.A04(AnonymousClass000.A00(AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS), "Failed to fetch social context", new Object[0]);
                    ((C2JK) this.A00).A01((C63092Uu6) this.A01);
                    ((AbstractC92374fb4) this.A02).set(null);
                    break;
                }
                break;
            case 12:
                MailboxPollsJNI.dispatchVOO(1, obj, ((AbstractC57885Sg5) this.A02).A00);
                ((MailboxObservableImpl) this.A01).setResult(null);
                break;
            case 13:
                MailboxQuickReplyJNI.dispatchVOO(1, obj, ((AbstractC57885Sg5) this.A02).A00);
                ((MailboxObservableImpl) this.A01).setResult(null);
                break;
            default:
                MailboxThreadBusinessJNI.dispatchVOO(1, obj, ((AbstractC57885Sg5) this.A02).A00);
                ((MailboxObservableImpl) this.A01).setResult(null);
                break;
        }
    }
}
