package X;

import android.content.Context;
import com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.chatsuggestion.channeleditingcontent.ChatSuggestionContentImplementation;
import com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.onestepcreation.channeleditingcontent.OneStepCreationContentImplementation;
import com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.templatecreation.channeleditingcontent.TemplateCreationContentImplementation;
import com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.twostepcreation.channeleditingcontent.TwoStepCreationContentImplementation;
import com.facebook.messaging.communitymessaging.plugins.channelediting.channeleditingcontent.ChannelEditingContentImplementation;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lsq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43119Lsq {
    public Context A00;
    public InterfaceC27360Dr9 A01;
    public ChatSuggestionContentImplementation A02;
    public OneStepCreationContentImplementation A03;
    public TemplateCreationContentImplementation A04;
    public TwoStepCreationContentImplementation A05;
    public ChannelEditingContentImplementation A06;
    public C32371ll A07;
    public C32381lm A08;
    public boolean A09;
    public Object A0A;
    public Object A0B;
    public Object A0C;
    public Object A0D;
    public Object A0E;

    public static boolean A00(C43119Lsq c43119Lsq) {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (c43119Lsq.A0A == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43119Lsq.A08;
            c32381lm.A02("messaging.communitymessaging.channelcreation.chat.chatsuggestion.channeleditingcontent.ChatSuggestionContentImplementation");
            try {
                try {
                    C32371ll c32371ll = c43119Lsq.A07;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.chatsuggestion.channeleditingcontent.ChatSuggestionContentImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43119Lsq.A01;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.CommunitymessagingChannelcreationChatKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC42197LRy.A00 != i || (bool = AbstractC42197LRy.A01) == null) ? AbstractC42197LRy.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            Context context = c43119Lsq.A00;
                            C65054Vlt.A17(context, 0);
                            ChatSuggestionContentImplementation chatSuggestionContentImplementation = new ChatSuggestionContentImplementation();
                            chatSuggestionContentImplementation.A00 = context;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43119Lsq.A02 = chatSuggestionContentImplementation;
                            c43119Lsq.A0A = AbstractC32261lZ.A02;
                        } else {
                            c43119Lsq.A0A = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        Context context2 = c43119Lsq.A00;
                        C65054Vlt.A17(context2, 0);
                        ChatSuggestionContentImplementation chatSuggestionContentImplementation2 = new ChatSuggestionContentImplementation();
                        chatSuggestionContentImplementation2.A00 = context2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c43119Lsq.A02 = chatSuggestionContentImplementation2;
                        c43119Lsq.A0A = AbstractC32261lZ.A02;
                    } else {
                        c43119Lsq.A0A = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c43119Lsq.A0A = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43119Lsq.A0A != AbstractC32261lZ.A03;
    }

    public static boolean A01(C43119Lsq c43119Lsq) {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (c43119Lsq.A0B == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43119Lsq.A08;
            c32381lm.A02("messaging.communitymessaging.channelcreation.chat.onestepcreation.channeleditingcontent.OneStepCreationContentImplementation");
            try {
                try {
                    C32371ll c32371ll = c43119Lsq.A07;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.onestepcreation.channeleditingcontent.OneStepCreationContentImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43119Lsq.A01;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.CommunitymessagingChannelcreationChatKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC42197LRy.A00 != i || (bool = AbstractC42197LRy.A01) == null) ? AbstractC42197LRy.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            Context context = c43119Lsq.A00;
                            C65054Vlt.A17(context, 0);
                            OneStepCreationContentImplementation oneStepCreationContentImplementation = new OneStepCreationContentImplementation();
                            oneStepCreationContentImplementation.A00 = context;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43119Lsq.A03 = oneStepCreationContentImplementation;
                            c43119Lsq.A0B = AbstractC32261lZ.A02;
                        } else {
                            c43119Lsq.A0B = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        Context context2 = c43119Lsq.A00;
                        C65054Vlt.A17(context2, 0);
                        OneStepCreationContentImplementation oneStepCreationContentImplementation2 = new OneStepCreationContentImplementation();
                        oneStepCreationContentImplementation2.A00 = context2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c43119Lsq.A03 = oneStepCreationContentImplementation2;
                        c43119Lsq.A0B = AbstractC32261lZ.A02;
                    } else {
                        c43119Lsq.A0B = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c43119Lsq.A0B = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43119Lsq.A0B != AbstractC32261lZ.A03;
    }

    public static boolean A02(C43119Lsq c43119Lsq) {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (c43119Lsq.A0C == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43119Lsq.A08;
            c32381lm.A02("messaging.communitymessaging.channelcreation.chat.templatecreation.channeleditingcontent.TemplateCreationContentImplementation");
            try {
                try {
                    C32371ll c32371ll = c43119Lsq.A07;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.templatecreation.channeleditingcontent.TemplateCreationContentImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43119Lsq.A01;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.CommunitymessagingChannelcreationChatKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC42197LRy.A00 != i || (bool = AbstractC42197LRy.A01) == null) ? AbstractC42197LRy.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            Context context = c43119Lsq.A00;
                            C65054Vlt.A17(context, 0);
                            TemplateCreationContentImplementation templateCreationContentImplementation = new TemplateCreationContentImplementation();
                            templateCreationContentImplementation.A00 = context;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43119Lsq.A04 = templateCreationContentImplementation;
                            c43119Lsq.A0C = AbstractC32261lZ.A02;
                        } else {
                            c43119Lsq.A0C = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        Context context2 = c43119Lsq.A00;
                        C65054Vlt.A17(context2, 0);
                        TemplateCreationContentImplementation templateCreationContentImplementation2 = new TemplateCreationContentImplementation();
                        templateCreationContentImplementation2.A00 = context2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c43119Lsq.A04 = templateCreationContentImplementation2;
                        c43119Lsq.A0C = AbstractC32261lZ.A02;
                    } else {
                        c43119Lsq.A0C = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c43119Lsq.A0C = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43119Lsq.A0C != AbstractC32261lZ.A03;
    }

    public static boolean A03(C43119Lsq c43119Lsq) {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (c43119Lsq.A0D == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43119Lsq.A08;
            c32381lm.A02("messaging.communitymessaging.channelcreation.chat.twostepcreation.channeleditingcontent.TwoStepCreationContentImplementation");
            try {
                try {
                    C32371ll c32371ll = c43119Lsq.A07;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.twostepcreation.channeleditingcontent.TwoStepCreationContentImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43119Lsq.A01;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.CommunitymessagingChannelcreationChatKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC42197LRy.A00 != i || (bool = AbstractC42197LRy.A01) == null) ? AbstractC42197LRy.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            Context context = c43119Lsq.A00;
                            C65054Vlt.A17(context, 0);
                            TwoStepCreationContentImplementation twoStepCreationContentImplementation = new TwoStepCreationContentImplementation();
                            twoStepCreationContentImplementation.A00 = context;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43119Lsq.A05 = twoStepCreationContentImplementation;
                            c43119Lsq.A0D = AbstractC32261lZ.A02;
                        } else {
                            c43119Lsq.A0D = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        Context context2 = c43119Lsq.A00;
                        C65054Vlt.A17(context2, 0);
                        TwoStepCreationContentImplementation twoStepCreationContentImplementation2 = new TwoStepCreationContentImplementation();
                        twoStepCreationContentImplementation2.A00 = context2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c43119Lsq.A05 = twoStepCreationContentImplementation2;
                        c43119Lsq.A0D = AbstractC32261lZ.A02;
                    } else {
                        c43119Lsq.A0D = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c43119Lsq.A0D = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43119Lsq.A0D != AbstractC32261lZ.A03;
    }

    public static boolean A04(C43119Lsq c43119Lsq) {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (c43119Lsq.A0E == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43119Lsq.A08;
            c32381lm.A02("messaging.communitymessaging.channelediting.channeleditingcontent.ChannelEditingContentImplementation");
            try {
                try {
                    C32371ll c32371ll = c43119Lsq.A07;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.channelediting.channeleditingcontent.ChannelEditingContentImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43119Lsq.A01;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.channelediting.CommunitymessagingChanneleditingKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC42198LRz.A00 != i || (bool = AbstractC42198LRz.A01) == null) ? AbstractC42198LRz.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            Context context = c43119Lsq.A00;
                            boolean z = c43119Lsq.A09;
                            C65054Vlt.A17(context, 0);
                            ChannelEditingContentImplementation channelEditingContentImplementation = new ChannelEditingContentImplementation();
                            channelEditingContentImplementation.A00 = context;
                            channelEditingContentImplementation.A01 = z;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43119Lsq.A06 = channelEditingContentImplementation;
                            c43119Lsq.A0E = AbstractC32261lZ.A02;
                        } else {
                            c43119Lsq.A0E = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        Context context2 = c43119Lsq.A00;
                        boolean z2 = c43119Lsq.A09;
                        C65054Vlt.A17(context2, 0);
                        ChannelEditingContentImplementation channelEditingContentImplementation2 = new ChannelEditingContentImplementation();
                        channelEditingContentImplementation2.A00 = context2;
                        channelEditingContentImplementation2.A01 = z2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c43119Lsq.A06 = channelEditingContentImplementation2;
                        c43119Lsq.A0E = AbstractC32261lZ.A02;
                    } else {
                        c43119Lsq.A0E = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c43119Lsq.A0E = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43119Lsq.A0E != AbstractC32261lZ.A03;
    }
}
