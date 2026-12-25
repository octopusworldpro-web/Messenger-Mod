package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.audio.plugins.voiceclip.instructions.topsheet.InstructionsVoiceClipTopSheetContainerImplementation;
import com.facebook.messaging.business.ads.plugins.whatsappnumbersharing.topsheetcontainer.WhatsAppNumberSharingTopSheetContainerImplementation;
import com.facebook.messaging.business.ads.whatsapp.model.WhatsAppNumberSharingTopSheetOpenParams;
import com.facebook.messaging.business.plugins.suggestasyoutype.topsheetcontainer.SAYTTopSheetContainerImplementation;
import com.facebook.messaging.business.plugins.suggestedreply.model.SuggestedReplyOpenTopSheetParams;
import com.facebook.messaging.business.plugins.suggestedreply.topsheetcontainer.SuggestedReplyTopSheetContainerImplementation;
import com.facebook.messaging.composer.model.ComposerTopSheetOpenParams;
import com.facebook.messaging.editmessage.plugins.editmessage.composertopsheet.OrcaEditMessageComposerTopSheetContainerImplementation;
import com.facebook.messaging.nativepagereply.plugins.core.composertopsheetcontainer.BusinessInboxComposerTopSheetContainerImplementation;
import com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.topsheet.MoveToSpamInstructionComposerTopSheet;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.77N, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C77N {
    public final C77L A00;

    public C77N(C77L c77l) {
        this.A00 = c77l;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0172, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0188, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L87;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(ComposerTopSheetOpenParams composerTopSheetOpenParams, String str) {
        long j;
        long j2;
        C77M c77m = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c77m.A0J;
        c32381lm.A05("messaging.composer.topsheetcontainer.ComposerTopSheetContainerInterfaceSpec", "onTopSheetOpened");
        try {
            try {
                try {
                    if (str.equals("business_inbox_replies") && C77M.A07(c77m)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.nativepagereply.core.composertopsheetcontainer.BusinessInboxComposerTopSheetContainerImplementation", "onTopSheetOpened");
                        BusinessInboxComposerTopSheetContainerImplementation businessInboxComposerTopSheetContainerImplementation = c77m.A05;
                        FbUserSession fbUserSession = c77m.A0F;
                        C65054Vlt.A14(fbUserSession);
                        BusinessInboxComposerTopSheetContainerImplementation.A00(fbUserSession, composerTopSheetOpenParams, businessInboxComposerTopSheetContainerImplementation);
                        j2 = 4;
                    } else if (str.equals("voice_clip") && C77M.A02(c77m)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.audio.voiceclip.instructions.topsheet.InstructionsVoiceClipTopSheetContainerImplementation", "onTopSheetOpened");
                        InstructionsVoiceClipTopSheetContainerImplementation instructionsVoiceClipTopSheetContainerImplementation = c77m.A00;
                        Context context = c77m.A0E;
                        C65054Vlt.A14(context);
                        InstructionsVoiceClipTopSheetContainerImplementation.A00(context, instructionsVoiceClipTopSheetContainerImplementation, composerTopSheetOpenParams);
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                    } else if (str.equals("suggested_reply") && C77M.A05(c77m)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.business.suggestedreply.topsheetcontainer.SuggestedReplyTopSheetContainerImplementation", "onTopSheetOpened");
                        SuggestedReplyTopSheetContainerImplementation suggestedReplyTopSheetContainerImplementation = c77m.A03;
                        suggestedReplyTopSheetContainerImplementation.A05 = composerTopSheetOpenParams;
                        SuggestedReplyTopSheetContainerImplementation.A00(suggestedReplyTopSheetContainerImplementation.A02, suggestedReplyTopSheetContainerImplementation);
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                    } else if (str.equals("biim_suggest_as_you_type") && C77M.A04(c77m)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.business.suggestasyoutype.topsheetcontainer.SAYTTopSheetContainerImplementation", "onTopSheetOpened");
                        SAYTTopSheetContainerImplementation sAYTTopSheetContainerImplementation = c77m.A02;
                        SuggestedReplyOpenTopSheetParams suggestedReplyOpenTopSheetParams = composerTopSheetOpenParams instanceof SuggestedReplyOpenTopSheetParams ? (SuggestedReplyOpenTopSheetParams) composerTopSheetOpenParams : null;
                        sAYTTopSheetContainerImplementation.A07 = suggestedReplyOpenTopSheetParams;
                        SAYTTopSheetContainerImplementation.A01(sAYTTopSheetContainerImplementation, suggestedReplyOpenTopSheetParams);
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                    } else if (str.equals("whatsapp_number_sharing") && C77M.A03(c77m)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.business.ads.whatsappnumbersharing.topsheetcontainer.WhatsAppNumberSharingTopSheetContainerImplementation", "onTopSheetOpened");
                        WhatsAppNumberSharingTopSheetContainerImplementation whatsAppNumberSharingTopSheetContainerImplementation = c77m.A01;
                        whatsAppNumberSharingTopSheetContainerImplementation.A01 = composerTopSheetOpenParams;
                        C65054Vlt.A18(composerTopSheetOpenParams, "null cannot be cast to non-null type com.facebook.messaging.business.ads.whatsapp.model.WhatsAppNumberSharingTopSheetOpenParams");
                        WhatsAppNumberSharingTopSheetOpenParams whatsAppNumberSharingTopSheetOpenParams = (WhatsAppNumberSharingTopSheetOpenParams) composerTopSheetOpenParams;
                        WhatsAppNumberSharingTopSheetContainerImplementation.A00(whatsAppNumberSharingTopSheetOpenParams.A00, whatsAppNumberSharingTopSheetContainerImplementation.A05, whatsAppNumberSharingTopSheetContainerImplementation, whatsAppNumberSharingTopSheetOpenParams.A00(), whatsAppNumberSharingTopSheetOpenParams.A02());
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                    } else if (str.equals("orca_edit_message") && C77M.A06(c77m)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.editmessage.editmessage.composertopsheet.OrcaEditMessageComposerTopSheetContainerImplementation", "onTopSheetOpened");
                        OrcaEditMessageComposerTopSheetContainerImplementation orcaEditMessageComposerTopSheetContainerImplementation = c77m.A04;
                        OrcaEditMessageComposerTopSheetContainerImplementation.A00(orcaEditMessageComposerTopSheetContainerImplementation.A03, orcaEditMessageComposerTopSheetContainerImplementation);
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                    } else if (str.equals("business_inbox_spam_instruction") && C77M.A08(c77m)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.nativepagereply.spam.spamfolder.topsheet.MoveToSpamInstructionComposerTopSheet", "onTopSheetOpened");
                        try {
                            try {
                                MoveToSpamInstructionComposerTopSheet moveToSpamInstructionComposerTopSheet = c77m.A06;
                                C8A5 c8a5 = c77m.A0H;
                                Context context2 = c77m.A0E;
                                FbUserSession fbUserSession2 = c77m.A0F;
                                DtX dtX = c77m.A0I;
                                C65054Vlt.A14(c8a5);
                                AbstractC213719y.A1E(context2, fbUserSession2, dtX);
                                C23313BfL A00 = C1415275g.A00(c8a5);
                                MoveToSpamInstructionComposerTopSheet.A00(context2, fbUserSession2, dtX, A00 != null ? A00.A01 : null, moveToSpamInstructionComposerTopSheet);
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                            } catch (Exception e) {
                                throw e;
                            }
                        } catch (Throwable th) {
                            th = th;
                            j = 4;
                        }
                    }
                } catch (Exception e2) {
                    throw e2;
                }
            } catch (Throwable th2) {
                th = th2;
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
