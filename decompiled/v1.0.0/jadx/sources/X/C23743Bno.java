package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.forwardsnippet.AiForwardAttributionContextualSnippetPlugin;
import com.facebook.messaging.bump.plugins.bump.sendercontext.BumpSenderContext;
import com.facebook.messaging.business.bizailabel.message.plugins.eyebrow.BizAiGeneratedLabelEyebrowPlugin;
import com.facebook.messaging.communitymessaging.plugins.chatcaptain.chatcaptainroleclick.ChatCaptainRoleClickImplementation;
import com.facebook.messaging.communitymessaging.plugins.takedowns.messagetakedownsendername.MessageTakedownSenderNameImplementation;
import com.facebook.messaging.editmessage.plugins.editmessage.sendercontext.EditMessageDecorationImplementation;
import com.facebook.messaging.forward.plugins.forward.highlyforwardedmessageindicator.MessageHighlyForwardIndicatorDecoration;
import com.facebook.messaging.forward.plugins.forward.messageindicator.MessageForwardIndicatorDecoration;
import com.facebook.messaging.highlightstab.message.contextsnippet.orca.plugins.sendercontext.birthday.HighlightsTabBirthdaySenderContextImplementation;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.editwithai.message.plugins.eyebrow.EditedWithAiEyebrowTextImplementation;
import com.facebook.messaging.pinnedmessages.plugins.production.sendercontextdecoration.PinnedMessageSenderContext;
import com.facebook.messaging.replies.plugins.replies.sendercontextv2.ReplySenderContextV2;
import com.facebook.messaging.threadview.plugins.paidpartnership.sendercontext.PaidPartnershipSenderContextDecorationImplementation;
import com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.sendercontextdecoration.BlockedUserSenderContextDecorationImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.plugins.mention.mention.NoteMentionImplementation;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.threadview.model.aibotforwarded.AiForwardedMetadata;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.facebook.xapp.messaging.threadview.model.note.NoteMetadata;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Bno, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23743Bno {
    public AiForwardAttributionContextualSnippetPlugin A00;
    public BumpSenderContext A01;
    public BizAiGeneratedLabelEyebrowPlugin A02;
    public ChatCaptainRoleClickImplementation A03;
    public MessageTakedownSenderNameImplementation A04;
    public EditMessageDecorationImplementation A05;
    public MessageHighlyForwardIndicatorDecoration A06;
    public MessageForwardIndicatorDecoration A07;
    public EditedWithAiEyebrowTextImplementation A08;
    public PinnedMessageSenderContext A09;
    public ReplySenderContextV2 A0A;
    public PaidPartnershipSenderContextDecorationImplementation A0B;
    public BlockedUserSenderContextDecorationImplementation A0C;
    public NoteMentionImplementation A0D;
    public Object A0E;
    public Object A0F;
    public Object A0G;
    public Object A0H;
    public Object A0I;
    public HighlightsTabBirthdaySenderContextImplementation A0J;
    public Object A0K;
    public Object A0L;
    public Object A0M;
    public Object A0N;
    public Object A0O;
    public Object A0P;
    public Object A0Q;
    public Object A0R;
    public Object A0S;
    public Object A0T;
    public Object A0U;
    public Object A0V;
    public Object A0W;
    public Object A0X;
    public Object A0Y;
    public final Context A0Z;
    public final FbUserSession A0a;
    public final InterfaceC27360Dr9 A0b = C32311le.A01;
    public final C32371ll A0c = C32371ll.A01;
    public final C32381lm A0d = C32381lm.A00;
    public final C23468Bib A0e;
    public final AbstractC06590Wk A0f;
    public final InterfaceC23861Bq2 A0g;
    public final C8GL A0h;

    public C23743Bno(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, C8GL c8gl, C23468Bib c23468Bib) {
        this.A0Z = context;
        this.A0e = c23468Bib;
        this.A0g = interfaceC23861Bq2;
        this.A0f = abstractC06590Wk;
        this.A0a = fbUserSession;
        this.A0h = c8gl;
    }

    @NeverInline
    public static ChatCaptainRoleClickImplementation A00(Context context, AbstractC06590Wk abstractC06590Wk, C23468Bib c23468Bib) {
        AbstractC213719y.A1G(context, c23468Bib, abstractC06590Wk);
        ChatCaptainRoleClickImplementation chatCaptainRoleClickImplementation = new ChatCaptainRoleClickImplementation();
        chatCaptainRoleClickImplementation.A00 = context;
        chatCaptainRoleClickImplementation.A02 = c23468Bib;
        chatCaptainRoleClickImplementation.A01 = abstractC06590Wk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return chatCaptainRoleClickImplementation;
    }

    public static boolean A01(C23743Bno c23743Bno) {
        AiForwardAttributionContextualSnippetPlugin aiForwardAttributionContextualSnippetPlugin;
        int i;
        Object obj;
        if (c23743Bno.A0K == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23743Bno.A0d;
            c32381lm.A02("messaging.aibot.core.forwardsnippet.AiForwardAttributionContextualSnippetPlugin");
            try {
                try {
                    Boolean A00 = c23743Bno.A0c.A00("com.facebook.messaging.aibot.plugins.core.forwardsnippet.AiForwardAttributionContextualSnippetPlugin");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            aiForwardAttributionContextualSnippetPlugin = new AiForwardAttributionContextualSnippetPlugin(c23743Bno.A0Z, c23743Bno.A0f, c23743Bno.A0a, c23743Bno.A0e);
                            c23743Bno.A00 = aiForwardAttributionContextualSnippetPlugin;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23743Bno.A0b.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch");
                        if ((EWM != null || (C2UU.A00 == (i = AbstractC32261lZ.A00) && (EWM = C2UU.A01) != null)) ? EWM.booleanValue() : C2UU.A01(c32381lm, atomicInteger, i)) {
                            C23468Bib c23468Bib = c23743Bno.A0e;
                            FbUserSession fbUserSession = c23743Bno.A0a;
                            C65054Vlt.A17(c23468Bib, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            AiForwardedMetadata aiForwardedMetadata = c23468Bib.A03.A0v;
                            if (aiForwardedMetadata != null && aiForwardedMetadata.A02) {
                                C65054Vlt.A0r(C57822wX.A01(17190));
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320257794654014L)) {
                                    aiForwardAttributionContextualSnippetPlugin = new AiForwardAttributionContextualSnippetPlugin(c23743Bno.A0Z, c23743Bno.A0f, fbUserSession, c23468Bib);
                                    c23743Bno.A00 = aiForwardAttributionContextualSnippetPlugin;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23743Bno.A0K = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23743Bno.A0K = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23743Bno.A0K != AbstractC32261lZ.A03;
    }

    public static boolean A02(C23743Bno c23743Bno) {
        BumpSenderContext bumpSenderContext;
        int i;
        Object obj;
        if (c23743Bno.A0L == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23743Bno.A0d;
            c32381lm.A02("messaging.bump.bump.sendercontext.BumpSenderContext");
            try {
                try {
                    Boolean A00 = c23743Bno.A0c.A00("com.facebook.messaging.bump.plugins.bump.sendercontext.BumpSenderContext");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            bumpSenderContext = new BumpSenderContext(c23743Bno.A0Z, c23743Bno.A0e);
                            c23743Bno.A01 = bumpSenderContext;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23743Bno.A0b.EWM("com.facebook.messaging.bump.plugins.bump.BumpBumpKillSwitch");
                        if ((EWM != null || (AbstractC23583Bko.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23583Bko.A01) != null)) ? EWM.booleanValue() : AbstractC23583Bko.A00(c32381lm, atomicInteger, i)) {
                            C23468Bib c23468Bib = c23743Bno.A0e;
                            C65054Vlt.A17(c23468Bib, 0);
                            if (C23643Bm4.A00(c23468Bib.A03)) {
                                bumpSenderContext = new BumpSenderContext(c23743Bno.A0Z, c23468Bib);
                                c23743Bno.A01 = bumpSenderContext;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23743Bno.A0L = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23743Bno.A0L = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23743Bno.A0L != AbstractC32261lZ.A03;
    }

    public static boolean A03(C23743Bno c23743Bno) {
        boolean booleanValue;
        BotResponseMetadata botResponseMetadata;
        BizAiGeneratedLabelEyebrowPlugin bizAiGeneratedLabelEyebrowPlugin;
        int i;
        int i2;
        Object obj;
        if (c23743Bno.A0M == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23743Bno.A0d;
            c32381lm.A02("messaging.business.bizailabel.message.eyebrow.BizAiGeneratedLabelEyebrowPlugin");
            try {
                try {
                    Boolean A00 = c23743Bno.A0c.A00("com.facebook.messaging.business.bizailabel.message.plugins.eyebrow.BizAiGeneratedLabelEyebrowPlugin");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            bizAiGeneratedLabelEyebrowPlugin = new BizAiGeneratedLabelEyebrowPlugin(c23743Bno.A0Z);
                            c23743Bno.A02 = bizAiGeneratedLabelEyebrowPlugin;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23743Bno.A0b.EWM("com.facebook.messaging.business.bizailabel.message.plugins.BusinessBizailabelMessageKillSwitch");
                        if (EWM != null || ((i2 = AbstractC23752Bnx.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23752Bnx.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC23752Bnx.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.business.bizailabel.message.BusinessBizailabelMessageKillSwitch");
                                try {
                                    try {
                                        AbstractC23752Bnx.A01 = true;
                                        AbstractC23752Bnx.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC23752Bnx.A01.booleanValue();
                        }
                        if (booleanValue) {
                            C23468Bib c23468Bib = c23743Bno.A0e;
                            C65054Vlt.A17(c23468Bib, 0);
                            if (!c23468Bib.A0d && ((!AbstractC23612BlW.A01(c23468Bib.A0E) || !c23468Bib.A0n) && (botResponseMetadata = c23468Bib.A03.A0y) != null && "BIZAI".equals(botResponseMetadata.A0J))) {
                                bizAiGeneratedLabelEyebrowPlugin = new BizAiGeneratedLabelEyebrowPlugin(c23743Bno.A0Z);
                                c23743Bno.A02 = bizAiGeneratedLabelEyebrowPlugin;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23743Bno.A0M = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Throwable th) {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                    throw th;
                }
            } catch (Exception e2) {
                c23743Bno.A0M = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return c23743Bno.A0M != AbstractC32261lZ.A03;
    }

    public static boolean A04(C23743Bno c23743Bno) {
        int i;
        Object obj;
        if (c23743Bno.A0N == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23743Bno.A0d;
            c32381lm.A02("messaging.communitymessaging.chatcaptain.chatcaptainroleclick.ChatCaptainRoleClickImplementation");
            try {
                try {
                    Boolean A00 = c23743Bno.A0c.A00("com.facebook.messaging.communitymessaging.plugins.chatcaptain.chatcaptainroleclick.ChatCaptainRoleClickImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            c23743Bno.A03 = A00(c23743Bno.A0Z, c23743Bno.A0f, c23743Bno.A0e);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23743Bno.A0b.EWM("com.facebook.messaging.communitymessaging.plugins.chatcaptain.CommunitymessagingChatcaptainKillSwitch");
                        if ((EWM != null || (AbstractC23379Bgq.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23379Bgq.A01) != null)) ? EWM.booleanValue() : AbstractC23379Bgq.A00(c32381lm, atomicInteger, i)) {
                            Context context = c23743Bno.A0Z;
                            FbUserSession fbUserSession = c23743Bno.A0a;
                            C23468Bib c23468Bib = c23743Bno.A0e;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            C65054Vlt.A17(c23468Bib, 2);
                            ThreadSummary threadSummary = c23468Bib.A05;
                            if (threadSummary != null && !AbstractC23612BlW.A01(c23468Bib.A0E) && !c23468Bib.A0d) {
                                C23529Bjk c23529Bjk = new C23529Bjk();
                                ParticipantInfo participantInfo = c23468Bib.A03.A0U;
                                if (c23529Bjk.A00(fbUserSession, threadSummary, participantInfo != null ? participantInfo.A0F : null)) {
                                    c23743Bno.A03 = A00(context, c23743Bno.A0f, c23468Bib);
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23743Bno.A0N = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23743Bno.A0N = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23743Bno.A0N != AbstractC32261lZ.A03;
    }

    public static boolean A05(C23743Bno c23743Bno) {
        EditMessageDecorationImplementation editMessageDecorationImplementation;
        int i;
        Object obj;
        if (c23743Bno.A0O == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23743Bno.A0d;
            c32381lm.A02("messaging.editmessage.editmessage.sendercontext.EditMessageDecorationImplementation");
            try {
                try {
                    Boolean A00 = c23743Bno.A0c.A00("com.facebook.messaging.editmessage.plugins.editmessage.sendercontext.EditMessageDecorationImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            editMessageDecorationImplementation = new EditMessageDecorationImplementation(c23743Bno.A0Z, c23743Bno.A0a, c23743Bno.A0h, c23743Bno.A0e);
                            c23743Bno.A05 = editMessageDecorationImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23743Bno.A0b.EWM("com.facebook.messaging.editmessage.plugins.editmessage.EditmessageEditmessageKillSwitch");
                        if ((EWM != null || (AbstractC23619Blf.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23619Blf.A01) != null)) ? EWM.booleanValue() : AbstractC23619Blf.A00(c32381lm, atomicInteger, i)) {
                            Context context = c23743Bno.A0Z;
                            C23468Bib c23468Bib = c23743Bno.A0e;
                            C65054Vlt.A17(c23468Bib, 1);
                            if (c23468Bib.A03.A01 > 0) {
                                editMessageDecorationImplementation = new EditMessageDecorationImplementation(context, c23743Bno.A0a, c23743Bno.A0h, c23468Bib);
                                c23743Bno.A05 = editMessageDecorationImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23743Bno.A0O = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23743Bno.A0O = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23743Bno.A0O != AbstractC32261lZ.A03;
    }

    public static boolean A06(C23743Bno c23743Bno) {
        MessageHighlyForwardIndicatorDecoration messageHighlyForwardIndicatorDecoration;
        int i;
        Object obj;
        if (c23743Bno.A0P == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23743Bno.A0d;
            c32381lm.A02("messaging.forward.forward.highlyforwardedmessageindicator.MessageHighlyForwardIndicatorDecoration");
            try {
                try {
                    Boolean A00 = c23743Bno.A0c.A00("com.facebook.messaging.forward.plugins.forward.highlyforwardedmessageindicator.MessageHighlyForwardIndicatorDecoration");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            messageHighlyForwardIndicatorDecoration = new MessageHighlyForwardIndicatorDecoration(c23743Bno.A0a, c23743Bno.A0e);
                            c23743Bno.A06 = messageHighlyForwardIndicatorDecoration;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23743Bno.A0b.EWM("com.facebook.messaging.forward.plugins.forward.MessageForwardKillSwitch");
                        if ((EWM != null || (AbstractC23737Bni.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23737Bni.A01) != null)) ? EWM.booleanValue() : AbstractC23737Bni.A00(c32381lm, atomicInteger, i)) {
                            C23468Bib c23468Bib = c23743Bno.A0e;
                            FbUserSession fbUserSession = c23743Bno.A0a;
                            C65054Vlt.A17(c23468Bib, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            C200259th c200259th = new C200259th();
                            Message message = c23468Bib.A03;
                            C65054Vlt.A17(message, 1);
                            boolean A01 = C200259th.A01(message);
                            Integer num = message.A1U;
                            if (num != null) {
                                int intValue = num.intValue();
                                if (A01) {
                                    C200259th.A00(c200259th);
                                    if (intValue >= 5) {
                                        C200259th.A00(c200259th);
                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312054407434669L) && !c200259th.A04(message.A1k, message.A1l)) {
                                            messageHighlyForwardIndicatorDecoration = new MessageHighlyForwardIndicatorDecoration(fbUserSession, c23468Bib);
                                            c23743Bno.A06 = messageHighlyForwardIndicatorDecoration;
                                            obj = AbstractC32261lZ.A02;
                                        }
                                    }
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23743Bno.A0P = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23743Bno.A0P = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23743Bno.A0P != AbstractC32261lZ.A03;
    }

    public static boolean A07(C23743Bno c23743Bno) {
        MessageForwardIndicatorDecoration messageForwardIndicatorDecoration;
        int i;
        Object obj;
        if (c23743Bno.A0Q == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23743Bno.A0d;
            c32381lm.A02("messaging.forward.forward.messageindicator.MessageForwardIndicatorDecoration");
            try {
                try {
                    Boolean A00 = c23743Bno.A0c.A00("com.facebook.messaging.forward.plugins.forward.messageindicator.MessageForwardIndicatorDecoration");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            messageForwardIndicatorDecoration = new MessageForwardIndicatorDecoration(c23743Bno.A0a);
                            c23743Bno.A07 = messageForwardIndicatorDecoration;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23743Bno.A0b.EWM("com.facebook.messaging.forward.plugins.forward.MessageForwardKillSwitch");
                        if ((EWM != null || (AbstractC23737Bni.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23737Bni.A01) != null)) ? EWM.booleanValue() : AbstractC23737Bni.A00(c32381lm, atomicInteger, i)) {
                            FbUserSession fbUserSession = c23743Bno.A0a;
                            C23468Bib c23468Bib = c23743Bno.A0e;
                            C65054Vlt.A17(c23468Bib, 1);
                            if (new C200259th().A02(c23468Bib.A03)) {
                                messageForwardIndicatorDecoration = new MessageForwardIndicatorDecoration(fbUserSession);
                                c23743Bno.A07 = messageForwardIndicatorDecoration;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23743Bno.A0Q = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23743Bno.A0Q = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23743Bno.A0Q != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A08(C23743Bno c23743Bno) {
        int i;
        Object obj;
        if (c23743Bno.A0R == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23743Bno.A0d;
            c32381lm.A02("messaging.groups.core.sendername.SenderNameDecoration");
            try {
                try {
                    Boolean A00 = c23743Bno.A0c.A00("com.facebook.messaging.groups.plugins.core.sendername.SenderNameDecoration");
                    if (A00 == null) {
                        Boolean EWM = c23743Bno.A0b.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch");
                        if ((EWM != null || (AbstractC23626Bln.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23626Bln.A01) != null)) ? EWM.booleanValue() : AbstractC23626Bln.A01(c32381lm, atomicInteger, i)) {
                            Context context = c23743Bno.A0Z;
                            C23468Bib c23468Bib = c23743Bno.A0e;
                            FbUserSession fbUserSession = c23743Bno.A0a;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(c23468Bib, 1);
                            C65054Vlt.A17(fbUserSession, 2);
                            if (AbstractC23748Bnt.A00(fbUserSession, c23468Bib)) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23743Bno.A0R = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23743Bno.A0R = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23743Bno.A0R != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A09(C23743Bno c23743Bno) {
        int i;
        Object obj;
        if (c23743Bno.A0S == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23743Bno.A0d;
            c32381lm.A02("messaging.highlightstab.message.contextsnippet.orca.sendercontext.birthday.HighlightsTabBirthdaySenderContextImplementation");
            try {
                try {
                    Boolean A00 = c23743Bno.A0c.A00("com.facebook.messaging.highlightstab.message.contextsnippet.orca.plugins.sendercontext.birthday.HighlightsTabBirthdaySenderContextImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            c23743Bno.A0J = new HighlightsTabBirthdaySenderContextImplementation(c23743Bno.A0Z, c23743Bno.A0e);
                            obj = AbstractC32261lZ.A02;
                            c23743Bno.A0S = obj;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        }
                    } else if (c23743Bno.A0b.EWM("com.facebook.messaging.highlightstab.message.contextsnippet.orca.plugins.sendercontext.HighlightstabMessageContextsnippetOrcaSendercontextKillSwitch") == null && (AbstractC23751Bnw.A00 != (i = AbstractC32261lZ.A00) || AbstractC23751Bnw.A01 == null)) {
                        AbstractC23751Bnw.A00(c32381lm, atomicInteger, i);
                    }
                    obj = AbstractC32261lZ.A03;
                    c23743Bno.A0S = obj;
                    if (Systrace.A0F(4L)) {
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23743Bno.A0S = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23743Bno.A0S != AbstractC32261lZ.A03;
    }

    public static boolean A0A(C23743Bno c23743Bno) {
        PinnedMessageSenderContext pinnedMessageSenderContext;
        int i;
        Object obj;
        if (c23743Bno.A0T == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23743Bno.A0d;
            c32381lm.A02("messaging.pinnedmessages.production.sendercontextdecoration.PinnedMessageSenderContext");
            try {
                try {
                    Boolean A00 = c23743Bno.A0c.A00("com.facebook.messaging.pinnedmessages.plugins.production.sendercontextdecoration.PinnedMessageSenderContext");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            pinnedMessageSenderContext = new PinnedMessageSenderContext(c23743Bno.A0a, c23743Bno.A0e);
                            c23743Bno.A09 = pinnedMessageSenderContext;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23743Bno.A0b.EWM("com.facebook.messaging.pinnedmessages.plugins.production.PinnedmessagesProductionKillSwitch");
                        if ((EWM != null || (AbstractC23591Bkw.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23591Bkw.A01) != null)) ? EWM.booleanValue() : AbstractC23591Bkw.A01(c32381lm, atomicInteger, i)) {
                            C23468Bib c23468Bib = c23743Bno.A0e;
                            C65054Vlt.A17(c23468Bib, 0);
                            if (AbstractC23715BnJ.A00(c23468Bib) && !AbstractC53152nE.A04(c23468Bib.A05)) {
                                pinnedMessageSenderContext = new PinnedMessageSenderContext(c23743Bno.A0a, c23468Bib);
                                c23743Bno.A09 = pinnedMessageSenderContext;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23743Bno.A0T = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23743Bno.A0T = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23743Bno.A0T != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0B(C23743Bno c23743Bno) {
        MessageRepliedTo messageRepliedTo;
        int i;
        Object obj;
        if (c23743Bno.A0U == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23743Bno.A0d;
            c32381lm.A02("messaging.replies.replies.sendercontext.ReplySenderContext");
            try {
                try {
                    Boolean A00 = c23743Bno.A0c.A00("com.facebook.messaging.replies.plugins.replies.sendercontext.ReplySenderContext");
                    if (A00 == null) {
                        Boolean EWM = c23743Bno.A0b.EWM("com.facebook.messaging.replies.plugins.replies.RepliesRepliesKillSwitch");
                        if ((EWM != null || (AbstractC23717BnM.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23717BnM.A01) != null)) ? EWM.booleanValue() : AbstractC23717BnM.A00(c32381lm, atomicInteger, i)) {
                            C23468Bib c23468Bib = c23743Bno.A0e;
                            FbUserSession fbUserSession = c23743Bno.A0a;
                            C65054Vlt.A17(c23468Bib, 0);
                            C65054Vlt.A17(fbUserSession, 2);
                            C23620Blg c23620Blg = (C23620Blg) AbstractC21971Cx.A06(fbUserSession, 82111);
                            Message message = c23468Bib.A03;
                            if (c23620Blg.A03(message)) {
                                if (((message == null || (messageRepliedTo = message.A0M) == null) ? null : messageRepliedTo.A05) == EnumC23828BpQ.A03) {
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23743Bno.A0U = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23743Bno.A0U = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23743Bno.A0U != AbstractC32261lZ.A03;
    }

    public static boolean A0C(C23743Bno c23743Bno) {
        ReplySenderContextV2 replySenderContextV2;
        int i;
        Object obj;
        if (c23743Bno.A0V == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23743Bno.A0d;
            c32381lm.A02("messaging.replies.replies.sendercontextv2.ReplySenderContextV2");
            try {
                try {
                    Boolean A00 = c23743Bno.A0c.A00("com.facebook.messaging.replies.plugins.replies.sendercontextv2.ReplySenderContextV2");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            replySenderContextV2 = new ReplySenderContextV2(c23743Bno.A0e);
                            c23743Bno.A0A = replySenderContextV2;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23743Bno.A0b.EWM("com.facebook.messaging.replies.plugins.replies.RepliesRepliesKillSwitch");
                        if ((EWM != null || (AbstractC23717BnM.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23717BnM.A01) != null)) ? EWM.booleanValue() : AbstractC23717BnM.A00(c32381lm, atomicInteger, i)) {
                            C23468Bib c23468Bib = c23743Bno.A0e;
                            C65054Vlt.A17(c23468Bib, 1);
                            if (c23468Bib.A0Q != null) {
                                C65054Vlt.A0r(C57822wX.A01(16507));
                                if (!C23643Bm4.A00(c23468Bib.A03)) {
                                    replySenderContextV2 = new ReplySenderContextV2(c23468Bib);
                                    c23743Bno.A0A = replySenderContextV2;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23743Bno.A0V = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23743Bno.A0V = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23743Bno.A0V != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0D(C23743Bno c23743Bno) {
        boolean booleanValue;
        int i;
        int i2;
        Object obj;
        if (c23743Bno.A0W == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23743Bno.A0d;
            c32381lm.A02("messaging.userstatus.userstatus.replysendercontext.StatusReplySenderContext");
            try {
                try {
                    Boolean A00 = c23743Bno.A0c.A00("com.facebook.messaging.userstatus.plugins.userstatus.replysendercontext.StatusReplySenderContext");
                    if (A00 == null) {
                        Boolean EWM = c23743Bno.A0b.EWM("com.facebook.messaging.userstatus.plugins.userstatus.UserStatusReplyKillSwitch");
                        if (EWM != null || ((i2 = AbstractC23746Bnr.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23746Bnr.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC23746Bnr.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.userstatus.userstatus.UserStatusReplyKillSwitch");
                                try {
                                    try {
                                        AbstractC23746Bnr.A01 = true;
                                        AbstractC23746Bnr.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC23746Bnr.A01.booleanValue();
                        }
                        if (booleanValue) {
                            C23468Bib c23468Bib = c23743Bno.A0e;
                            C65054Vlt.A17(c23468Bib, 0);
                            if (c23468Bib.A03.A1P.containsKey("lightweight_status_reply")) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23743Bno.A0W = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c23743Bno.A0W = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23743Bno.A0W != AbstractC32261lZ.A03;
    }

    public static boolean A0E(C23743Bno c23743Bno) {
        BlockedUserSenderContextDecorationImplementation blockedUserSenderContextDecorationImplementation;
        int i;
        Object obj;
        if (c23743Bno.A0X == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23743Bno.A0d;
            c32381lm.A02("messaging.wellbeing.selfremediation.groupprotections.sendercontextdecoration.BlockedUserSenderContextDecorationImplementation");
            try {
                try {
                    Boolean A00 = c23743Bno.A0c.A00("com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.sendercontextdecoration.BlockedUserSenderContextDecorationImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            blockedUserSenderContextDecorationImplementation = new BlockedUserSenderContextDecorationImplementation(c23743Bno.A0Z, c23743Bno.A0e);
                            c23743Bno.A0C = blockedUserSenderContextDecorationImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23743Bno.A0b.EWM("com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.WellbeingSelfremediationGroupprotectionsKillSwitch");
                        if ((EWM != null || (AbstractC55412rt.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC55412rt.A01) != null)) ? EWM.booleanValue() : AbstractC55412rt.A01(c32381lm, atomicInteger, i)) {
                            C23468Bib c23468Bib = c23743Bno.A0e;
                            FbUserSession fbUserSession = c23743Bno.A0a;
                            Context context = c23743Bno.A0Z;
                            C65054Vlt.A17(c23468Bib, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            C65054Vlt.A17(context, 2);
                            if (((C23525Bjg) C59682zx.A00(context, 82078)).A01(fbUserSession, c23468Bib, C0PC.A0C)) {
                                blockedUserSenderContextDecorationImplementation = new BlockedUserSenderContextDecorationImplementation(context, c23468Bib);
                                c23743Bno.A0C = blockedUserSenderContextDecorationImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23743Bno.A0X = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23743Bno.A0X = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23743Bno.A0X != AbstractC32261lZ.A03;
    }

    public static boolean A0F(C23743Bno c23743Bno) {
        NoteMentionImplementation noteMentionImplementation;
        int i;
        Object obj;
        if (c23743Bno.A0Y == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23743Bno.A0d;
            c32381lm.A02("presence.note.mention.mention.NoteMentionImplementation");
            try {
                try {
                    Boolean A00 = c23743Bno.A0c.A00("com.facebook.presence.note.plugins.mention.mention.NoteMentionImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            noteMentionImplementation = new NoteMentionImplementation(c23743Bno.A0Z, c23743Bno.A0e);
                            c23743Bno.A0D = noteMentionImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23743Bno.A0b.EWM("com.facebook.presence.note.plugins.mention.NoteMentionKillSwitch");
                        if ((EWM != null || (AbstractC23645Bm6.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23645Bm6.A01) != null)) ? EWM.booleanValue() : AbstractC23645Bm6.A00(c32381lm, atomicInteger, i)) {
                            C23468Bib c23468Bib = c23743Bno.A0e;
                            C65054Vlt.A17(c23468Bib, 0);
                            NoteMetadata noteMetadata = c23468Bib.A03.A17;
                            if ((noteMetadata != null ? noteMetadata.A00.CX0() : null) == EnumC193579fb.A02) {
                                noteMentionImplementation = new NoteMentionImplementation(c23743Bno.A0Z, c23468Bib);
                                c23743Bno.A0D = noteMentionImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23743Bno.A0Y = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23743Bno.A0Y = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23743Bno.A0Y != AbstractC32261lZ.A03;
    }
}
