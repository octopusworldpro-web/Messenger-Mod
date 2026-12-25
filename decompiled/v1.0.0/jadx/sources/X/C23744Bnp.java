package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.threadview.plugins.paidpartnership.sendercontext.PaidPartnershipSenderContextDecorationImplementation;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Bnp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23744Bnp {
    public final C23742Bnn A00;

    public C23744Bnp(C23742Bnn c23742Bnn) {
        this.A00 = c23742Bnn;
    }

    public static PaidPartnershipSenderContextDecorationImplementation A00(Context context, FbUserSession fbUserSession, C23468Bib c23468Bib) {
        AbstractC213719y.A1G(context, c23468Bib, fbUserSession);
        PaidPartnershipSenderContextDecorationImplementation paidPartnershipSenderContextDecorationImplementation = new PaidPartnershipSenderContextDecorationImplementation();
        paidPartnershipSenderContextDecorationImplementation.A00 = context;
        paidPartnershipSenderContextDecorationImplementation.A02 = c23468Bib;
        paidPartnershipSenderContextDecorationImplementation.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return paidPartnershipSenderContextDecorationImplementation;
    }

    public static void A01(C23742Bnn c23742Bnn) {
        C23743Bno c23743Bno = c23742Bnn.A00;
        AbstractC32261lZ.A04.getAndIncrement();
        c23743Bno.A0d.A05("messaging.threadview.message.decorations.sendercontext.SenderContextDecorationInterfaceSpec", "getAfterTextDecoration");
        String[][] strArr = Systrace.A03;
        if ((4 & AbstractC09100f3.A02) != 0) {
            C09T.A01(4L, -1584160076);
        }
        C15700sj.A01.EV0(2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0025, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A02(C23742Bnn c23742Bnn) {
        boolean z;
        long j;
        C23743Bno c23743Bno = c23742Bnn.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c23743Bno.A0d;
        c32381lm.A05("messaging.threadview.message.decorations.sendercontext.SenderContextDecorationInterfaceSpec", "isSingleLine");
        try {
            if (!C23743Bno.A01(c23743Bno)) {
                if (C23743Bno.A0C(c23743Bno)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.replies.replies.sendercontextv2.ReplySenderContextV2", "isSingleLine");
                    z = false;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    return z;
                }
                if (C23743Bno.A0B(c23743Bno)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.replies.replies.sendercontext.ReplySenderContext", "isSingleLine");
                    z = false;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    return z;
                }
                if (C23743Bno.A07(c23743Bno)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.forward.forward.messageindicator.MessageForwardIndicatorDecoration", "isSingleLine");
                    z = false;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    return z;
                }
                if (C23743Bno.A08(c23743Bno)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.groups.core.sendername.SenderNameDecoration", "isSingleLine");
                    z = true;
                    j = 4;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    return z;
                }
                if (!C23743Bno.A03(c23743Bno)) {
                    c32381lm.A00();
                    return false;
                }
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.business.bizailabel.message.eyebrow.BizAiGeneratedLabelEyebrowPlugin", "isSingleLine");
                z = true;
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return z;
            }
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.aibot.core.forwardsnippet.AiForwardAttributionContextualSnippetPlugin", "isSingleLine");
            z = false;
            j = 4;
        } finally {
            c32381lm.A00();
        }
        c32381lm.A00();
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0143, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L84;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public EnumC34401pt A03() {
        long j;
        int intValue;
        C23743Bno c23743Bno = this.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c23743Bno.A0d;
        c32381lm.A05("messaging.threadview.message.decorations.sendercontext.SenderContextDecorationInterfaceSpec", "getIcon");
        try {
            try {
                try {
                    if (C23743Bno.A01(c23743Bno)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.aibot.core.forwardsnippet.AiForwardAttributionContextualSnippetPlugin", "getIcon");
                        r4 = EnumC34401pt.A3K;
                        j = 4;
                    } else if (C23743Bno.A0E(c23743Bno)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.wellbeing.selfremediation.groupprotections.sendercontextdecoration.BlockedUserSenderContextDecorationImplementation", "getIcon");
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                    } else if (C23743Bno.A0A(c23743Bno)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.pinnedmessages.production.sendercontextdecoration.PinnedMessageSenderContext", "getIcon");
                        r4 = c23743Bno.A09.A02.A0q ? EnumC34401pt.A5u : null;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                    } else if (C23743Bno.A0C(c23743Bno)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.replies.replies.sendercontextv2.ReplySenderContextV2", "getIcon");
                        Integer num = c23743Bno.A0A.A00.A0G;
                        r4 = (num == null || !((intValue = num.intValue()) == 4 || intValue == 5)) ? EnumC34401pt.A5u : EnumC34401pt.A3K;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                    } else if (C23743Bno.A0B(c23743Bno)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.replies.replies.sendercontext.ReplySenderContext", "getIcon");
                        r4 = EnumC34401pt.A5u;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                    } else if (C23743Bno.A02(c23743Bno)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.bump.bump.sendercontext.BumpSenderContext", "getIcon");
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                    } else if (C23743Bno.A0D(c23743Bno)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.userstatus.userstatus.replysendercontext.StatusReplySenderContext", "getIcon");
                        r4 = EnumC34401pt.A5u;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                    } else if (C23743Bno.A06(c23743Bno)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.forward.forward.highlyforwardedmessageindicator.MessageHighlyForwardIndicatorDecoration", "getIcon");
                        r4 = EnumC34401pt.A3M;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                    } else if (C23743Bno.A07(c23743Bno)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.forward.forward.messageindicator.MessageForwardIndicatorDecoration", "getIcon");
                        r4 = EnumC34401pt.A3K;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                    } else if (C23743Bno.A09(c23743Bno)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.highlightstab.message.contextsnippet.orca.sendercontext.birthday.HighlightsTabBirthdaySenderContextImplementation", "getIcon");
                        r4 = EnumC34401pt.A1T;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                    } else if (C23743Bno.A0F(c23743Bno)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("presence.note.mention.mention.NoteMentionImplementation", "getIcon");
                        r4 = EnumC34401pt.A3K;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    return r4;
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x005b, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C43582Lz A04() {
        C43582Lz c43582Lz;
        long j;
        C23743Bno c23743Bno = this.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c23743Bno.A0d;
        c32381lm.A05("messaging.threadview.message.decorations.sendercontext.SenderContextDecorationInterfaceSpec", "getNameClickHandler");
        try {
            try {
                try {
                    if (!C23743Bno.A04(c23743Bno)) {
                        if (!C23743Bno.A05(c23743Bno)) {
                            return null;
                        }
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.editmessage.editmessage.sendercontext.EditMessageDecorationImplementation", "getNameClickHandler");
                        c43582Lz = new C43582Lz(null, null, new C23881BqP(c23743Bno.A05, 23));
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return c43582Lz;
                    }
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.chatcaptain.chatcaptainroleclick.ChatCaptainRoleClickImplementation", "getNameClickHandler");
                    c43582Lz = new C43582Lz(null, null, new KDh(c23743Bno.A03, 9));
                    j = 4;
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    public void A05() {
        C23743Bno c23743Bno = this.A00.A00;
        AbstractC32261lZ.A04.getAndIncrement();
        c23743Bno.A0d.A05("messaging.threadview.message.decorations.sendercontext.SenderContextDecorationInterfaceSpec", "getAfterTextDecoration");
        String[][] strArr = Systrace.A03;
        if ((4 & AbstractC09100f3.A02) != 0) {
            C09T.A01(4L, -1584160076);
        }
        C15700sj.A01.EV0(2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0027, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A06() {
        boolean z;
        long j;
        C23743Bno c23743Bno = this.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c23743Bno.A0d;
        c32381lm.A05("messaging.threadview.message.decorations.sendercontext.SenderContextDecorationInterfaceSpec", "isSingleLine");
        try {
            if (!C23743Bno.A01(c23743Bno)) {
                if (C23743Bno.A0C(c23743Bno)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.replies.replies.sendercontextv2.ReplySenderContextV2", "isSingleLine");
                    z = false;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    return z;
                }
                if (C23743Bno.A0B(c23743Bno)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.replies.replies.sendercontext.ReplySenderContext", "isSingleLine");
                    z = false;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    return z;
                }
                if (C23743Bno.A07(c23743Bno)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.forward.forward.messageindicator.MessageForwardIndicatorDecoration", "isSingleLine");
                    z = false;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    return z;
                }
                if (C23743Bno.A08(c23743Bno)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.groups.core.sendername.SenderNameDecoration", "isSingleLine");
                    z = true;
                    j = 4;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    return z;
                }
                if (!C23743Bno.A03(c23743Bno)) {
                    c32381lm.A00();
                    return false;
                }
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.business.bizailabel.message.eyebrow.BizAiGeneratedLabelEyebrowPlugin", "isSingleLine");
                z = true;
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return z;
            }
            atomicInteger.getAndIncrement();
            c32381lm.A04("messaging.aibot.core.forwardsnippet.AiForwardAttributionContextualSnippetPlugin", "isSingleLine");
            z = false;
            j = 4;
        } finally {
            c32381lm.A00();
        }
        c32381lm.A00();
    }
}
