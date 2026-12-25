package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.audio.plugins.voiceclip.instructions.topsheet.InstructionsVoiceClipTopSheetContainerImplementation;
import com.facebook.messaging.business.ads.plugins.whatsappnumbersharing.topsheetcontainer.WhatsAppNumberSharingTopSheetContainerImplementation;
import com.facebook.messaging.business.plugins.suggestasyoutype.topsheetcontainer.SAYTTopSheetContainerImplementation;
import com.facebook.messaging.business.plugins.suggestedreply.topsheetcontainer.SuggestedReplyTopSheetContainerImplementation;
import com.facebook.messaging.editmessage.plugins.editmessage.composertopsheet.OrcaEditMessageComposerTopSheetContainerImplementation;
import com.facebook.messaging.nativepagereply.plugins.core.composertopsheetcontainer.BusinessInboxComposerTopSheetContainerImplementation;
import com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.topsheet.MoveToSpamInstructionComposerTopSheet;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.77M, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C77M {
    public InstructionsVoiceClipTopSheetContainerImplementation A00;
    public WhatsAppNumberSharingTopSheetContainerImplementation A01;
    public SAYTTopSheetContainerImplementation A02;
    public SuggestedReplyTopSheetContainerImplementation A03;
    public OrcaEditMessageComposerTopSheetContainerImplementation A04;
    public BusinessInboxComposerTopSheetContainerImplementation A05;
    public MoveToSpamInstructionComposerTopSheet A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public Object A0A;
    public Object A0B;
    public Object A0C;
    public Object A0D;
    public final Context A0E;
    public final FbUserSession A0F;
    public final C1415375h A0G;
    public final C8A5 A0H;
    public final DtX A0I;
    public final AbstractC06590Wk A0K;
    public final AbstractC61773Ap A0M;
    public final C8BO A0N;
    public final InterfaceC27360Dr9 A0L = C32311le.A01;
    public final C32371ll A0O = C32371ll.A01;
    public final C32381lm A0J = C32381lm.A00;

    public C77M(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C1415375h c1415375h, C8BO c8bo, C8A5 c8a5, DtX dtX) {
        this.A0E = context;
        this.A0I = dtX;
        this.A0N = c8bo;
        this.A0H = c8a5;
        this.A0G = c1415375h;
        this.A0K = abstractC06590Wk;
        this.A0M = abstractC61773Ap;
        this.A0F = fbUserSession;
    }

    public static SAYTTopSheetContainerImplementation A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C1415375h c1415375h, DtX dtX) {
        AbstractC213819z.A1G(dtX, abstractC06590Wk, fbUserSession, context);
        C65054Vlt.A0x(abstractC61773Ap);
        C65054Vlt.A0y(c1415375h);
        SAYTTopSheetContainerImplementation sAYTTopSheetContainerImplementation = new SAYTTopSheetContainerImplementation();
        sAYTTopSheetContainerImplementation.A08 = dtX;
        sAYTTopSheetContainerImplementation.A01 = abstractC06590Wk;
        sAYTTopSheetContainerImplementation.A02 = fbUserSession;
        sAYTTopSheetContainerImplementation.A00 = context;
        sAYTTopSheetContainerImplementation.A03 = C57762wR.A00(66635);
        sAYTTopSheetContainerImplementation.A04 = C57762wR.A00(116214);
        sAYTTopSheetContainerImplementation.A09 = c1415375h.A00().CaL();
        sAYTTopSheetContainerImplementation.A06 = J9I.A00(context, fbUserSession, abstractC61773Ap);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return sAYTTopSheetContainerImplementation;
    }

    public static SuggestedReplyTopSheetContainerImplementation A01(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C1415375h c1415375h, DtX dtX) {
        AbstractC213819z.A1G(c1415375h, dtX, abstractC06590Wk, context);
        C65054Vlt.A0x(fbUserSession);
        SuggestedReplyTopSheetContainerImplementation suggestedReplyTopSheetContainerImplementation = new SuggestedReplyTopSheetContainerImplementation();
        suggestedReplyTopSheetContainerImplementation.A06 = dtX;
        suggestedReplyTopSheetContainerImplementation.A01 = abstractC06590Wk;
        suggestedReplyTopSheetContainerImplementation.A00 = context;
        suggestedReplyTopSheetContainerImplementation.A02 = fbUserSession;
        suggestedReplyTopSheetContainerImplementation.A03 = C57762wR.A00(116212);
        suggestedReplyTopSheetContainerImplementation.A07 = c1415375h.A00().CaL();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return suggestedReplyTopSheetContainerImplementation;
    }

    public static boolean A02(C77M c77m) {
        boolean A00;
        Boolean bool;
        if (c77m.A07 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c77m.A0J;
            c32381lm.A02("messaging.audio.voiceclip.instructions.topsheet.InstructionsVoiceClipTopSheetContainerImplementation");
            try {
                try {
                    Boolean A002 = c77m.A0O.A00("com.facebook.messaging.audio.plugins.voiceclip.instructions.topsheet.InstructionsVoiceClipTopSheetContainerImplementation");
                    if (A002 == null) {
                        Boolean EWM = c77m.A0L.EWM("com.facebook.messaging.audio.plugins.voiceclip.VoiceClipComposerEntryPointCoreKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            if (AbstractC169008aa.A00 != i || (bool = AbstractC169008aa.A01) == null) {
                                AbstractC61783Aq.A0D();
                                A00 = AbstractC169008aa.A00(c32381lm, A18, i);
                            } else {
                                A00 = bool.booleanValue();
                            }
                        }
                        if (A00) {
                            FbUserSession fbUserSession = c77m.A0F;
                            C65054Vlt.A17(fbUserSession, 0);
                            InstructionsVoiceClipTopSheetContainerImplementation instructionsVoiceClipTopSheetContainerImplementation = new InstructionsVoiceClipTopSheetContainerImplementation();
                            instructionsVoiceClipTopSheetContainerImplementation.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c77m.A00 = instructionsVoiceClipTopSheetContainerImplementation;
                            c77m.A07 = AbstractC32261lZ.A02;
                        } else {
                            c77m.A07 = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        FbUserSession fbUserSession2 = c77m.A0F;
                        C65054Vlt.A17(fbUserSession2, 0);
                        InstructionsVoiceClipTopSheetContainerImplementation instructionsVoiceClipTopSheetContainerImplementation2 = new InstructionsVoiceClipTopSheetContainerImplementation();
                        instructionsVoiceClipTopSheetContainerImplementation2.A00 = fbUserSession2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c77m.A00 = instructionsVoiceClipTopSheetContainerImplementation2;
                        c77m.A07 = AbstractC32261lZ.A02;
                    } else {
                        c77m.A07 = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c77m.A07 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c77m.A07 != AbstractC32261lZ.A03;
    }

    public static boolean A03(C77M c77m) {
        boolean A00;
        Boolean bool;
        if (c77m.A08 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c77m.A0J;
            c32381lm.A02("messaging.business.ads.whatsappnumbersharing.topsheetcontainer.WhatsAppNumberSharingTopSheetContainerImplementation");
            try {
                try {
                    Boolean A002 = c77m.A0O.A00("com.facebook.messaging.business.ads.plugins.whatsappnumbersharing.topsheetcontainer.WhatsAppNumberSharingTopSheetContainerImplementation");
                    if (A002 == null) {
                        Boolean EWM = c77m.A0L.EWM("com.facebook.messaging.business.ads.plugins.whatsappnumbersharing.BusinessAdsWhatsappnumbersharingKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC23363BgR.A00 != i || (bool = AbstractC23363BgR.A01) == null) ? AbstractC23363BgR.A00(c32381lm, A18, i) : bool.booleanValue();
                        }
                        if (A00) {
                            c77m.A01 = new WhatsAppNumberSharingTopSheetContainerImplementation(c77m.A0E, c77m.A0F, c77m.A0G, c77m.A0I);
                            c77m.A08 = AbstractC32261lZ.A02;
                        } else {
                            c77m.A08 = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c77m.A01 = new WhatsAppNumberSharingTopSheetContainerImplementation(c77m.A0E, c77m.A0F, c77m.A0G, c77m.A0I);
                        c77m.A08 = AbstractC32261lZ.A02;
                    } else {
                        c77m.A08 = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c77m.A08 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c77m.A08 != AbstractC32261lZ.A03;
    }

    public static boolean A04(C77M c77m) {
        boolean A00;
        Boolean bool;
        if (c77m.A09 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c77m.A0J;
            c32381lm.A02("messaging.business.suggestasyoutype.topsheetcontainer.SAYTTopSheetContainerImplementation");
            try {
                try {
                    Boolean A002 = c77m.A0O.A00("com.facebook.messaging.business.plugins.suggestasyoutype.topsheetcontainer.SAYTTopSheetContainerImplementation");
                    if (A002 == null) {
                        Boolean EWM = c77m.A0L.EWM("com.facebook.messaging.business.plugins.suggestasyoutype.SAYTKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC23322BfV.A00 != i || (bool = AbstractC23322BfV.A01) == null) ? AbstractC23322BfV.A00(c32381lm, A18, i) : bool.booleanValue();
                        }
                        if (A00) {
                            c77m.A02 = A00(c77m.A0E, c77m.A0K, c77m.A0F, c77m.A0M, c77m.A0G, c77m.A0I);
                            c77m.A09 = AbstractC32261lZ.A02;
                        } else {
                            c77m.A09 = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c77m.A02 = A00(c77m.A0E, c77m.A0K, c77m.A0F, c77m.A0M, c77m.A0G, c77m.A0I);
                        c77m.A09 = AbstractC32261lZ.A02;
                    } else {
                        c77m.A09 = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c77m.A09 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c77m.A09 != AbstractC32261lZ.A03;
    }

    public static boolean A05(C77M c77m) {
        boolean A00;
        Boolean bool;
        if (c77m.A0A == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c77m.A0J;
            c32381lm.A02("messaging.business.suggestedreply.topsheetcontainer.SuggestedReplyTopSheetContainerImplementation");
            try {
                try {
                    Boolean A002 = c77m.A0O.A00("com.facebook.messaging.business.plugins.suggestedreply.topsheetcontainer.SuggestedReplyTopSheetContainerImplementation");
                    if (A002 == null) {
                        Boolean EWM = c77m.A0L.EWM("com.facebook.messaging.business.plugins.suggestedreply.SuggestedReplyKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC23321BfU.A00 != i || (bool = AbstractC23321BfU.A01) == null) ? AbstractC23321BfU.A00(c32381lm, A18, i) : bool.booleanValue();
                        }
                        if (A00) {
                            c77m.A03 = A01(c77m.A0E, c77m.A0K, c77m.A0F, c77m.A0G, c77m.A0I);
                            c77m.A0A = AbstractC32261lZ.A02;
                        } else {
                            c77m.A0A = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c77m.A03 = A01(c77m.A0E, c77m.A0K, c77m.A0F, c77m.A0G, c77m.A0I);
                        c77m.A0A = AbstractC32261lZ.A02;
                    } else {
                        c77m.A0A = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c77m.A0A = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c77m.A0A != AbstractC32261lZ.A03;
    }

    public static boolean A06(C77M c77m) {
        boolean A00;
        Boolean bool;
        if (c77m.A0B == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c77m.A0J;
            String A002 = AbstractC23092Baa.A00(SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER);
            c32381lm.A02("messaging.editmessage.editmessage.composertopsheet.OrcaEditMessageComposerTopSheetContainerImplementation");
            try {
                try {
                    Boolean A003 = c77m.A0O.A00("com.facebook.messaging.editmessage.plugins.editmessage.composertopsheet.OrcaEditMessageComposerTopSheetContainerImplementation");
                    if (A003 == null) {
                        Boolean EWM = c77m.A0L.EWM(A002);
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC23619Blf.A00 != i || (bool = AbstractC23619Blf.A01) == null) ? AbstractC23619Blf.A00(c32381lm, A18, i) : bool.booleanValue();
                        }
                        if (A00) {
                            FbUserSession fbUserSession = c77m.A0F;
                            Context context = c77m.A0E;
                            C8A5 c8a5 = c77m.A0H;
                            C65054Vlt.A0v(c8a5);
                            C82037cWF c82037cWF = new C82037cWF();
                            C23313BfL A004 = C1415275g.A00(c8a5);
                            if (c82037cWF.A01(A004 != null ? A004.A02 : null)) {
                                c77m.A04 = new OrcaEditMessageComposerTopSheetContainerImplementation(context, fbUserSession, c77m.A0G, c77m.A0I);
                                c77m.A0B = AbstractC32261lZ.A02;
                            }
                        }
                        c77m.A0B = AbstractC32261lZ.A03;
                    } else if (A003.booleanValue()) {
                        c77m.A04 = new OrcaEditMessageComposerTopSheetContainerImplementation(c77m.A0E, c77m.A0F, c77m.A0G, c77m.A0I);
                        c77m.A0B = AbstractC32261lZ.A02;
                    } else {
                        c77m.A0B = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c77m.A0B = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c77m.A0B != AbstractC32261lZ.A03;
    }

    public static boolean A07(C77M c77m) {
        boolean booleanValue;
        if (c77m.A0C == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c77m.A0J;
            c32381lm.A02("messaging.nativepagereply.core.composertopsheetcontainer.BusinessInboxComposerTopSheetContainerImplementation");
            try {
                try {
                    Boolean A00 = c77m.A0O.A00("com.facebook.messaging.nativepagereply.plugins.core.composertopsheetcontainer.BusinessInboxComposerTopSheetContainerImplementation");
                    if (A00 == null) {
                        Boolean EWM = c77m.A0L.EWM("com.facebook.messaging.nativepagereply.plugins.core.BusinessInboxCoreKillSwitch");
                        if (EWM != null) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            Boolean A002 = AbstractC50832j4.A00(i);
                            booleanValue = A002 != null ? A002.booleanValue() : AbstractC50832j4.A01(c32381lm, A18, i);
                        }
                        if (booleanValue && ((C50842j5) C57822wX.A01(17714)).A05(AbstractC61783Aq.A03())) {
                            AbstractC61773Ap abstractC61773Ap = c77m.A0M;
                            FbUserSession fbUserSession = c77m.A0F;
                            Context context = c77m.A0E;
                            DtX dtX = c77m.A0I;
                            C1415375h c1415375h = c77m.A0G;
                            AbstractC213819z.A1G(abstractC61773Ap, fbUserSession, context, dtX);
                            C65054Vlt.A0x(c1415375h);
                            BusinessInboxComposerTopSheetContainerImplementation businessInboxComposerTopSheetContainerImplementation = new BusinessInboxComposerTopSheetContainerImplementation();
                            businessInboxComposerTopSheetContainerImplementation.A02 = abstractC61773Ap;
                            businessInboxComposerTopSheetContainerImplementation.A01 = fbUserSession;
                            businessInboxComposerTopSheetContainerImplementation.A00 = context;
                            businessInboxComposerTopSheetContainerImplementation.A05 = dtX;
                            businessInboxComposerTopSheetContainerImplementation.A04 = c1415375h;
                            businessInboxComposerTopSheetContainerImplementation.A06 = c1415375h.A00().BSt();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c77m.A05 = businessInboxComposerTopSheetContainerImplementation;
                            c77m.A0C = AbstractC32261lZ.A02;
                        } else {
                            c77m.A0C = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        AbstractC61773Ap abstractC61773Ap2 = c77m.A0M;
                        FbUserSession fbUserSession2 = c77m.A0F;
                        Context context2 = c77m.A0E;
                        DtX dtX2 = c77m.A0I;
                        C1415375h c1415375h2 = c77m.A0G;
                        AbstractC213819z.A1G(abstractC61773Ap2, fbUserSession2, context2, dtX2);
                        C65054Vlt.A0x(c1415375h2);
                        BusinessInboxComposerTopSheetContainerImplementation businessInboxComposerTopSheetContainerImplementation2 = new BusinessInboxComposerTopSheetContainerImplementation();
                        businessInboxComposerTopSheetContainerImplementation2.A02 = abstractC61773Ap2;
                        businessInboxComposerTopSheetContainerImplementation2.A01 = fbUserSession2;
                        businessInboxComposerTopSheetContainerImplementation2.A00 = context2;
                        businessInboxComposerTopSheetContainerImplementation2.A05 = dtX2;
                        businessInboxComposerTopSheetContainerImplementation2.A04 = c1415375h2;
                        businessInboxComposerTopSheetContainerImplementation2.A06 = c1415375h2.A00().BSt();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c77m.A05 = businessInboxComposerTopSheetContainerImplementation2;
                        c77m.A0C = AbstractC32261lZ.A02;
                    } else {
                        c77m.A0C = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c77m.A0C = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c77m.A0C != AbstractC32261lZ.A03;
    }

    public static boolean A08(C77M c77m) {
        boolean A00;
        Boolean bool;
        if (c77m.A0D == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c77m.A0J;
            c32381lm.A02("messaging.nativepagereply.spam.spamfolder.topsheet.MoveToSpamInstructionComposerTopSheet");
            try {
                try {
                    Boolean A002 = c77m.A0O.A00("com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.topsheet.MoveToSpamInstructionComposerTopSheet");
                    if (A002 == null) {
                        Boolean EWM = c77m.A0L.EWM("com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.SpamFolderKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            if (AbstractC23837Bpa.A00 != i || (bool = AbstractC23837Bpa.A01) == null) {
                                AbstractC61783Aq.A0D();
                                A00 = AbstractC23837Bpa.A00(c32381lm, A18, i);
                            } else {
                                A00 = bool.booleanValue();
                            }
                        }
                        if (A00) {
                            c77m.A06 = new MoveToSpamInstructionComposerTopSheet();
                            c77m.A0D = AbstractC32261lZ.A02;
                        } else {
                            c77m.A0D = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c77m.A06 = new MoveToSpamInstructionComposerTopSheet();
                        c77m.A0D = AbstractC32261lZ.A02;
                    } else {
                        c77m.A0D = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c77m.A0D = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c77m.A0D != AbstractC32261lZ.A03;
    }
}
