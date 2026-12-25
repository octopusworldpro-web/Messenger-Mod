package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.cutover.plugins.rollbackmessage.calltoactionhandler.RollbackMessageCallToActionHandler;
import com.facebook.messaging.cutover.plugins.viewcopiedmessage.calltoactionhandler.ViewCopiedMessageCallToActionHandler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.advancedcrypto.plugins.viewpinnedmessages.calltoactionhandler.ViewPinnedMessagesCallToActionHandler;
import com.facebook.messaging.msys.thread.customization.chatfont.plugins.learnmorehandler.ChatFontLearnMoreCallToActionHandler;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.systrace.Systrace;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.ei5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89309ei5 implements InterfaceC44582MeH {
    public final FbUserSession A00;
    public final C65062Vm2 A01;
    public final ThreadKey A02;
    public final InterfaceC22915BUa A03;

    public C89309ei5(FbUserSession fbUserSession, C65062Vm2 c65062Vm2, ThreadKey threadKey, InterfaceC22915BUa interfaceC22915BUa) {
        this.A03 = interfaceC22915BUa;
        this.A02 = threadKey;
        this.A01 = c65062Vm2;
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:178:0x0319, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L182;
     */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02f7 A[Catch: Exception -> 0x030e, all -> 0x0312, TRY_LEAVE, TryCatch #2 {Exception -> 0x030e, blocks: (B:149:0x02ba, B:151:0x02be, B:153:0x02c4, B:155:0x02ca, B:156:0x02d4, B:158:0x0307, B:159:0x030b, B:163:0x02d7, B:165:0x02db, B:167:0x02e1, B:169:0x02f7, B:170:0x02e6, B:172:0x02ec, B:175:0x02f1), top: B:148:0x02ba, outer: #1 }] */
    @Override // X.InterfaceC44582MeH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EAP(Context context, BT3 bt3) {
        long j;
        int i;
        int i2;
        boolean A00;
        Boolean bool;
        FbUserSession fbUserSession;
        ChatFontLearnMoreCallToActionHandler chatFontLearnMoreCallToActionHandler;
        Object obj;
        Boolean A002;
        C65062Vm2 c65062Vm2;
        ThreadKey threadKey;
        InterfaceC22915BUa interfaceC22915BUa;
        int i3;
        Boolean A003;
        FbUserSession fbUserSession2;
        ThreadKey threadKey2;
        C65062Vm2 c65062Vm22;
        InterfaceC22915BUa interfaceC22915BUa2;
        ViewPinnedMessagesCallToActionHandler viewPinnedMessagesCallToActionHandler;
        Object obj2;
        Boolean A004;
        int i4;
        Boolean A005;
        FbUserSession fbUserSession3;
        ThreadKey threadKey3;
        RollbackMessageCallToActionHandler rollbackMessageCallToActionHandler;
        Object obj3;
        Boolean A006;
        int i5;
        Boolean A007;
        FbUserSession fbUserSession4;
        ViewCopiedMessageCallToActionHandler viewCopiedMessageCallToActionHandler;
        Object obj4;
        Boolean A008;
        boolean A1N = AbstractC213719y.A1N(0, context, bt3);
        C85639dbc c85639dbc = (C85639dbc) AbstractC32261lZ.A00(AbstractC213419v.A00(2228), "All", new Object[]{this.A03, this.A02, this.A01, this.A00});
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C84915dPZ c84915dPZ = c85639dbc.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c84915dPZ.A09;
        c32381lm.A05("messaging.msys.thread.actionhandler.CallToActionHandlerInterfaceSpec", "handle");
        try {
            if (c84915dPZ.A0C == null) {
                A18.getAndIncrement();
                C32381lm c32381lm2 = c84915dPZ.A09;
                String A009 = C5N8.A00(48);
                c32381lm2.A02("messaging.cutover.viewcopiedmessage.calltoactionhandler.ViewCopiedMessageCallToActionHandler");
                try {
                    try {
                        C32371ll c32371ll = c84915dPZ.A08;
                        if (c32371ll == null || (A008 = c32371ll.A00("com.facebook.messaging.cutover.plugins.viewcopiedmessage.calltoactionhandler.ViewCopiedMessageCallToActionHandler")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr9 = c84915dPZ.A02;
                            if (((interfaceC27360Dr9 == null || (A007 = interfaceC27360Dr9.EWM(A009)) == null) && (A007 = AbstractC23414BhX.A00((i5 = AbstractC32261lZ.A00))) == null) ? AbstractC23414BhX.A01(AbstractC61783Aq.A06(), c32381lm2, A18, i5) : A007.booleanValue()) {
                                fbUserSession4 = c84915dPZ.A00;
                                C65054Vlt.A17(fbUserSession4, 0);
                                viewCopiedMessageCallToActionHandler = new ViewCopiedMessageCallToActionHandler();
                                viewCopiedMessageCallToActionHandler.A00 = fbUserSession4;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c84915dPZ.A04 = viewCopiedMessageCallToActionHandler;
                                obj4 = AbstractC32261lZ.A02;
                            }
                            obj4 = AbstractC32261lZ.A03;
                        } else {
                            if (A008.booleanValue()) {
                                fbUserSession4 = c84915dPZ.A00;
                                C65054Vlt.A17(fbUserSession4, 0);
                                viewCopiedMessageCallToActionHandler = new ViewCopiedMessageCallToActionHandler();
                                viewCopiedMessageCallToActionHandler.A00 = fbUserSession4;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c84915dPZ.A04 = viewCopiedMessageCallToActionHandler;
                                obj4 = AbstractC32261lZ.A02;
                            }
                            obj4 = AbstractC32261lZ.A03;
                        }
                        c84915dPZ.A0C = obj4;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        c84915dPZ.A0C = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            Object obj5 = c84915dPZ.A0C;
            Object obj6 = AbstractC32261lZ.A03;
            try {
                if (obj5 != obj6) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.cutover.viewcopiedmessage.calltoactionhandler.ViewCopiedMessageCallToActionHandler", "handle");
                    try {
                        ViewCopiedMessageCallToActionHandler viewCopiedMessageCallToActionHandler2 = c84915dPZ.A04;
                        if (bt3 instanceof C77631bGk) {
                            new C42509Ldc().A00(viewCopiedMessageCallToActionHandler2.A00, new C44360Mag(context, KD9.A0C(context, 81938), 12), Long.parseLong(((C77631bGk) bt3).A02), false);
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        throw e2;
                    }
                }
                if (c84915dPZ.A0B == null) {
                    A18.getAndIncrement();
                    C32381lm c32381lm3 = c84915dPZ.A09;
                    String A0010 = C5N8.A00(48);
                    c32381lm3.A02("messaging.cutover.rollbackmessage.calltoactionhandler.RollbackMessageCallToActionHandler");
                    try {
                        try {
                            C32371ll c32371ll2 = c84915dPZ.A08;
                            if (c32371ll2 == null || (A006 = c32371ll2.A00("com.facebook.messaging.cutover.plugins.rollbackmessage.calltoactionhandler.RollbackMessageCallToActionHandler")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr92 = c84915dPZ.A02;
                                if (((interfaceC27360Dr92 == null || (A005 = interfaceC27360Dr92.EWM(A0010)) == null) && (A005 = AbstractC23414BhX.A00((i4 = AbstractC32261lZ.A00))) == null) ? AbstractC23414BhX.A01(AbstractC61783Aq.A06(), c32381lm3, A18, i4) : A005.booleanValue()) {
                                    fbUserSession3 = c84915dPZ.A00;
                                    threadKey3 = c84915dPZ.A05;
                                    C65054Vlt.A17(fbUserSession3, 0);
                                    rollbackMessageCallToActionHandler = new RollbackMessageCallToActionHandler();
                                    rollbackMessageCallToActionHandler.A00 = fbUserSession3;
                                    rollbackMessageCallToActionHandler.A01 = threadKey3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c84915dPZ.A03 = rollbackMessageCallToActionHandler;
                                    obj3 = AbstractC32261lZ.A02;
                                }
                                obj3 = obj6;
                            } else {
                                if (A006.booleanValue()) {
                                    fbUserSession3 = c84915dPZ.A00;
                                    threadKey3 = c84915dPZ.A05;
                                    C65054Vlt.A17(fbUserSession3, 0);
                                    rollbackMessageCallToActionHandler = new RollbackMessageCallToActionHandler();
                                    rollbackMessageCallToActionHandler.A00 = fbUserSession3;
                                    rollbackMessageCallToActionHandler.A01 = threadKey3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c84915dPZ.A03 = rollbackMessageCallToActionHandler;
                                    obj3 = AbstractC32261lZ.A02;
                                }
                                obj3 = obj6;
                            }
                            c84915dPZ.A0B = obj3;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Throwable th2) {
                            th = th2;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i = -1763805368;
                                C09T.A01(j, i);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e3) {
                        c84915dPZ.A0B = obj6;
                        throw e3;
                    }
                }
                if (c84915dPZ.A0B != obj6) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.cutover.rollbackmessage.calltoactionhandler.RollbackMessageCallToActionHandler", "handle");
                    RollbackMessageCallToActionHandler rollbackMessageCallToActionHandler2 = c84915dPZ.A03;
                    if (bt3 instanceof C77630bGj) {
                        C173368iG c173368iG = new C173368iG(context);
                        C59342zF A0C = KD9.A0C(context, 81938);
                        long parseLong = Long.parseLong(((C77630bGj) bt3).A02);
                        FbUserSession fbUserSession5 = rollbackMessageCallToActionHandler2.A00;
                        C43823MFo c43823MFo = new C43823MFo(11, context, rollbackMessageCallToActionHandler2, A0C);
                        C65054Vlt.A17(fbUserSession5, A1N ? 1 : 0);
                        C189849Xo A0011 = C173368iG.A00(fbUserSession5, c173368iG);
                        C3B6 A0T = AbstractC213519w.A0T(A0011, 0);
                        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(A0T);
                        C3B6.A01(mailboxFutureImpl, A0T, new C37805JQp(10, parseLong, A0011, mailboxFutureImpl), false);
                        mailboxFutureImpl.A09(C173368iG.A02(c173368iG));
                        mailboxFutureImpl.GTh(c43823MFo);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (c84915dPZ.A0D == null) {
                    A18.getAndIncrement();
                    C32381lm c32381lm4 = c84915dPZ.A09;
                    String A0012 = C5N8.A00(10);
                    c32381lm4.A02("messaging.msys.advancedcrypto.viewpinnedmessages.calltoactionhandler.ViewPinnedMessagesCallToActionHandler");
                    try {
                        try {
                            C32371ll c32371ll3 = c84915dPZ.A08;
                            if (c32371ll3 == null || (A004 = c32371ll3.A00("com.facebook.messaging.msys.advancedcrypto.plugins.viewpinnedmessages.calltoactionhandler.ViewPinnedMessagesCallToActionHandler")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr93 = c84915dPZ.A02;
                                if (((interfaceC27360Dr93 == null || (A003 = interfaceC27360Dr93.EWM(A0012)) == null) && (A003 = AbstractC174128jf.A00((i3 = AbstractC32261lZ.A00))) == null) ? AbstractC174128jf.A01(c32381lm4, A18, i3) : A003.booleanValue()) {
                                    fbUserSession2 = c84915dPZ.A00;
                                    threadKey2 = c84915dPZ.A05;
                                    c65062Vm22 = c84915dPZ.A01;
                                    interfaceC22915BUa2 = c84915dPZ.A0A;
                                    C65054Vlt.A17(fbUserSession2, 0);
                                    viewPinnedMessagesCallToActionHandler = new ViewPinnedMessagesCallToActionHandler();
                                    viewPinnedMessagesCallToActionHandler.A00 = fbUserSession2;
                                    viewPinnedMessagesCallToActionHandler.A02 = threadKey2;
                                    viewPinnedMessagesCallToActionHandler.A01 = c65062Vm22;
                                    viewPinnedMessagesCallToActionHandler.A03 = interfaceC22915BUa2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c84915dPZ.A06 = viewPinnedMessagesCallToActionHandler;
                                    obj2 = AbstractC32261lZ.A02;
                                }
                                obj2 = obj6;
                            } else {
                                if (A004.booleanValue()) {
                                    fbUserSession2 = c84915dPZ.A00;
                                    threadKey2 = c84915dPZ.A05;
                                    c65062Vm22 = c84915dPZ.A01;
                                    interfaceC22915BUa2 = c84915dPZ.A0A;
                                    C65054Vlt.A17(fbUserSession2, 0);
                                    viewPinnedMessagesCallToActionHandler = new ViewPinnedMessagesCallToActionHandler();
                                    viewPinnedMessagesCallToActionHandler.A00 = fbUserSession2;
                                    viewPinnedMessagesCallToActionHandler.A02 = threadKey2;
                                    viewPinnedMessagesCallToActionHandler.A01 = c65062Vm22;
                                    viewPinnedMessagesCallToActionHandler.A03 = interfaceC22915BUa2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c84915dPZ.A06 = viewPinnedMessagesCallToActionHandler;
                                    obj2 = AbstractC32261lZ.A02;
                                }
                                obj2 = obj6;
                            }
                            c84915dPZ.A0D = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e4) {
                            c84915dPZ.A0D = obj6;
                            throw e4;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c84915dPZ.A0D != obj6) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.msys.advancedcrypto.viewpinnedmessages.calltoactionhandler.ViewPinnedMessagesCallToActionHandler", "handle");
                    ViewPinnedMessagesCallToActionHandler viewPinnedMessagesCallToActionHandler2 = c84915dPZ.A06;
                    if ((bt3 instanceof C77627bGg) && (c65062Vm2 = viewPinnedMessagesCallToActionHandler2.A01) != null && (threadKey = viewPinnedMessagesCallToActionHandler2.A02) != null && (interfaceC22915BUa = viewPinnedMessagesCallToActionHandler2.A03) != null) {
                        interfaceC22915BUa.Edz(c65062Vm2, viewPinnedMessagesCallToActionHandler2.A00, threadKey, "admin_msg", 1025, A1N);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (c84915dPZ.A0E == null) {
                    A18.getAndIncrement();
                    C32381lm c32381lm5 = c84915dPZ.A09;
                    String A0013 = AbstractC166098Op.A00(460);
                    c32381lm5.A02("messaging.msys.thread.customization.chatfont.learnmorehandler.ChatFontLearnMoreCallToActionHandler");
                    try {
                        try {
                            C32371ll c32371ll4 = c84915dPZ.A08;
                            if (c32371ll4 == null || (A002 = c32371ll4.A00("com.facebook.messaging.msys.thread.customization.chatfont.plugins.learnmorehandler.ChatFontLearnMoreCallToActionHandler")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr94 = c84915dPZ.A02;
                                if ((interfaceC27360Dr94 == null || (bool = interfaceC27360Dr94.EWM(A0013)) == null) && (AbstractC85576daV.A00 != (i2 = AbstractC32261lZ.A00) || (bool = AbstractC85576daV.A01) == null)) {
                                    A00 = AbstractC85576daV.A00(c32381lm5, A18, i2);
                                    if (A00) {
                                        fbUserSession = c84915dPZ.A00;
                                        C65054Vlt.A17(fbUserSession, 0);
                                        chatFontLearnMoreCallToActionHandler = new ChatFontLearnMoreCallToActionHandler();
                                        chatFontLearnMoreCallToActionHandler.A00 = fbUserSession;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c84915dPZ.A07 = chatFontLearnMoreCallToActionHandler;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                    obj = obj6;
                                }
                                A00 = bool.booleanValue();
                                if (A00) {
                                }
                                obj = obj6;
                            } else {
                                if (A002.booleanValue()) {
                                    fbUserSession = c84915dPZ.A00;
                                    C65054Vlt.A17(fbUserSession, 0);
                                    chatFontLearnMoreCallToActionHandler = new ChatFontLearnMoreCallToActionHandler();
                                    chatFontLearnMoreCallToActionHandler.A00 = fbUserSession;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c84915dPZ.A07 = chatFontLearnMoreCallToActionHandler;
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = obj6;
                            }
                            c84915dPZ.A0E = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e5) {
                            c84915dPZ.A0E = obj6;
                            throw e5;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        j = 4;
                    }
                }
                if (c84915dPZ.A0E != obj6) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.msys.thread.customization.chatfont.learnmorehandler.ChatFontLearnMoreCallToActionHandler", "handle");
                    ChatFontLearnMoreCallToActionHandler chatFontLearnMoreCallToActionHandler2 = c84915dPZ.A07;
                    if (bt3 instanceof A82) {
                        FbUserSession fbUserSession6 = chatFontLearnMoreCallToActionHandler2.A00;
                        C74879aHq c74879aHq = (C74879aHq) new A81(fbUserSession6, context).A01.invoke();
                        if (c74879aHq != null) {
                            c74879aHq.A00();
                        }
                        UV1.A00.A00(context, A81.A02, fbUserSession6, AbstractC23093Bab.A10(SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER));
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            } catch (Throwable th5) {
                th = th5;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i = 820237276;
                    C09T.A01(j, i);
                }
            }
        } finally {
            c32381lm.A00();
        }
    }
}
