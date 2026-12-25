package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.communitymessaging.model.MemberActionsState;
import com.facebook.messaging.communitymessaging.plugins.chatcaptain.cancelchatcaptaininvite.CancelChatCaptainInviteImplementation;
import com.facebook.messaging.communitymessaging.plugins.chatcaptain.invitechatcaptain.InviteChatCaptainImplementation;
import com.facebook.messaging.communitymessaging.plugins.chatcaptain.removechatcaptain.RemoveChatCaptainImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.addmoderatormenuitem.AddModeratorMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.banmemberfromchat.BanMemberFromChatImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.blockmemberfromgroupmenuitem.BlockMemberFromGroupMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.canceladmininvitemenuitem.CancelAdminInviteMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.cancelmoderatorinvitemenuitem.CancelModeratorInviteMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.leavechat.LeaveChatImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.mutememberfromgroupmenuitem.MuteMemberFromGroupMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.promotemembertoadminmenuitem.PromoteMemberToAdminMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.removeadminmenuitem.RemoveAdminMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.removememberfromchatmenuitem.RemoveMemberFromChatMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.removememberfromgroupmenuitem.RemoveMemberFromGroupMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.removemoderatormenuitem.RemoveModeratorMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.resetcommunitynicknamemenuitem.ResetCommunityNicknameMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberactions.unmutememberfromgroupmenuitem.UnmuteMemberFromGroupMenuItemImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M1P implements InterfaceC44590MeP {
    public int A00;
    public Context A01;
    public AbstractC06590Wk A02;
    public LifecycleOwner A03;
    public FbUserSession A04;
    public InterfaceC27360Dr9 A05;
    public InterfaceC164068Fv A06;
    public C25611Wa A07;
    public C42408Lad A08;
    public C32371ll A09;
    public C32381lm A0A;
    public InterfaceC64551Vdb A0B;
    public MigColorScheme A0C;
    public User A0D;
    public CancelChatCaptainInviteImplementation A0E;
    public InviteChatCaptainImplementation A0F;
    public RemoveChatCaptainImplementation A0G;
    public AddModeratorMenuItemImplementation A0H;
    public BanMemberFromChatImplementation A0I;
    public BlockMemberFromGroupMenuItemImplementation A0J;
    public CancelAdminInviteMenuItemImplementation A0K;
    public CancelModeratorInviteMenuItemImplementation A0L;
    public LeaveChatImplementation A0M;
    public MuteMemberFromGroupMenuItemImplementation A0N;
    public PromoteMemberToAdminMenuItemImplementation A0O;
    public RemoveAdminMenuItemImplementation A0P;
    public RemoveMemberFromChatMenuItemImplementation A0Q;
    public RemoveMemberFromGroupMenuItemImplementation A0R;
    public RemoveModeratorMenuItemImplementation A0S;
    public ResetCommunityNicknameMenuItemImplementation A0T;
    public UnmuteMemberFromGroupMenuItemImplementation A0U;
    public Object A0V;
    public Object A0W;
    public Object A0X;
    public Object A0Y;
    public Object A0Z;
    public Object A0a;
    public Object A0b;
    public Object A0c;
    public Object A0d;
    public Object A0e;
    public Object A0f;
    public Object A0g;
    public Object A0h;
    public Object A0i;
    public Object A0j;
    public Object A0k;
    public Object A0l;
    public Object A0m;

    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    private int A00() {
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A0A = A0A();
            int i3 = A0A;
            if (A0G()) {
                i3 = A0A + 1;
            }
            int i4 = i3;
            if (A0C()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A0H()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A08()) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A0K()) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A0D()) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (A06()) {
                i9 = i8 + 1;
            }
            int i10 = i9;
            if (A07()) {
                i10 = i9 + 1;
            }
            int i11 = i10;
            if (A05()) {
                i11 = i10 + 1;
            }
            int i12 = i11;
            if (A0L()) {
                i12 = i11 + 1;
            }
            int i13 = i12;
            if (A0F()) {
                i13 = i12 + 1;
            }
            int i14 = i13;
            if (A0M()) {
                i14 = i13 + 1;
            }
            int i15 = i14;
            if (A0I()) {
                i15 = i14 + 1;
            }
            int i16 = i15;
            if (A09()) {
                i16 = i15 + 1;
            }
            int i17 = i16;
            if (A0J()) {
                i17 = i16 + 1;
            }
            int i18 = i17;
            if (A0B()) {
                i18 = i17 + 1;
            }
            int i19 = i18;
            if (A0E()) {
                i19 = i18 + 1;
            }
            this.A00 = i19;
            i2 = i19;
        }
        return i2;
    }

    public static CancelAdminInviteMenuItemImplementation A01(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C25611Wa c25611Wa, C42408Lad c42408Lad, InterfaceC64551Vdb interfaceC64551Vdb, MigColorScheme migColorScheme, User user) {
        KDD.A1N(context, c25611Wa, migColorScheme, user, interfaceC64551Vdb);
        KDB.A1W(c42408Lad, abstractC06590Wk, fbUserSession);
        CancelAdminInviteMenuItemImplementation cancelAdminInviteMenuItemImplementation = new CancelAdminInviteMenuItemImplementation();
        cancelAdminInviteMenuItemImplementation.A00 = context;
        cancelAdminInviteMenuItemImplementation.A04 = c25611Wa;
        cancelAdminInviteMenuItemImplementation.A07 = migColorScheme;
        cancelAdminInviteMenuItemImplementation.A08 = user;
        cancelAdminInviteMenuItemImplementation.A06 = interfaceC64551Vdb;
        cancelAdminInviteMenuItemImplementation.A05 = c42408Lad;
        cancelAdminInviteMenuItemImplementation.A01 = abstractC06590Wk;
        cancelAdminInviteMenuItemImplementation.A02 = fbUserSession;
        cancelAdminInviteMenuItemImplementation.A03 = KDB.A0N();
        cancelAdminInviteMenuItemImplementation.A0A = new C100378iPd();
        cancelAdminInviteMenuItemImplementation.A0B = new C100378iPd();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cancelAdminInviteMenuItemImplementation;
    }

    public static CancelModeratorInviteMenuItemImplementation A02(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C25611Wa c25611Wa, C42408Lad c42408Lad, InterfaceC64551Vdb interfaceC64551Vdb, MigColorScheme migColorScheme, User user) {
        KDD.A1N(context, c25611Wa, migColorScheme, interfaceC64551Vdb, user);
        KDB.A1W(c42408Lad, abstractC06590Wk, fbUserSession);
        CancelModeratorInviteMenuItemImplementation cancelModeratorInviteMenuItemImplementation = new CancelModeratorInviteMenuItemImplementation();
        cancelModeratorInviteMenuItemImplementation.A00 = context;
        cancelModeratorInviteMenuItemImplementation.A04 = c25611Wa;
        cancelModeratorInviteMenuItemImplementation.A07 = migColorScheme;
        cancelModeratorInviteMenuItemImplementation.A06 = interfaceC64551Vdb;
        cancelModeratorInviteMenuItemImplementation.A08 = user;
        cancelModeratorInviteMenuItemImplementation.A05 = c42408Lad;
        cancelModeratorInviteMenuItemImplementation.A01 = abstractC06590Wk;
        cancelModeratorInviteMenuItemImplementation.A02 = fbUserSession;
        cancelModeratorInviteMenuItemImplementation.A03 = KDB.A0N();
        cancelModeratorInviteMenuItemImplementation.A0A = new C100378iPd();
        cancelModeratorInviteMenuItemImplementation.A0B = new C100378iPd();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cancelModeratorInviteMenuItemImplementation;
    }

    public static PromoteMemberToAdminMenuItemImplementation A03(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C25611Wa c25611Wa, C42408Lad c42408Lad, InterfaceC64551Vdb interfaceC64551Vdb, MigColorScheme migColorScheme, User user) {
        KDD.A1N(context, c25611Wa, migColorScheme, interfaceC64551Vdb, user);
        KDB.A1W(c42408Lad, abstractC06590Wk, fbUserSession);
        PromoteMemberToAdminMenuItemImplementation promoteMemberToAdminMenuItemImplementation = new PromoteMemberToAdminMenuItemImplementation();
        promoteMemberToAdminMenuItemImplementation.A00 = context;
        promoteMemberToAdminMenuItemImplementation.A04 = c25611Wa;
        promoteMemberToAdminMenuItemImplementation.A07 = migColorScheme;
        promoteMemberToAdminMenuItemImplementation.A06 = interfaceC64551Vdb;
        promoteMemberToAdminMenuItemImplementation.A08 = user;
        promoteMemberToAdminMenuItemImplementation.A05 = c42408Lad;
        promoteMemberToAdminMenuItemImplementation.A01 = abstractC06590Wk;
        promoteMemberToAdminMenuItemImplementation.A02 = fbUserSession;
        promoteMemberToAdminMenuItemImplementation.A03 = KDB.A0N();
        promoteMemberToAdminMenuItemImplementation.A0A = new C100378iPd();
        promoteMemberToAdminMenuItemImplementation.A0B = new C100378iPd();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return promoteMemberToAdminMenuItemImplementation;
    }

    public static ResetCommunityNicknameMenuItemImplementation A04(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C25611Wa c25611Wa, C42408Lad c42408Lad, InterfaceC64551Vdb interfaceC64551Vdb, MigColorScheme migColorScheme, User user) {
        KDD.A1N(context, c25611Wa, migColorScheme, c42408Lad, interfaceC64551Vdb);
        KDB.A1W(user, abstractC06590Wk, fbUserSession);
        ResetCommunityNicknameMenuItemImplementation resetCommunityNicknameMenuItemImplementation = new ResetCommunityNicknameMenuItemImplementation();
        resetCommunityNicknameMenuItemImplementation.A00 = context;
        resetCommunityNicknameMenuItemImplementation.A05 = c25611Wa;
        resetCommunityNicknameMenuItemImplementation.A08 = migColorScheme;
        resetCommunityNicknameMenuItemImplementation.A06 = c42408Lad;
        resetCommunityNicknameMenuItemImplementation.A07 = interfaceC64551Vdb;
        resetCommunityNicknameMenuItemImplementation.A09 = user;
        resetCommunityNicknameMenuItemImplementation.A01 = abstractC06590Wk;
        resetCommunityNicknameMenuItemImplementation.A02 = fbUserSession;
        resetCommunityNicknameMenuItemImplementation.A04 = C57762wR.A00(131569);
        resetCommunityNicknameMenuItemImplementation.A0A = new C100378iPd();
        resetCommunityNicknameMenuItemImplementation.A03 = KD9.A0C(context, 131380);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return resetCommunityNicknameMenuItemImplementation;
    }

    private boolean A05() {
        boolean A00;
        Boolean bool;
        Long l;
        Boolean EWM;
        Boolean A002;
        if (this.A0V == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.communitymessaging.chatcaptain.cancelchatcaptaininvite.CancelChatCaptainInviteImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.chatcaptain.cancelchatcaptaininvite.CancelChatCaptainInviteImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.chatcaptain.CommunitymessagingChatcaptainKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC23379Bgq.A00 != i || (bool = AbstractC23379Bgq.A01) == null) ? AbstractC23379Bgq.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            Context context = this.A01;
                            C42408Lad c42408Lad = this.A08;
                            User user = this.A0D;
                            FbUserSession fbUserSession = this.A04;
                            C65054Vlt.A17(context, 0);
                            C5NA.A19(1, c42408Lad, user, fbUserSession);
                            if (c42408Lad.A02 != null && C43089Lrx.A01(fbUserSession, c42408Lad, 9) && !C43089Lrx.A02(fbUserSession, user)) {
                                MemberActionsState memberActionsState = c42408Lad.A00;
                                if (C43089Lrx.A00((memberActionsState == null || (l = memberActionsState.A00) == null) ? 0L : l.longValue(), 15)) {
                                    C25611Wa c25611Wa = this.A07;
                                    MigColorScheme migColorScheme = this.A0C;
                                    LifecycleOwner lifecycleOwner = this.A03;
                                    InterfaceC64551Vdb interfaceC64551Vdb = this.A0B;
                                    AbstractC06590Wk abstractC06590Wk = this.A02;
                                    KDD.A1N(context, c25611Wa, migColorScheme, user, lifecycleOwner);
                                    KDB.A1W(interfaceC64551Vdb, c42408Lad, abstractC06590Wk);
                                    C65054Vlt.A11(fbUserSession);
                                    CancelChatCaptainInviteImplementation cancelChatCaptainInviteImplementation = new CancelChatCaptainInviteImplementation();
                                    cancelChatCaptainInviteImplementation.A00 = context;
                                    cancelChatCaptainInviteImplementation.A05 = c25611Wa;
                                    cancelChatCaptainInviteImplementation.A08 = migColorScheme;
                                    cancelChatCaptainInviteImplementation.A09 = user;
                                    cancelChatCaptainInviteImplementation.A02 = lifecycleOwner;
                                    cancelChatCaptainInviteImplementation.A07 = interfaceC64551Vdb;
                                    cancelChatCaptainInviteImplementation.A06 = c42408Lad;
                                    cancelChatCaptainInviteImplementation.A01 = abstractC06590Wk;
                                    cancelChatCaptainInviteImplementation.A03 = fbUserSession;
                                    cancelChatCaptainInviteImplementation.A04 = KDB.A0N();
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0E = cancelChatCaptainInviteImplementation;
                                    this.A0V = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        this.A0V = AbstractC32261lZ.A03;
                    } else if (A002.booleanValue()) {
                        Context context2 = this.A01;
                        C25611Wa c25611Wa2 = this.A07;
                        MigColorScheme migColorScheme2 = this.A0C;
                        User user2 = this.A0D;
                        LifecycleOwner lifecycleOwner2 = this.A03;
                        InterfaceC64551Vdb interfaceC64551Vdb2 = this.A0B;
                        C42408Lad c42408Lad2 = this.A08;
                        AbstractC06590Wk abstractC06590Wk2 = this.A02;
                        FbUserSession fbUserSession2 = this.A04;
                        KDD.A1N(context2, c25611Wa2, migColorScheme2, user2, lifecycleOwner2);
                        KDB.A1W(interfaceC64551Vdb2, c42408Lad2, abstractC06590Wk2);
                        C65054Vlt.A11(fbUserSession2);
                        CancelChatCaptainInviteImplementation cancelChatCaptainInviteImplementation2 = new CancelChatCaptainInviteImplementation();
                        cancelChatCaptainInviteImplementation2.A00 = context2;
                        cancelChatCaptainInviteImplementation2.A05 = c25611Wa2;
                        cancelChatCaptainInviteImplementation2.A08 = migColorScheme2;
                        cancelChatCaptainInviteImplementation2.A09 = user2;
                        cancelChatCaptainInviteImplementation2.A02 = lifecycleOwner2;
                        cancelChatCaptainInviteImplementation2.A07 = interfaceC64551Vdb2;
                        cancelChatCaptainInviteImplementation2.A06 = c42408Lad2;
                        cancelChatCaptainInviteImplementation2.A01 = abstractC06590Wk2;
                        cancelChatCaptainInviteImplementation2.A03 = fbUserSession2;
                        cancelChatCaptainInviteImplementation2.A04 = KDB.A0N();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0E = cancelChatCaptainInviteImplementation2;
                        this.A0V = AbstractC32261lZ.A02;
                    } else {
                        this.A0V = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0V = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0V != AbstractC32261lZ.A03;
    }

    private boolean A06() {
        boolean A00;
        Boolean bool;
        Long l;
        Boolean EWM;
        Boolean A002;
        if (this.A0W == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.communitymessaging.chatcaptain.invitechatcaptain.InviteChatCaptainImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.chatcaptain.invitechatcaptain.InviteChatCaptainImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.chatcaptain.CommunitymessagingChatcaptainKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC23379Bgq.A00 != i || (bool = AbstractC23379Bgq.A01) == null) ? AbstractC23379Bgq.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            Context context = this.A01;
                            C42408Lad c42408Lad = this.A08;
                            User user = this.A0D;
                            FbUserSession fbUserSession = this.A04;
                            C65054Vlt.A17(context, 0);
                            C5NA.A19(1, c42408Lad, user, fbUserSession);
                            if (c42408Lad.A02 != null && C43089Lrx.A01(fbUserSession, c42408Lad, 9) && !C43089Lrx.A02(fbUserSession, user)) {
                                MemberActionsState memberActionsState = c42408Lad.A00;
                                if (C43089Lrx.A00((memberActionsState == null || (l = memberActionsState.A00) == null) ? 0L : l.longValue(), 13)) {
                                    C25611Wa c25611Wa = this.A07;
                                    MigColorScheme migColorScheme = this.A0C;
                                    LifecycleOwner lifecycleOwner = this.A03;
                                    InterfaceC64551Vdb interfaceC64551Vdb = this.A0B;
                                    AbstractC06590Wk abstractC06590Wk = this.A02;
                                    KDD.A1N(context, c25611Wa, migColorScheme, user, lifecycleOwner);
                                    KDB.A1W(interfaceC64551Vdb, c42408Lad, abstractC06590Wk);
                                    C65054Vlt.A11(fbUserSession);
                                    InviteChatCaptainImplementation inviteChatCaptainImplementation = new InviteChatCaptainImplementation();
                                    inviteChatCaptainImplementation.A00 = context;
                                    inviteChatCaptainImplementation.A05 = c25611Wa;
                                    inviteChatCaptainImplementation.A08 = migColorScheme;
                                    inviteChatCaptainImplementation.A09 = user;
                                    inviteChatCaptainImplementation.A02 = lifecycleOwner;
                                    inviteChatCaptainImplementation.A07 = interfaceC64551Vdb;
                                    inviteChatCaptainImplementation.A06 = c42408Lad;
                                    inviteChatCaptainImplementation.A01 = abstractC06590Wk;
                                    inviteChatCaptainImplementation.A03 = fbUserSession;
                                    inviteChatCaptainImplementation.A04 = KDB.A0N();
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0F = inviteChatCaptainImplementation;
                                    this.A0W = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        this.A0W = AbstractC32261lZ.A03;
                    } else if (A002.booleanValue()) {
                        Context context2 = this.A01;
                        C25611Wa c25611Wa2 = this.A07;
                        MigColorScheme migColorScheme2 = this.A0C;
                        User user2 = this.A0D;
                        LifecycleOwner lifecycleOwner2 = this.A03;
                        InterfaceC64551Vdb interfaceC64551Vdb2 = this.A0B;
                        C42408Lad c42408Lad2 = this.A08;
                        AbstractC06590Wk abstractC06590Wk2 = this.A02;
                        FbUserSession fbUserSession2 = this.A04;
                        KDD.A1N(context2, c25611Wa2, migColorScheme2, user2, lifecycleOwner2);
                        KDB.A1W(interfaceC64551Vdb2, c42408Lad2, abstractC06590Wk2);
                        C65054Vlt.A11(fbUserSession2);
                        InviteChatCaptainImplementation inviteChatCaptainImplementation2 = new InviteChatCaptainImplementation();
                        inviteChatCaptainImplementation2.A00 = context2;
                        inviteChatCaptainImplementation2.A05 = c25611Wa2;
                        inviteChatCaptainImplementation2.A08 = migColorScheme2;
                        inviteChatCaptainImplementation2.A09 = user2;
                        inviteChatCaptainImplementation2.A02 = lifecycleOwner2;
                        inviteChatCaptainImplementation2.A07 = interfaceC64551Vdb2;
                        inviteChatCaptainImplementation2.A06 = c42408Lad2;
                        inviteChatCaptainImplementation2.A01 = abstractC06590Wk2;
                        inviteChatCaptainImplementation2.A03 = fbUserSession2;
                        inviteChatCaptainImplementation2.A04 = KDB.A0N();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0F = inviteChatCaptainImplementation2;
                        this.A0W = AbstractC32261lZ.A02;
                    } else {
                        this.A0W = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0W = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0W != AbstractC32261lZ.A03;
    }

    private boolean A07() {
        boolean A00;
        Boolean bool;
        Long l;
        Boolean EWM;
        Boolean A002;
        if (this.A0X == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.communitymessaging.chatcaptain.removechatcaptain.RemoveChatCaptainImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.chatcaptain.removechatcaptain.RemoveChatCaptainImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.chatcaptain.CommunitymessagingChatcaptainKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC23379Bgq.A00 != i || (bool = AbstractC23379Bgq.A01) == null) ? AbstractC23379Bgq.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            Context context = this.A01;
                            C42408Lad c42408Lad = this.A08;
                            User user = this.A0D;
                            FbUserSession fbUserSession = this.A04;
                            C65054Vlt.A17(context, 0);
                            C5NA.A19(1, c42408Lad, user, fbUserSession);
                            if (c42408Lad.A02 != null && C43089Lrx.A01(fbUserSession, c42408Lad, 9) && !C43089Lrx.A02(fbUserSession, user)) {
                                MemberActionsState memberActionsState = c42408Lad.A00;
                                if (C43089Lrx.A00((memberActionsState == null || (l = memberActionsState.A00) == null) ? 0L : l.longValue(), 14)) {
                                    C25611Wa c25611Wa = this.A07;
                                    MigColorScheme migColorScheme = this.A0C;
                                    LifecycleOwner lifecycleOwner = this.A03;
                                    InterfaceC64551Vdb interfaceC64551Vdb = this.A0B;
                                    AbstractC06590Wk abstractC06590Wk = this.A02;
                                    KDD.A1N(context, c25611Wa, migColorScheme, user, lifecycleOwner);
                                    KDB.A1W(interfaceC64551Vdb, c42408Lad, abstractC06590Wk);
                                    C65054Vlt.A11(fbUserSession);
                                    RemoveChatCaptainImplementation removeChatCaptainImplementation = new RemoveChatCaptainImplementation();
                                    removeChatCaptainImplementation.A00 = context;
                                    removeChatCaptainImplementation.A05 = c25611Wa;
                                    removeChatCaptainImplementation.A08 = migColorScheme;
                                    removeChatCaptainImplementation.A09 = user;
                                    removeChatCaptainImplementation.A02 = lifecycleOwner;
                                    removeChatCaptainImplementation.A07 = interfaceC64551Vdb;
                                    removeChatCaptainImplementation.A06 = c42408Lad;
                                    removeChatCaptainImplementation.A01 = abstractC06590Wk;
                                    removeChatCaptainImplementation.A03 = fbUserSession;
                                    removeChatCaptainImplementation.A04 = KDB.A0N();
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0G = removeChatCaptainImplementation;
                                    this.A0X = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        this.A0X = AbstractC32261lZ.A03;
                    } else if (A002.booleanValue()) {
                        Context context2 = this.A01;
                        C25611Wa c25611Wa2 = this.A07;
                        MigColorScheme migColorScheme2 = this.A0C;
                        User user2 = this.A0D;
                        LifecycleOwner lifecycleOwner2 = this.A03;
                        InterfaceC64551Vdb interfaceC64551Vdb2 = this.A0B;
                        C42408Lad c42408Lad2 = this.A08;
                        AbstractC06590Wk abstractC06590Wk2 = this.A02;
                        FbUserSession fbUserSession2 = this.A04;
                        KDD.A1N(context2, c25611Wa2, migColorScheme2, user2, lifecycleOwner2);
                        KDB.A1W(interfaceC64551Vdb2, c42408Lad2, abstractC06590Wk2);
                        C65054Vlt.A11(fbUserSession2);
                        RemoveChatCaptainImplementation removeChatCaptainImplementation2 = new RemoveChatCaptainImplementation();
                        removeChatCaptainImplementation2.A00 = context2;
                        removeChatCaptainImplementation2.A05 = c25611Wa2;
                        removeChatCaptainImplementation2.A08 = migColorScheme2;
                        removeChatCaptainImplementation2.A09 = user2;
                        removeChatCaptainImplementation2.A02 = lifecycleOwner2;
                        removeChatCaptainImplementation2.A07 = interfaceC64551Vdb2;
                        removeChatCaptainImplementation2.A06 = c42408Lad2;
                        removeChatCaptainImplementation2.A01 = abstractC06590Wk2;
                        removeChatCaptainImplementation2.A03 = fbUserSession2;
                        removeChatCaptainImplementation2.A04 = KDB.A0N();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0G = removeChatCaptainImplementation2;
                        this.A0X = AbstractC32261lZ.A02;
                    } else {
                        this.A0X = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0X = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0X != AbstractC32261lZ.A03;
    }

    private boolean A08() {
        Long l;
        Boolean EWM;
        Boolean A00;
        if (this.A0Y == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.communitymessaging.memberactions.addmoderatormenuitem.AddModeratorMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.memberactions.addmoderatormenuitem.AddModeratorMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.memberactions.CommunitymessagingMemberactionsKillSwitch")) == null) ? A0N(c32381lm, A18) : EWM.booleanValue()) {
                            Context context = this.A01;
                            C42408Lad c42408Lad = this.A08;
                            User user = this.A0D;
                            FbUserSession fbUserSession = this.A04;
                            C65054Vlt.A17(context, 0);
                            C5NA.A19(1, c42408Lad, user, fbUserSession);
                            if (C43089Lrx.A01(fbUserSession, c42408Lad, 12) && !C43089Lrx.A02(fbUserSession, user)) {
                                MemberActionsState memberActionsState = c42408Lad.A00;
                                if (C43089Lrx.A00((memberActionsState == null || (l = memberActionsState.A00) == null) ? -1L : l.longValue(), 8)) {
                                    C25611Wa c25611Wa = this.A07;
                                    MigColorScheme migColorScheme = this.A0C;
                                    InterfaceC64551Vdb interfaceC64551Vdb = this.A0B;
                                    AbstractC06590Wk abstractC06590Wk = this.A02;
                                    KDD.A1N(context, c25611Wa, migColorScheme, interfaceC64551Vdb, user);
                                    KDB.A1W(c42408Lad, abstractC06590Wk, fbUserSession);
                                    AddModeratorMenuItemImplementation addModeratorMenuItemImplementation = new AddModeratorMenuItemImplementation();
                                    addModeratorMenuItemImplementation.A02 = context;
                                    addModeratorMenuItemImplementation.A06 = c25611Wa;
                                    addModeratorMenuItemImplementation.A09 = migColorScheme;
                                    addModeratorMenuItemImplementation.A08 = interfaceC64551Vdb;
                                    addModeratorMenuItemImplementation.A0A = user;
                                    addModeratorMenuItemImplementation.A07 = c42408Lad;
                                    addModeratorMenuItemImplementation.A03 = abstractC06590Wk;
                                    addModeratorMenuItemImplementation.A04 = fbUserSession;
                                    addModeratorMenuItemImplementation.A05 = KDB.A0N();
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0H = addModeratorMenuItemImplementation;
                                    this.A0Y = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        this.A0Y = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        Context context2 = this.A01;
                        C25611Wa c25611Wa2 = this.A07;
                        MigColorScheme migColorScheme2 = this.A0C;
                        InterfaceC64551Vdb interfaceC64551Vdb2 = this.A0B;
                        User user2 = this.A0D;
                        C42408Lad c42408Lad2 = this.A08;
                        AbstractC06590Wk abstractC06590Wk2 = this.A02;
                        FbUserSession fbUserSession2 = this.A04;
                        KDD.A1N(context2, c25611Wa2, migColorScheme2, interfaceC64551Vdb2, user2);
                        KDB.A1W(c42408Lad2, abstractC06590Wk2, fbUserSession2);
                        AddModeratorMenuItemImplementation addModeratorMenuItemImplementation2 = new AddModeratorMenuItemImplementation();
                        addModeratorMenuItemImplementation2.A02 = context2;
                        addModeratorMenuItemImplementation2.A06 = c25611Wa2;
                        addModeratorMenuItemImplementation2.A09 = migColorScheme2;
                        addModeratorMenuItemImplementation2.A08 = interfaceC64551Vdb2;
                        addModeratorMenuItemImplementation2.A0A = user2;
                        addModeratorMenuItemImplementation2.A07 = c42408Lad2;
                        addModeratorMenuItemImplementation2.A03 = abstractC06590Wk2;
                        addModeratorMenuItemImplementation2.A04 = fbUserSession2;
                        addModeratorMenuItemImplementation2.A05 = KDB.A0N();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0H = addModeratorMenuItemImplementation2;
                        this.A0Y = AbstractC32261lZ.A02;
                    } else {
                        this.A0Y = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0Y = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0Y != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00e5, code lost:
    
        if (X.AbstractC43090Lry.A00(r6, X.AbstractC42997Lp9.A00(r8)) != false) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A09() {
        Long l;
        Long l2;
        Boolean EWM;
        Boolean A00;
        if (this.A0Z == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.communitymessaging.memberactions.banmemberfromchat.BanMemberFromChatImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.memberactions.banmemberfromchat.BanMemberFromChatImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.memberactions.CommunitymessagingMemberactionsKillSwitch")) == null) ? A0N(c32381lm, A18) : EWM.booleanValue()) {
                            Context context = this.A01;
                            C42408Lad c42408Lad = this.A08;
                            User user = this.A0D;
                            FbUserSession fbUserSession = this.A04;
                            C65054Vlt.A17(context, 0);
                            C5NA.A19(1, c42408Lad, user, fbUserSession);
                            ThreadSummary threadSummary = c42408Lad.A02;
                            if (threadSummary != null) {
                                C57762wR A002 = C57762wR.A00(131544);
                                ThreadKey threadKey = threadSummary.A0f;
                                if (threadKey != null && threadKey.A1D()) {
                                    A002.DrS();
                                    if (!C43089Lrx.A02(fbUserSession, user)) {
                                        A002.DrS();
                                        MemberActionsState memberActionsState = c42408Lad.A00;
                                        long j = 0;
                                        if (C43089Lrx.A00((memberActionsState == null || (l2 = memberActionsState.A00) == null) ? 0L : l2.longValue(), 16)) {
                                            A002.DrS();
                                            if (memberActionsState != null && (l = memberActionsState.A00) != null) {
                                                j = l.longValue();
                                            }
                                            if (C43089Lrx.A00(j, 0)) {
                                                A002.DrS();
                                                if (C43089Lrx.A01(fbUserSession, c42408Lad, 6)) {
                                                }
                                            }
                                            C25611Wa c25611Wa = this.A07;
                                            MigColorScheme migColorScheme = this.A0C;
                                            AbstractC06590Wk abstractC06590Wk = this.A02;
                                            InterfaceC64551Vdb interfaceC64551Vdb = this.A0B;
                                            C5NA.A19(1, c25611Wa, migColorScheme, abstractC06590Wk);
                                            C65054Vlt.A0z(interfaceC64551Vdb);
                                            BanMemberFromChatImplementation banMemberFromChatImplementation = new BanMemberFromChatImplementation();
                                            banMemberFromChatImplementation.A01 = fbUserSession;
                                            banMemberFromChatImplementation.A02 = c25611Wa;
                                            banMemberFromChatImplementation.A05 = migColorScheme;
                                            banMemberFromChatImplementation.A00 = abstractC06590Wk;
                                            banMemberFromChatImplementation.A06 = user;
                                            banMemberFromChatImplementation.A03 = c42408Lad;
                                            banMemberFromChatImplementation.A04 = interfaceC64551Vdb;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            this.A0I = banMemberFromChatImplementation;
                                            this.A0Z = AbstractC32261lZ.A02;
                                        }
                                    }
                                }
                            }
                        }
                        this.A0Z = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        FbUserSession fbUserSession2 = this.A04;
                        C25611Wa c25611Wa2 = this.A07;
                        MigColorScheme migColorScheme2 = this.A0C;
                        AbstractC06590Wk abstractC06590Wk2 = this.A02;
                        User user2 = this.A0D;
                        C42408Lad c42408Lad2 = this.A08;
                        InterfaceC64551Vdb interfaceC64551Vdb2 = this.A0B;
                        C65054Vlt.A17(fbUserSession2, 0);
                        C65054Vlt.A17(c25611Wa2, 1);
                        KDC.A1N(migColorScheme2, abstractC06590Wk2, user2, c42408Lad2);
                        C65054Vlt.A0z(interfaceC64551Vdb2);
                        BanMemberFromChatImplementation banMemberFromChatImplementation2 = new BanMemberFromChatImplementation();
                        banMemberFromChatImplementation2.A01 = fbUserSession2;
                        banMemberFromChatImplementation2.A02 = c25611Wa2;
                        banMemberFromChatImplementation2.A05 = migColorScheme2;
                        banMemberFromChatImplementation2.A00 = abstractC06590Wk2;
                        banMemberFromChatImplementation2.A06 = user2;
                        banMemberFromChatImplementation2.A03 = c42408Lad2;
                        banMemberFromChatImplementation2.A04 = interfaceC64551Vdb2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0I = banMemberFromChatImplementation2;
                        this.A0Z = AbstractC32261lZ.A02;
                    } else {
                        this.A0Z = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0Z = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0Z != AbstractC32261lZ.A03;
    }

    private boolean A0A() {
        Boolean EWM;
        Boolean A00;
        if (this.A0a == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.communitymessaging.memberactions.blockmember.BlockMemberCommunityActionsMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.memberactions.blockmember.BlockMemberCommunityActionsMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.memberactions.CommunitymessagingMemberactionsKillSwitch")) == null) ? A0N(c32381lm, A18) : EWM.booleanValue()) {
                            C42408Lad c42408Lad = this.A08;
                            User user = this.A0D;
                            FbUserSession fbUserSession = this.A04;
                            AbstractC213719y.A13(1, c42408Lad, user, fbUserSession);
                            EnumC21941Cr enumC21941Cr = c42408Lad.A03;
                            if (enumC21941Cr == EnumC21941Cr.A0G || enumC21941Cr == EnumC21941Cr.A0F) {
                                String str = ((FbUserSessionImpl) fbUserSession).A00;
                                if (!user.A0t.A00(77)) {
                                    String str2 = user.A18;
                                    if (!str.equals(str2) && !"156025504001094".equals(str2) && KDB.A0i(fbUserSession).A00(11, AbstractC42997Lp9.A00(c42408Lad))) {
                                        this.A0a = AbstractC32261lZ.A02;
                                    }
                                }
                            }
                        }
                        this.A0a = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0a = AbstractC32261lZ.A02;
                    } else {
                        this.A0a = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0a = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0a != AbstractC32261lZ.A03;
    }

    private boolean A0B() {
        Boolean EWM;
        Boolean A00;
        if (this.A0b == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER));
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.memberactions.blockmemberfromgroupmenuitem.BlockMemberFromGroupMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.memberactions.CommunitymessagingMemberactionsKillSwitch")) == null) ? A0N(c32381lm, A18) : EWM.booleanValue()) {
                            Context context = this.A01;
                            C42408Lad c42408Lad = this.A08;
                            User user = this.A0D;
                            FbUserSession fbUserSession = this.A04;
                            if (BlockMemberFromGroupMenuItemImplementation.A00(context, fbUserSession, c42408Lad, user)) {
                                this.A0J = AbstractC42068LMw.A00(context, this.A02, fbUserSession, this.A07, c42408Lad, this.A0B, this.A0C, user);
                                this.A0b = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0b = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0J = AbstractC42068LMw.A00(this.A01, this.A02, this.A04, this.A07, this.A08, this.A0B, this.A0C, this.A0D);
                        this.A0b = AbstractC32261lZ.A02;
                    } else {
                        this.A0b = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0b = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0b != AbstractC32261lZ.A03;
    }

    private boolean A0C() {
        Long l;
        Boolean EWM;
        Boolean A00;
        if (this.A0c == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.communitymessaging.memberactions.canceladmininvitemenuitem.CancelAdminInviteMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.memberactions.canceladmininvitemenuitem.CancelAdminInviteMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.memberactions.CommunitymessagingMemberactionsKillSwitch")) == null) ? A0N(c32381lm, A18) : EWM.booleanValue()) {
                            Context context = this.A01;
                            C42408Lad c42408Lad = this.A08;
                            User user = this.A0D;
                            FbUserSession fbUserSession = this.A04;
                            C65054Vlt.A17(context, 0);
                            C5NA.A19(1, c42408Lad, user, fbUserSession);
                            if (C43089Lrx.A01(fbUserSession, c42408Lad, 9) && !C43089Lrx.A02(fbUserSession, user)) {
                                MemberActionsState memberActionsState = c42408Lad.A00;
                                if (C43089Lrx.A00((memberActionsState == null || (l = memberActionsState.A00) == null) ? 0L : l.longValue(), 6)) {
                                    this.A0K = A01(context, this.A02, fbUserSession, this.A07, c42408Lad, this.A0B, this.A0C, user);
                                    this.A0c = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        this.A0c = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0K = A01(this.A01, this.A02, this.A04, this.A07, this.A08, this.A0B, this.A0C, this.A0D);
                        this.A0c = AbstractC32261lZ.A02;
                    } else {
                        this.A0c = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0c = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0c != AbstractC32261lZ.A03;
    }

    private boolean A0D() {
        Long l;
        Boolean EWM;
        Boolean A00;
        if (this.A0d == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.communitymessaging.memberactions.cancelmoderatorinvitemenuitem.CancelModeratorInviteMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.memberactions.cancelmoderatorinvitemenuitem.CancelModeratorInviteMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.memberactions.CommunitymessagingMemberactionsKillSwitch")) == null) ? A0N(c32381lm, A18) : EWM.booleanValue()) {
                            Context context = this.A01;
                            C42408Lad c42408Lad = this.A08;
                            User user = this.A0D;
                            FbUserSession fbUserSession = this.A04;
                            C65054Vlt.A17(context, 0);
                            C5NA.A19(1, c42408Lad, user, fbUserSession);
                            if (C43089Lrx.A01(fbUserSession, c42408Lad, 12) && !C43089Lrx.A02(fbUserSession, user)) {
                                MemberActionsState memberActionsState = c42408Lad.A00;
                                if (C43089Lrx.A00((memberActionsState == null || (l = memberActionsState.A00) == null) ? -1L : l.longValue(), 10)) {
                                    this.A0L = A02(context, this.A02, fbUserSession, this.A07, c42408Lad, this.A0B, this.A0C, user);
                                    this.A0d = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        this.A0d = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0L = A02(this.A01, this.A02, this.A04, this.A07, this.A08, this.A0B, this.A0C, this.A0D);
                        this.A0d = AbstractC32261lZ.A02;
                    } else {
                        this.A0d = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0d = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0d != AbstractC32261lZ.A03;
    }

    private boolean A0E() {
        Boolean EWM;
        Boolean A00;
        if (this.A0e == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.communitymessaging.memberactions.leavechat.LeaveChatImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.memberactions.leavechat.LeaveChatImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.memberactions.CommunitymessagingMemberactionsKillSwitch")) == null) ? A0N(c32381lm, A18) : EWM.booleanValue()) {
                            Context context = this.A01;
                            User user = this.A0D;
                            C42408Lad c42408Lad = this.A08;
                            FbUserSession fbUserSession = this.A04;
                            C5NA.A19(1, user, c42408Lad, fbUserSession);
                            C57762wR A002 = C57762wR.A00(131544);
                            ThreadSummary threadSummary = c42408Lad.A02;
                            if (c42408Lad.A03 == EnumC21941Cr.A0F && threadSummary != null && !threadSummary.A1F.contains(EnumC66023Wk.A05)) {
                                A002.DrS();
                                if (C43089Lrx.A02(fbUserSession, user)) {
                                    C25611Wa c25611Wa = this.A07;
                                    MigColorScheme migColorScheme = this.A0C;
                                    AbstractC06590Wk abstractC06590Wk = this.A02;
                                    InterfaceC64551Vdb interfaceC64551Vdb = this.A0B;
                                    KDD.A1N(context, c25611Wa, c42408Lad, migColorScheme, abstractC06590Wk);
                                    C65054Vlt.A0y(interfaceC64551Vdb);
                                    C65054Vlt.A0z(fbUserSession);
                                    LeaveChatImplementation leaveChatImplementation = new LeaveChatImplementation();
                                    leaveChatImplementation.A00 = context;
                                    leaveChatImplementation.A05 = c25611Wa;
                                    leaveChatImplementation.A06 = c42408Lad;
                                    leaveChatImplementation.A08 = migColorScheme;
                                    leaveChatImplementation.A01 = abstractC06590Wk;
                                    leaveChatImplementation.A07 = interfaceC64551Vdb;
                                    leaveChatImplementation.A02 = fbUserSession;
                                    leaveChatImplementation.A03 = new C57762wR(context, 131276);
                                    leaveChatImplementation.A04 = KDB.A0I();
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0M = leaveChatImplementation;
                                    this.A0e = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        this.A0e = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        Context context2 = this.A01;
                        C25611Wa c25611Wa2 = this.A07;
                        C42408Lad c42408Lad2 = this.A08;
                        MigColorScheme migColorScheme2 = this.A0C;
                        AbstractC06590Wk abstractC06590Wk2 = this.A02;
                        InterfaceC64551Vdb interfaceC64551Vdb2 = this.A0B;
                        FbUserSession fbUserSession2 = this.A04;
                        KDD.A1N(context2, c25611Wa2, c42408Lad2, migColorScheme2, abstractC06590Wk2);
                        C65054Vlt.A0y(interfaceC64551Vdb2);
                        C65054Vlt.A0z(fbUserSession2);
                        LeaveChatImplementation leaveChatImplementation2 = new LeaveChatImplementation();
                        leaveChatImplementation2.A00 = context2;
                        leaveChatImplementation2.A05 = c25611Wa2;
                        leaveChatImplementation2.A06 = c42408Lad2;
                        leaveChatImplementation2.A08 = migColorScheme2;
                        leaveChatImplementation2.A01 = abstractC06590Wk2;
                        leaveChatImplementation2.A07 = interfaceC64551Vdb2;
                        leaveChatImplementation2.A02 = fbUserSession2;
                        leaveChatImplementation2.A03 = new C57762wR(context2, 131276);
                        leaveChatImplementation2.A04 = KDB.A0I();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0M = leaveChatImplementation2;
                        this.A0e = AbstractC32261lZ.A02;
                    } else {
                        this.A0e = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0e = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0e != AbstractC32261lZ.A03;
    }

    private boolean A0F() {
        Boolean EWM;
        Boolean A00;
        if (this.A0f == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02(AnonymousClass000.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER));
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.memberactions.mutememberfromgroupmenuitem.MuteMemberFromGroupMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.memberactions.CommunitymessagingMemberactionsKillSwitch")) == null) ? A0N(c32381lm, A18) : EWM.booleanValue()) {
                            Context context = this.A01;
                            C42408Lad c42408Lad = this.A08;
                            User user = this.A0D;
                            FbUserSession fbUserSession = this.A04;
                            if (MuteMemberFromGroupMenuItemImplementation.A00(context, fbUserSession, c42408Lad, user)) {
                                this.A0N = AbstractC42069LMx.A00(context, this.A02, fbUserSession, this.A07, c42408Lad, this.A0B, this.A0C, user);
                                this.A0f = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0f = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0N = AbstractC42069LMx.A00(this.A01, this.A02, this.A04, this.A07, this.A08, this.A0B, this.A0C, this.A0D);
                        this.A0f = AbstractC32261lZ.A02;
                    } else {
                        this.A0f = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0f = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0f != AbstractC32261lZ.A03;
    }

    private boolean A0G() {
        Long l;
        Boolean EWM;
        Boolean A00;
        if (this.A0g == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.communitymessaging.memberactions.promotemembertoadminmenuitem.PromoteMemberToAdminMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.memberactions.promotemembertoadminmenuitem.PromoteMemberToAdminMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.memberactions.CommunitymessagingMemberactionsKillSwitch")) == null) ? A0N(c32381lm, A18) : EWM.booleanValue()) {
                            Context context = this.A01;
                            C42408Lad c42408Lad = this.A08;
                            User user = this.A0D;
                            FbUserSession fbUserSession = this.A04;
                            C65054Vlt.A17(context, 0);
                            C5NA.A19(1, c42408Lad, user, fbUserSession);
                            if (C43089Lrx.A01(fbUserSession, c42408Lad, 9) && !C43089Lrx.A02(fbUserSession, user)) {
                                MemberActionsState memberActionsState = c42408Lad.A00;
                                if (C43089Lrx.A00((memberActionsState == null || (l = memberActionsState.A00) == null) ? 0L : l.longValue(), 5)) {
                                    this.A0O = A03(context, this.A02, fbUserSession, this.A07, c42408Lad, this.A0B, this.A0C, user);
                                    this.A0g = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        this.A0g = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0O = A03(this.A01, this.A02, this.A04, this.A07, this.A08, this.A0B, this.A0C, this.A0D);
                        this.A0g = AbstractC32261lZ.A02;
                    } else {
                        this.A0g = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0g = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0g != AbstractC32261lZ.A03;
    }

    private boolean A0H() {
        Boolean EWM;
        Boolean A00;
        if (this.A0h == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02(AnonymousClass000.A00(SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER));
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.memberactions.removeadminmenuitem.RemoveAdminMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.memberactions.CommunitymessagingMemberactionsKillSwitch")) == null) ? A0N(c32381lm, A18) : EWM.booleanValue()) {
                            Context context = this.A01;
                            C42408Lad c42408Lad = this.A08;
                            User user = this.A0D;
                            FbUserSession fbUserSession = this.A04;
                            if (RemoveAdminMenuItemImplementation.A00(context, fbUserSession, c42408Lad, user)) {
                                this.A0P = AbstractC42070LMy.A00(context, this.A02, fbUserSession, this.A07, c42408Lad, this.A0B, this.A0C, user);
                                this.A0h = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0h = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0P = AbstractC42070LMy.A00(this.A01, this.A02, this.A04, this.A07, this.A08, this.A0B, this.A0C, this.A0D);
                        this.A0h = AbstractC32261lZ.A02;
                    } else {
                        this.A0h = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0h = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0h != AbstractC32261lZ.A03;
    }

    private boolean A0I() {
        Boolean EWM;
        Boolean A00;
        if (this.A0i == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER));
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.memberactions.removememberfromchatmenuitem.RemoveMemberFromChatMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.memberactions.CommunitymessagingMemberactionsKillSwitch")) == null) ? A0N(c32381lm, A18) : EWM.booleanValue()) {
                            Context context = this.A01;
                            C42408Lad c42408Lad = this.A08;
                            User user = this.A0D;
                            FbUserSession fbUserSession = this.A04;
                            if (RemoveMemberFromChatMenuItemImplementation.A00(context, fbUserSession, c42408Lad, user)) {
                                this.A0Q = AbstractC42071LMz.A00(context, this.A02, fbUserSession, this.A07, c42408Lad, this.A0B, this.A0C, user);
                                this.A0i = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0i = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0Q = AbstractC42071LMz.A00(this.A01, this.A02, this.A04, this.A07, this.A08, this.A0B, this.A0C, this.A0D);
                        this.A0i = AbstractC32261lZ.A02;
                    } else {
                        this.A0i = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0i = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0i != AbstractC32261lZ.A03;
    }

    private boolean A0J() {
        Boolean EWM;
        Boolean A00;
        if (this.A0j == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER));
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.memberactions.removememberfromgroupmenuitem.RemoveMemberFromGroupMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.memberactions.CommunitymessagingMemberactionsKillSwitch")) == null) ? A0N(c32381lm, A18) : EWM.booleanValue()) {
                            Context context = this.A01;
                            C42408Lad c42408Lad = this.A08;
                            User user = this.A0D;
                            FbUserSession fbUserSession = this.A04;
                            if (RemoveMemberFromGroupMenuItemImplementation.A00(context, fbUserSession, c42408Lad, user)) {
                                this.A0R = LN0.A00(context, this.A02, fbUserSession, this.A07, c42408Lad, this.A0B, this.A0C, user);
                                this.A0j = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0j = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0R = LN0.A00(this.A01, this.A02, this.A04, this.A07, this.A08, this.A0B, this.A0C, this.A0D);
                        this.A0j = AbstractC32261lZ.A02;
                    } else {
                        this.A0j = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0j = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0j != AbstractC32261lZ.A03;
    }

    private boolean A0K() {
        Boolean EWM;
        Boolean A00;
        if (this.A0k == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER));
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.memberactions.removemoderatormenuitem.RemoveModeratorMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.memberactions.CommunitymessagingMemberactionsKillSwitch")) == null) ? A0N(c32381lm, A18) : EWM.booleanValue()) {
                            Context context = this.A01;
                            C42408Lad c42408Lad = this.A08;
                            User user = this.A0D;
                            FbUserSession fbUserSession = this.A04;
                            if (RemoveModeratorMenuItemImplementation.A00(context, fbUserSession, c42408Lad, user)) {
                                this.A0S = LN1.A00(context, this.A02, fbUserSession, this.A07, c42408Lad, this.A0B, this.A0C, user);
                                this.A0k = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0k = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0S = LN1.A00(this.A01, this.A02, this.A04, this.A07, this.A08, this.A0B, this.A0C, this.A0D);
                        this.A0k = AbstractC32261lZ.A02;
                    } else {
                        this.A0k = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0k = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0k != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0070, code lost:
    
        if (r1 == X.EnumC21941Cr.A0G) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0L() {
        boolean z;
        String str;
        Long l;
        Boolean EWM;
        Boolean A00;
        if (this.A0l == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.communitymessaging.memberactions.resetcommunitynicknamemenuitem.ResetCommunityNicknameMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.memberactions.resetcommunitynicknamemenuitem.ResetCommunityNicknameMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.memberactions.CommunitymessagingMemberactionsKillSwitch")) == null) ? A0N(c32381lm, A18) : EWM.booleanValue()) {
                            Context context = this.A01;
                            C42408Lad c42408Lad = this.A08;
                            User user = this.A0D;
                            FbUserSession fbUserSession = this.A04;
                            C5NA.A19(1, c42408Lad, user, fbUserSession);
                            EnumC21941Cr enumC21941Cr = c42408Lad.A03;
                            boolean z2 = enumC21941Cr == EnumC21941Cr.A0F;
                            MemberActionsState memberActionsState = c42408Lad.A00;
                            boolean A002 = C43089Lrx.A00((memberActionsState == null || (l = memberActionsState.A00) == null) ? -1L : l.longValue(), 12);
                            if (memberActionsState != null && (str = memberActionsState.A01) != null) {
                                int length = str.length();
                                z = false;
                                if (length == 0) {
                                }
                                if (z2 && A002 && !z && !C43089Lrx.A02(fbUserSession, user)) {
                                    this.A0T = A04(context, this.A02, fbUserSession, this.A07, c42408Lad, this.A0B, this.A0C, user);
                                    this.A0l = AbstractC32261lZ.A02;
                                }
                            }
                            z = true;
                            if (z2) {
                                this.A0T = A04(context, this.A02, fbUserSession, this.A07, c42408Lad, this.A0B, this.A0C, user);
                                this.A0l = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0l = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0T = A04(this.A01, this.A02, this.A04, this.A07, this.A08, this.A0B, this.A0C, this.A0D);
                        this.A0l = AbstractC32261lZ.A02;
                    } else {
                        this.A0l = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0l = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0l != AbstractC32261lZ.A03;
    }

    private boolean A0M() {
        Boolean EWM;
        Boolean A00;
        if (this.A0m == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER));
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.memberactions.unmutememberfromgroupmenuitem.UnmuteMemberFromGroupMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.memberactions.CommunitymessagingMemberactionsKillSwitch")) == null) ? A0N(c32381lm, A18) : EWM.booleanValue()) {
                            Context context = this.A01;
                            C42408Lad c42408Lad = this.A08;
                            User user = this.A0D;
                            FbUserSession fbUserSession = this.A04;
                            if (UnmuteMemberFromGroupMenuItemImplementation.A00(context, fbUserSession, c42408Lad, user)) {
                                this.A0U = LN2.A00(context, this.A02, fbUserSession, this.A07, c42408Lad, this.A0B, this.A0C, user);
                                this.A0m = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0m = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A0U = LN2.A00(this.A01, this.A02, this.A04, this.A07, this.A08, this.A0B, this.A0C, this.A0D);
                        this.A0m = AbstractC32261lZ.A02;
                    } else {
                        this.A0m = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0m = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0m != AbstractC32261lZ.A03;
    }

    public static boolean A0N(C32381lm c32381lm, AtomicInteger atomicInteger) {
        int i = AbstractC32261lZ.A00;
        Boolean A00 = AbstractC42791Lks.A00(i);
        return A00 != null ? A00.booleanValue() : AbstractC42791Lks.A01(c32381lm, atomicInteger, i);
    }

    @Override // X.InterfaceC44590MeP
    public ArrayList BTl() {
        String str;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        c32381lm.A05(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER), "getCommunityActionsMenuListItemComponent");
        try {
            ArrayList A12 = AnonymousClass001.A12(A00());
            try {
                if (A0A()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.memberactions.blockmember.BlockMemberCommunityActionsMenuItemImplementation", "getCommunityActionsMenuListItemComponent");
                    try {
                        MigColorScheme migColorScheme = this.A0C;
                        C25611Wa c25611Wa = this.A07;
                        InterfaceC64551Vdb interfaceC64551Vdb = this.A0B;
                        User user = this.A0D;
                        AbstractC213819z.A1G(migColorScheme, c25611Wa, interfaceC64551Vdb, user);
                        A12.add(C41159KoX.A06(EnumC34401pt.A4n, c25611Wa, new C43582Lz(null, null, new C50784PNc(interfaceC64551Vdb, 1)), migColorScheme, c25611Wa.A0B.getString(user.A00() == EnumC44682Qs.A04 ? 2132021744 : 2132021754)));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A0G()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.memberactions.promotemembertoadminmenuitem.PromoteMemberToAdminMenuItemImplementation", "getCommunityActionsMenuListItemComponent");
                    PromoteMemberToAdminMenuItemImplementation promoteMemberToAdminMenuItemImplementation = this.A0O;
                    C25611Wa c25611Wa2 = promoteMemberToAdminMenuItemImplementation.A04;
                    A12.add(C41159KoX.A06(EnumC34401pt.A6Q, c25611Wa2, new C43582Lz(null, null, new C44350MaW(promoteMemberToAdminMenuItemImplementation, 5)), promoteMemberToAdminMenuItemImplementation.A07, c25611Wa2.A0B.getString(2132036529)));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A0C()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.memberactions.canceladmininvitemenuitem.CancelAdminInviteMenuItemImplementation", "getCommunityActionsMenuListItemComponent");
                    CancelAdminInviteMenuItemImplementation cancelAdminInviteMenuItemImplementation = this.A0K;
                    C25611Wa c25611Wa3 = cancelAdminInviteMenuItemImplementation.A04;
                    A12.add(C41159KoX.A06(EnumC34401pt.A6Q, c25611Wa3, new C43582Lz(null, null, new C44350MaW(cancelAdminInviteMenuItemImplementation, 3)), cancelAdminInviteMenuItemImplementation.A07, c25611Wa3.A0B.getString(2132020252)));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A0H()) {
                    A18.getAndIncrement();
                    c32381lm.A04(AnonymousClass000.A00(SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER), "getCommunityActionsMenuListItemComponent");
                    A12.add(this.A0P.A01());
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A08()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.memberactions.addmoderatormenuitem.AddModeratorMenuItemImplementation", "getCommunityActionsMenuListItemComponent");
                    AddModeratorMenuItemImplementation addModeratorMenuItemImplementation = this.A0H;
                    C25611Wa c25611Wa4 = addModeratorMenuItemImplementation.A06;
                    A12.add(C41159KoX.A06(EnumC34401pt.A6O, c25611Wa4, new C43582Lz(null, null, new C44350MaW(addModeratorMenuItemImplementation, 2)), addModeratorMenuItemImplementation.A09, c25611Wa4.A0B.getString(2132018154)));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A0K()) {
                    A18.getAndIncrement();
                    c32381lm.A04(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER), "getCommunityActionsMenuListItemComponent");
                    A12.add(this.A0S.A01());
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A0D()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.memberactions.cancelmoderatorinvitemenuitem.CancelModeratorInviteMenuItemImplementation", "getCommunityActionsMenuListItemComponent");
                    CancelModeratorInviteMenuItemImplementation cancelModeratorInviteMenuItemImplementation = this.A0L;
                    C25611Wa c25611Wa5 = cancelModeratorInviteMenuItemImplementation.A04;
                    A12.add(C41159KoX.A06(EnumC34401pt.A6O, c25611Wa5, new C43582Lz(null, null, new C44350MaW(cancelModeratorInviteMenuItemImplementation, 4)), cancelModeratorInviteMenuItemImplementation.A07, c25611Wa5.A0B.getString(2132020291)));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A06()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.chatcaptain.invitechatcaptain.InviteChatCaptainImplementation", "getCommunityActionsMenuListItemComponent");
                    InviteChatCaptainImplementation inviteChatCaptainImplementation = this.A0F;
                    A12.add(C41159KoX.A06(EnumC34401pt.A1k, inviteChatCaptainImplementation.A05, new C43582Lz(null, null, new C44337MaJ(inviteChatCaptainImplementation, 1)), inviteChatCaptainImplementation.A08, inviteChatCaptainImplementation.A00.getString(2132027332)));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A07()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.chatcaptain.removechatcaptain.RemoveChatCaptainImplementation", "getCommunityActionsMenuListItemComponent");
                    RemoveChatCaptainImplementation removeChatCaptainImplementation = this.A0G;
                    C25611Wa c25611Wa6 = removeChatCaptainImplementation.A05;
                    A12.add(C41159KoX.A06(EnumC34401pt.A1k, c25611Wa6, new C43582Lz(null, null, new C44337MaJ(removeChatCaptainImplementation, 2)), removeChatCaptainImplementation.A08, c25611Wa6.A0B.getString(2132037260)));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A05()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.chatcaptain.cancelchatcaptaininvite.CancelChatCaptainInviteImplementation", "getCommunityActionsMenuListItemComponent");
                    CancelChatCaptainInviteImplementation cancelChatCaptainInviteImplementation = this.A0E;
                    C25611Wa c25611Wa7 = cancelChatCaptainInviteImplementation.A05;
                    A12.add(C41159KoX.A06(EnumC34401pt.A1k, c25611Wa7, new C43582Lz(null, null, new C44337MaJ(cancelChatCaptainInviteImplementation, 0)), cancelChatCaptainInviteImplementation.A08, c25611Wa7.A0B.getString(2132020264)));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A0L()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.memberactions.resetcommunitynicknamemenuitem.ResetCommunityNicknameMenuItemImplementation", "getCommunityActionsMenuListItemComponent");
                    ResetCommunityNicknameMenuItemImplementation resetCommunityNicknameMenuItemImplementation = this.A0T;
                    MemberActionsState memberActionsState = resetCommunityNicknameMenuItemImplementation.A06.A00;
                    if (memberActionsState == null || (str = memberActionsState.A01) == null) {
                        throw AnonymousClass001.A0O();
                    }
                    A12.add(C41159KoX.A06(EnumC34401pt.A73, resetCommunityNicknameMenuItemImplementation.A05, new C43582Lz(null, null, new VS5(str, resetCommunityNicknameMenuItemImplementation, 10)), resetCommunityNicknameMenuItemImplementation.A08, AbstractC213619x.A0Y(resetCommunityNicknameMenuItemImplementation.A00.getResources(), 2132037407)));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A0F()) {
                    A18.getAndIncrement();
                    c32381lm.A04(AnonymousClass000.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER), "getCommunityActionsMenuListItemComponent");
                    A12.add(this.A0N.A01());
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A0M()) {
                    A18.getAndIncrement();
                    c32381lm.A04(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER), "getCommunityActionsMenuListItemComponent");
                    A12.add(this.A0U.A01());
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A0I()) {
                    A18.getAndIncrement();
                    c32381lm.A04(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER), "getCommunityActionsMenuListItemComponent");
                    A12.add(this.A0Q.A01());
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A09()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.memberactions.banmemberfromchat.BanMemberFromChatImplementation", "getCommunityActionsMenuListItemComponent");
                    BanMemberFromChatImplementation banMemberFromChatImplementation = this.A0I;
                    C25611Wa c25611Wa8 = banMemberFromChatImplementation.A02;
                    A12.add(C41159KoX.A06(EnumC34401pt.A18, c25611Wa8, new C43582Lz(null, null, new C44340MaM(banMemberFromChatImplementation, 0)), banMemberFromChatImplementation.A05, c25611Wa8.A0B.getString(2132019598)));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A0J()) {
                    A18.getAndIncrement();
                    c32381lm.A04(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER), "getCommunityActionsMenuListItemComponent");
                    A12.add(this.A0R.A01());
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A0B()) {
                    A18.getAndIncrement();
                    c32381lm.A04(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER), "getCommunityActionsMenuListItemComponent");
                    A12.add(this.A0J.A01());
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A0E()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.memberactions.leavechat.LeaveChatImplementation", "getCommunityActionsMenuListItemComponent");
                    LeaveChatImplementation leaveChatImplementation = this.A0M;
                    ThreadSummary threadSummary = leaveChatImplementation.A06.A02;
                    if (threadSummary == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C25611Wa c25611Wa9 = leaveChatImplementation.A05;
                    A12.add(C41159KoX.A06(EnumC34401pt.A4J, c25611Wa9, new C43582Lz(null, null, new C44360Mag(threadSummary, leaveChatImplementation, 9)), leaveChatImplementation.A08, c25611Wa9.A0B.getString(2132027577)));
                }
                while (A12.size() < A00()) {
                    A12.add(null);
                }
                return A12;
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC44590MeP
    public String Enl() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        c32381lm.A05(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER), "maybeUpdateActionsTitle");
        String str = null;
        try {
            if (A0A()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.memberactions.blockmember.BlockMemberCommunityActionsMenuItemImplementation", "maybeUpdateActionsTitle");
                try {
                    try {
                        C25611Wa c25611Wa = this.A07;
                        C65054Vlt.A13(c25611Wa);
                        str = c25611Wa.A0M(2132021716);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            return str;
        } finally {
            c32381lm.A00();
        }
    }
}
