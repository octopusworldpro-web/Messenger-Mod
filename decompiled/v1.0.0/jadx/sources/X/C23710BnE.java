package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.aibot.plugins.core.memu.messagedecoration.MemuOnboardingXmaLoggingDecoration;
import com.facebook.messaging.aibot.plugins.core.search.decoration.AISearchXmaDecoration;
import com.facebook.messaging.communitymessaging.plugins.inthreadtranslation.messagedecoration.CommunityMessagingInThreadTranslationMessageDecoration;
import com.facebook.messaging.communitymessaging.plugins.multireact.messagewrapperdecoration.MessageMultiReactPillWrapper;
import com.facebook.messaging.communitymessaging.plugins.vpvd.messagedecoration.CommunityMessagingMessageDecorationVpvdLoggingImplementation;
import com.facebook.messaging.ephemeral.plugins.ephemeralmessages.disablecomponent.DisableMessageDecoration;
import com.facebook.messaging.marketingmessages.plugins.impressionlogging.MSGRImpressionLoggingMessageWrapperDecorationImplementation;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.plugins.seencount.messagewrapperdecoration.BroadcastChannelSeenCountMessageWrapper;
import com.facebook.messaging.publicchats.plugins.threadview.multireactionslongpressnux.MultiReactionsLongPressNuxImplementation;
import com.facebook.messaging.replies.plugins.replies.messagedecoration.ReplyContextMessageDecoration;
import com.facebook.messaging.threadview.plugins.interfaceextensions.gutter.GutterDecoration;
import com.facebook.messaging.threadview.plugins.messagedetails.decoration.ExpandDetailsDecoration;
import com.facebook.messaging.xma.logging.plugins.messagewrapperdecoration.xmaeventsloggingmessagewrapperdecoration.XmaEventsLoggingMessageWrapperDecorationImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.stickers.model.Sticker;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.BnE, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23710BnE {
    public MemuOnboardingXmaLoggingDecoration A01;
    public AISearchXmaDecoration A02;
    public CommunityMessagingInThreadTranslationMessageDecoration A03;
    public MessageMultiReactPillWrapper A04;
    public CommunityMessagingMessageDecorationVpvdLoggingImplementation A05;
    public MSGRImpressionLoggingMessageWrapperDecorationImplementation A06;
    public BroadcastChannelSeenCountMessageWrapper A07;
    public ReplyContextMessageDecoration A08;
    public GutterDecoration A09;
    public ExpandDetailsDecoration A0A;
    public XmaEventsLoggingMessageWrapperDecorationImplementation A0B;
    public int[] A0C;
    public DisableMessageDecoration A0D;
    public Object A0E;
    public Object A0F;
    public Object A0G;
    public Object A0H;
    public Object A0I;
    public Object A0J;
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
    public final Context A0k;
    public final AbstractC06590Wk A0l;
    public final FbUserSession A0m;
    public final AbstractC61773Ap A0n;
    public final InterfaceC23861Bq2 A0o;
    public final InterfaceC64452Vbz A0q;
    public final C8GK A0r;
    public final C138986xU A0s;
    public final C8GL A0t;
    public final InterfaceC27598Dve A0u;
    public final InterfaceC27429DsZ A0v;
    public final InterfaceC27384Drf A0w;
    public final InterfaceC27387Dri A0x;
    public final InterfaceC27390Drl A0y;
    public final C23689Bmt A0z;
    public final C23468Bib A10;
    public final EnumC23548BkA A11;
    public final EnumC138586wo A12;
    public final Capabilities A13;
    public final C2LQ A14;
    public final C2LP A15;
    public final boolean A16;
    public final boolean A17;
    public final DrW A1A;
    public final Sticker A1B;
    public final InterfaceC27360Dr9 A18 = C32311le.A01;
    public final C32371ll A19 = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A0p = C32381lm.A00;

    public C23710BnE(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC64452Vbz interfaceC64452Vbz, DrW drW, C8GK c8gk, C138986xU c138986xU, C8GL c8gl, InterfaceC27598Dve interfaceC27598Dve, InterfaceC27429DsZ interfaceC27429DsZ, InterfaceC27384Drf interfaceC27384Drf, InterfaceC27387Dri interfaceC27387Dri, InterfaceC27390Drl interfaceC27390Drl, C23689Bmt c23689Bmt, C23468Bib c23468Bib, EnumC23548BkA enumC23548BkA, EnumC138586wo enumC138586wo, Sticker sticker, Capabilities capabilities, C2LQ c2lq, C2LP c2lp, boolean z, boolean z2) {
        this.A0k = context;
        this.A10 = c23468Bib;
        this.A11 = enumC23548BkA;
        this.A13 = capabilities;
        this.A0o = interfaceC23861Bq2;
        this.A14 = c2lq;
        this.A15 = c2lp;
        this.A0z = c23689Bmt;
        this.A1B = sticker;
        this.A0l = abstractC06590Wk;
        this.A0n = abstractC61773Ap;
        this.A0s = c138986xU;
        this.A0t = c8gl;
        this.A1A = drW;
        this.A0q = interfaceC64452Vbz;
        this.A0v = interfaceC27429DsZ;
        this.A0w = interfaceC27384Drf;
        this.A0x = interfaceC27387Dri;
        this.A0y = interfaceC27390Drl;
        this.A0u = interfaceC27598Dve;
        this.A12 = enumC138586wo;
        this.A0r = c8gk;
        this.A16 = z;
        this.A17 = z2;
        this.A0m = fbUserSession;
    }

    @NeverInline
    public static AISearchXmaDecoration A00(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, C23468Bib c23468Bib) {
        AbstractC213719y.A1G(c23468Bib, interfaceC23861Bq2, fbUserSession);
        AISearchXmaDecoration aISearchXmaDecoration = new AISearchXmaDecoration();
        aISearchXmaDecoration.A02 = c23468Bib;
        aISearchXmaDecoration.A01 = interfaceC23861Bq2;
        aISearchXmaDecoration.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return aISearchXmaDecoration;
    }

    public static boolean A01(C23710BnE c23710BnE) {
        MemuOnboardingXmaLoggingDecoration memuOnboardingXmaLoggingDecoration;
        int i;
        Object obj;
        if (c23710BnE.A0E == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23710BnE.A0p;
            c32381lm.A02("messaging.aibot.core.memu.messagedecoration.MemuOnboardingXmaLoggingDecoration");
            try {
                try {
                    Boolean A00 = c23710BnE.A19.A00("com.facebook.messaging.aibot.plugins.core.memu.messagedecoration.MemuOnboardingXmaLoggingDecoration");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            memuOnboardingXmaLoggingDecoration = new MemuOnboardingXmaLoggingDecoration(c23710BnE.A0m, c23710BnE.A10);
                            c23710BnE.A01 = memuOnboardingXmaLoggingDecoration;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23710BnE.A18.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch");
                        if ((EWM != null || (C2UU.A00 == (i = AbstractC32261lZ.A00) && (EWM = C2UU.A01) != null)) ? EWM.booleanValue() : C2UU.A01(c32381lm, atomicInteger, i)) {
                            C23468Bib c23468Bib = c23710BnE.A10;
                            C65054Vlt.A17(c23468Bib, 0);
                            BotResponseMetadata botResponseMetadata = c23468Bib.A03.A0y;
                            if ((botResponseMetadata != null ? botResponseMetadata.A02 : null) == EnumC20450A3x.A02) {
                                memuOnboardingXmaLoggingDecoration = new MemuOnboardingXmaLoggingDecoration(c23710BnE.A0m, c23468Bib);
                                c23710BnE.A01 = memuOnboardingXmaLoggingDecoration;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23710BnE.A0E = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23710BnE.A0E = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23710BnE.A0E != AbstractC32261lZ.A03;
    }

    public static boolean A02(C23710BnE c23710BnE) {
        C136326sk DWv;
        C136286sg CYK;
        int i;
        Object obj;
        if (c23710BnE.A0F == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23710BnE.A0p;
            c32381lm.A02("messaging.aibot.core.search.decoration.AISearchXmaDecoration");
            try {
                try {
                    Boolean A00 = c23710BnE.A19.A00("com.facebook.messaging.aibot.plugins.core.search.decoration.AISearchXmaDecoration");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            c23710BnE.A02 = A00(c23710BnE.A0m, c23710BnE.A0o, c23710BnE.A10);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23710BnE.A18.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch");
                        if ((EWM != null || (C2UU.A00 == (i = AbstractC32261lZ.A00) && (EWM = C2UU.A01) != null)) ? EWM.booleanValue() : C2UU.A01(c32381lm, atomicInteger, i)) {
                            C23468Bib c23468Bib = c23710BnE.A10;
                            C65054Vlt.A17(c23468Bib, 0);
                            Du8 du8 = c23468Bib.A03.A0F;
                            if (du8 != null && (DWv = du8.DWv()) != null && (CYK = DWv.CYK()) != null && CYK.getIntValue(1208616083) == 3008) {
                                c23710BnE.A02 = A00(c23710BnE.A0m, c23710BnE.A0o, c23468Bib);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23710BnE.A0F = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23710BnE.A0F = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23710BnE.A0F != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A03(C23710BnE c23710BnE) {
        boolean booleanValue;
        int i;
        int i2;
        Object obj;
        if (c23710BnE.A0G == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23710BnE.A0p;
            c32381lm.A02("messaging.bloksxma.threadview.decoration.BloksXmaAttachmentDecoration");
            try {
                try {
                    Boolean A00 = c23710BnE.A19.A00("com.facebook.messaging.bloksxma.plugins.threadview.decoration.BloksXmaAttachmentDecoration");
                    if (A00 == null) {
                        Boolean EWM = c23710BnE.A18.EWM("com.facebook.messaging.bloksxma.plugins.threadview.BloksxmaThreadviewKillSwitch");
                        if (EWM != null || ((i2 = AbstractC23721BnQ.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23721BnQ.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC23721BnQ.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.bloksxma.threadview.BloksxmaThreadviewKillSwitch");
                                try {
                                    try {
                                        AbstractC23721BnQ.A01 = true;
                                        AbstractC23721BnQ.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC23721BnQ.A01.booleanValue();
                        }
                        if (booleanValue) {
                            EnumC23548BkA enumC23548BkA = c23710BnE.A11;
                            C65054Vlt.A17(enumC23548BkA, 0);
                            if (enumC23548BkA == EnumC23548BkA.A0U) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23710BnE.A0G = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c23710BnE.A0G = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23710BnE.A0G != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x00b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A04(C23710BnE c23710BnE) {
        Message message;
        InterfaceC27505Dtz interfaceC27505Dtz;
        boolean A0C;
        String str;
        int i;
        Object obj;
        if (c23710BnE.A0H == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23710BnE.A0p;
            c32381lm.A02("messaging.business.marketingmessaging.gutterbutton.ManageMarketingMessagesXmaDecoration");
            try {
                try {
                    Boolean A00 = c23710BnE.A19.A00("com.facebook.messaging.business.marketingmessaging.plugins.gutterbutton.ManageMarketingMessagesXmaDecoration");
                    if (A00 != null) {
                        A0C = A00.booleanValue();
                    } else {
                        Boolean EWM = c23710BnE.A18.EWM("com.facebook.messaging.business.marketingmessaging.plugins.BusinessMarketingmessagingKillSwitch");
                        if ((EWM != null || (AbstractC23722BnR.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23722BnR.A01) != null)) ? EWM.booleanValue() : AbstractC23722BnR.A00(c32381lm, atomicInteger, i)) {
                            C23468Bib c23468Bib = c23710BnE.A10;
                            EnumC23548BkA enumC23548BkA = c23710BnE.A11;
                            FbUserSession fbUserSession = c23710BnE.A0m;
                            C65054Vlt.A17(c23468Bib, 1);
                            C65054Vlt.A17(enumC23548BkA, 2);
                            C65054Vlt.A17(fbUserSession, 3);
                            if (enumC23548BkA != EnumC23548BkA.A0L && (interfaceC27505Dtz = (message = c23468Bib.A03).A0B) != null && interfaceC27505Dtz.B4K() != null) {
                                ImmutableList immutableList = message.A1D;
                                C65054Vlt.A0r(immutableList);
                                Attachment attachment = (Attachment) AbstractC65056Vlv.A0k(immutableList);
                                if (attachment == null || (str = attachment.A0D) == null || !AbstractC27628Dw9.A1U(str, AbstractC27616Dvw.A00(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER), true)) {
                                    A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342904420447185L);
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                        c23710BnE.A0H = obj;
                        String[][] strArr = Systrace.A03;
                        if ((4 & AbstractC09100f3.A02) != 0) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    }
                    if (A0C) {
                        obj = AbstractC32261lZ.A02;
                        c23710BnE.A0H = obj;
                        String[][] strArr2 = Systrace.A03;
                        if ((4 & AbstractC09100f3.A02) != 0) {
                        }
                        C15700sj.A0U(2);
                    }
                    obj = AbstractC32261lZ.A03;
                    c23710BnE.A0H = obj;
                    String[][] strArr22 = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23710BnE.A0H = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23710BnE.A0H != AbstractC32261lZ.A03;
    }

    public static boolean A05(C23710BnE c23710BnE) {
        ThreadKey threadKey;
        CommunityMessagingInThreadTranslationMessageDecoration communityMessagingInThreadTranslationMessageDecoration;
        int i;
        Object obj;
        if (c23710BnE.A0I == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23710BnE.A0p;
            c32381lm.A02("messaging.communitymessaging.inthreadtranslation.messagedecoration.CommunityMessagingInThreadTranslationMessageDecoration");
            try {
                try {
                    Boolean A00 = c23710BnE.A19.A00("com.facebook.messaging.communitymessaging.plugins.inthreadtranslation.messagedecoration.CommunityMessagingInThreadTranslationMessageDecoration");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            communityMessagingInThreadTranslationMessageDecoration = new CommunityMessagingInThreadTranslationMessageDecoration(c23710BnE.A0k, c23710BnE.A0m, c23710BnE.A0o, c23710BnE.A10);
                            c23710BnE.A03 = communityMessagingInThreadTranslationMessageDecoration;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23710BnE.A18.EWM("com.facebook.messaging.communitymessaging.plugins.inthreadtranslation.CommunitymessagingInthreadtranslationKillSwitch");
                        if ((EWM != null || (AbstractC23728BnZ.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23728BnZ.A01) != null)) ? EWM.booleanValue() : AbstractC23728BnZ.A00(c32381lm, atomicInteger, i)) {
                            Context context = c23710BnE.A0k;
                            C23468Bib c23468Bib = c23710BnE.A10;
                            Capabilities capabilities = c23710BnE.A13;
                            FbUserSession fbUserSession = c23710BnE.A0m;
                            C65054Vlt.A17(c23468Bib, 1);
                            C65054Vlt.A17(capabilities, 2);
                            C65054Vlt.A17(fbUserSession, 3);
                            C21391Aa c21391Aa = AbstractC23729Bna.A00;
                            C57742wP c57742wP = new C57742wP(114704);
                            ThreadSummary threadSummary = c23468Bib.A05;
                            if (threadSummary != null && (threadKey = threadSummary.A0f) != null && threadKey.A1D()) {
                                C57822wX.A01(82105);
                                Message message = c23468Bib.A03;
                                InterfaceC91688fPf A002 = C23604BlO.A00(message);
                                if (AbstractC213719y.A0U(c57742wP).CF4(AbstractC61813Au.A06(AbstractC23729Bna.A00, C0PJ.A0c("/", ((FbUserSessionImpl) fbUserSession).A00)), 0) < 3 && c23468Bib.A0i && A002.B9P(fbUserSession, message, capabilities) && !c23468Bib.A07(fbUserSession, capabilities)) {
                                    communityMessagingInThreadTranslationMessageDecoration = new CommunityMessagingInThreadTranslationMessageDecoration(context, fbUserSession, c23710BnE.A0o, c23468Bib);
                                    c23710BnE.A03 = communityMessagingInThreadTranslationMessageDecoration;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23710BnE.A0I = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23710BnE.A0I = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23710BnE.A0I != AbstractC32261lZ.A03;
    }

    public static boolean A06(C23710BnE c23710BnE) {
        Boolean bool;
        EnumC53702oO enumC53702oO;
        MessageMultiReactPillWrapper messageMultiReactPillWrapper;
        int i;
        Object obj;
        if (c23710BnE.A0J == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23710BnE.A0p;
            String[][] strArr = Systrace.A03;
            if ((4 & AbstractC09100f3.A02) != 0) {
                AbstractC213819z.A1H("messaging.communitymessaging.multireact.messagewrapperdecoration.MessageMultiReactPillWrapper");
            }
            C15700sj.A01.EV0(2);
            try {
                try {
                    Boolean A00 = c23710BnE.A19.A00("com.facebook.messaging.communitymessaging.plugins.multireact.messagewrapperdecoration.MessageMultiReactPillWrapper");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            Context context = c23710BnE.A0k;
                            Capabilities capabilities = c23710BnE.A13;
                            C23468Bib c23468Bib = c23710BnE.A10;
                            messageMultiReactPillWrapper = new MessageMultiReactPillWrapper(context, c23710BnE.A0l, c23710BnE.A0m, c23710BnE.A0n, c23710BnE.A0o, c23710BnE.A0t, c23710BnE.A0u, c23710BnE.A0w, c23468Bib, capabilities);
                            c23710BnE.A04 = messageMultiReactPillWrapper;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23710BnE.A18.EWM("com.facebook.messaging.communitymessaging.plugins.multireact.CommunitymessagingMultireactKillSwitch");
                        if ((EWM != null || (AbstractC23724BnU.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23724BnU.A01) != null)) ? EWM.booleanValue() : AbstractC23724BnU.A00(c32381lm, atomicInteger, i)) {
                            Context context2 = c23710BnE.A0k;
                            C23468Bib c23468Bib2 = c23710BnE.A10;
                            EnumC23548BkA enumC23548BkA = c23710BnE.A11;
                            boolean z = c23710BnE.A16;
                            Capabilities capabilities2 = c23710BnE.A13;
                            FbUserSession fbUserSession = c23710BnE.A0m;
                            C65054Vlt.A17(context2, 0);
                            C65054Vlt.A17(c23468Bib2, 1);
                            C65054Vlt.A17(enumC23548BkA, 2);
                            C65054Vlt.A17(capabilities2, 4);
                            C65054Vlt.A17(fbUserSession, 5);
                            AnonymousClass230 anonymousClass230 = (AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929);
                            ThreadKey threadKey = c23468Bib2.A03.A0e;
                            User A002 = anonymousClass230.A00(ThreadKey.A0e(threadKey));
                            C59342zF c59342zF = new C59342zF(context2, 82078);
                            C59342zF c59342zF2 = new C59342zF(context2, 82079);
                            if (enumC23548BkA != EnumC23548BkA.A0J && !z && (A002 == null || A002.A00() == EnumC44682Qs.A04)) {
                                C65054Vlt.A0r(C57822wX.A01(66116));
                                ThreadSummary threadSummary = c23468Bib2.A05;
                                if (threadSummary != null) {
                                    bool = Boolean.valueOf(threadSummary.A2Q);
                                    enumC53702oO = threadSummary.A0T;
                                } else {
                                    bool = null;
                                    enumC53702oO = null;
                                }
                                if (C190959aw.A00(enumC53702oO, fbUserSession, threadKey, capabilities2, bool) && !((C23525Bjg) c59342zF.DrS()).A01(fbUserSession, c23468Bib2, null)) {
                                    C23526Bjh c23526Bjh = (C23526Bjh) c59342zF2.DrS();
                                    C65054Vlt.A0r(c23526Bjh);
                                    if (!c23526Bjh.A00(c23468Bib2, null)) {
                                        messageMultiReactPillWrapper = new MessageMultiReactPillWrapper(context2, c23710BnE.A0l, fbUserSession, c23710BnE.A0n, c23710BnE.A0o, c23710BnE.A0t, c23710BnE.A0u, c23710BnE.A0w, c23468Bib2, capabilities2);
                                        c23710BnE.A04 = messageMultiReactPillWrapper;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23710BnE.A0J = obj;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23710BnE.A0J = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0h();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23710BnE.A0J != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A07(C23710BnE c23710BnE) {
        Boolean bool;
        int i;
        Object obj;
        if (c23710BnE.A0K == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23710BnE.A0p;
            c32381lm.A02("messaging.communitymessaging.threadview.multireactionnux.MultiReactionNuxImplementation");
            try {
                try {
                    Boolean A00 = c23710BnE.A19.A00("com.facebook.messaging.communitymessaging.plugins.threadview.multireactionnux.MultiReactionNuxImplementation");
                    if (A00 == null) {
                        Boolean EWM = c23710BnE.A18.EWM("com.facebook.messaging.communitymessaging.plugins.threadview.CommunitymessagingThreadviewKillSwitch");
                        if ((EWM != null || (AGV.A00 == (i = AbstractC32261lZ.A00) && (EWM = AGV.A01) != null)) ? EWM.booleanValue() : AGV.A00(c32381lm, atomicInteger, i)) {
                            FbUserSession fbUserSession = c23710BnE.A0m;
                            C23468Bib c23468Bib = c23710BnE.A10;
                            Capabilities capabilities = c23710BnE.A13;
                            boolean z = c23710BnE.A16;
                            EnumC23548BkA enumC23548BkA = c23710BnE.A11;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A17(c23468Bib, 1);
                            C65054Vlt.A17(capabilities, 2);
                            C65054Vlt.A17(enumC23548BkA, 4);
                            C57822wX.A01(82143);
                            C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 82144);
                            if (c23468Bib.A04.A03("reactionEnabled")) {
                                C65054Vlt.A0r(A01.DrS());
                                if (c23468Bib.A0j) {
                                    ThreadSummary threadSummary = c23468Bib.A05;
                                    if (!AbstractC53152nE.A07(threadSummary)) {
                                        EnumC53702oO enumC53702oO = null;
                                        C65054Vlt.A0r(C57822wX.A01(66116));
                                        ThreadKey threadKey = c23468Bib.A03.A0e;
                                        if (threadSummary != null) {
                                            bool = Boolean.valueOf(threadSummary.A2Q);
                                            enumC53702oO = threadSummary.A0T;
                                        } else {
                                            bool = null;
                                        }
                                        if (C190959aw.A00(enumC53702oO, fbUserSession, threadKey, capabilities, bool)) {
                                            Object A012 = C57822wX.A01(82220);
                                            C65054Vlt.A0r(A012);
                                            DO8 do8 = (DO8) A012;
                                            String valueOf = String.valueOf(c23468Bib.CGl());
                                            String DY9 = AbstractC213719y.A0U(do8.A01).DY9(DO8.A00(do8, threadSummary != null ? threadSummary.A0f : null));
                                            if (DY9 == null) {
                                                DY9 = "";
                                            }
                                            if ((DY9.equals("") || DY9.equals(valueOf)) && enumC23548BkA != EnumC23548BkA.A0J && !z) {
                                                obj = AbstractC32261lZ.A02;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23710BnE.A0K = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23710BnE.A0K = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23710BnE.A0K != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0088, code lost:
    
        if (r0.A1D() != true) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b7, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36318866225248616L) == false) goto L47;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A08(C23710BnE c23710BnE) {
        boolean booleanValue;
        boolean z;
        CommunityMessagingMessageDecorationVpvdLoggingImplementation communityMessagingMessageDecorationVpvdLoggingImplementation;
        int i;
        int i2;
        Object obj;
        if (c23710BnE.A0L == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23710BnE.A0p;
            c32381lm.A02("messaging.communitymessaging.vpvd.messagedecoration.CommunityMessagingMessageDecorationVpvdLoggingImplementation");
            try {
                try {
                    Boolean A00 = c23710BnE.A19.A00("com.facebook.messaging.communitymessaging.plugins.vpvd.messagedecoration.CommunityMessagingMessageDecorationVpvdLoggingImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            communityMessagingMessageDecorationVpvdLoggingImplementation = new CommunityMessagingMessageDecorationVpvdLoggingImplementation(c23710BnE.A0m, c23710BnE.A10);
                            c23710BnE.A05 = communityMessagingMessageDecorationVpvdLoggingImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23710BnE.A18.EWM("com.facebook.messaging.communitymessaging.plugins.vpvd.CommunitymessagingVpvdKillSwitch");
                        if (EWM != null || ((i2 = AbstractC23732Bnd.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23732Bnd.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC23732Bnd.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.communitymessaging.vpvd.CommunitymessagingVpvdKillSwitch");
                                try {
                                    try {
                                        AbstractC23732Bnd.A01 = true;
                                        AbstractC23732Bnd.A00 = i;
                                        c32381lm.A01();
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    c32381lm.A01();
                                    throw th;
                                }
                            }
                            booleanValue = AbstractC23732Bnd.A01.booleanValue();
                        }
                        if (booleanValue) {
                            C23468Bib c23468Bib = c23710BnE.A10;
                            FbUserSession fbUserSession = c23710BnE.A0m;
                            C65054Vlt.A17(c23468Bib, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            ThreadSummary threadSummary = c23468Bib.A05;
                            boolean z2 = (threadSummary == null || (r0 = threadSummary.A0f) == null) ? false : true;
                            if (ThreadKey.A0u(threadSummary != null ? threadSummary.A0f : null)) {
                                ParticipantInfo participantInfo = c23468Bib.A03.A0U;
                                if ((participantInfo != null ? participantInfo.A07 : null) == EnumC21711Bk.A08) {
                                    try {
                                        C65054Vlt.A0r(C57822wX.A01(50351));
                                        z = true;
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                }
                            }
                            z = false;
                            if (z2 || z) {
                                communityMessagingMessageDecorationVpvdLoggingImplementation = new CommunityMessagingMessageDecorationVpvdLoggingImplementation(fbUserSession, c23468Bib);
                                c23710BnE.A05 = communityMessagingMessageDecorationVpvdLoggingImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23710BnE.A0L = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Throwable th3) {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                    throw th3;
                }
            } catch (Exception e2) {
                c23710BnE.A0L = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return c23710BnE.A0L != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A09(C23710BnE c23710BnE) {
        boolean booleanValue;
        int i;
        int i2;
        Object obj;
        if (c23710BnE.A0M == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23710BnE.A0p;
            c32381lm.A02("messaging.editmessage.editmessagehistory.editmessagehistorywrapper.EditMessageHistoryWrapperImplementation");
            try {
                try {
                    Boolean A00 = c23710BnE.A19.A00("com.facebook.messaging.editmessage.plugins.editmessagehistory.editmessagehistorywrapper.EditMessageHistoryWrapperImplementation");
                    if (A00 == null) {
                        Boolean EWM = c23710BnE.A18.EWM("com.facebook.messaging.editmessage.plugins.editmessagehistory.EditmessageEditmessagehistoryKillSwitch");
                        if (EWM != null || ((i2 = AbstractC23716BnL.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23716BnL.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC23716BnL.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.editmessage.editmessagehistory.EditmessageEditmessagehistoryKillSwitch");
                                try {
                                    try {
                                        AbstractC23716BnL.A01 = Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315919878858834L));
                                        AbstractC23716BnL.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC23716BnL.A01.booleanValue();
                        }
                        if (booleanValue) {
                            C23468Bib c23468Bib = c23710BnE.A10;
                            C65054Vlt.A17(c23468Bib, 0);
                            if (c23468Bib.A0Z && !AbstractC201219vZ.A04(c23468Bib.A03)) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23710BnE.A0M = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c23710BnE.A0M = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23710BnE.A0M != AbstractC32261lZ.A03;
    }

    public static boolean A0A(C23710BnE c23710BnE) {
        boolean booleanValue;
        DisableMessageDecoration disableMessageDecoration;
        int i;
        int i2;
        Object obj;
        if (c23710BnE.A0N == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23710BnE.A0p;
            c32381lm.A02("messaging.ephemeral.ephemeralmessages.disablecomponent.DisableMessageDecoration");
            try {
                try {
                    Boolean A00 = c23710BnE.A19.A00("com.facebook.messaging.ephemeral.plugins.ephemeralmessages.disablecomponent.DisableMessageDecoration");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            disableMessageDecoration = new DisableMessageDecoration(c23710BnE.A10);
                            c23710BnE.A0D = disableMessageDecoration;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23710BnE.A18.EWM("com.facebook.messaging.ephemeral.plugins.ephemeralmessages.EphemeralEphemeralmessagesKillSwitch");
                        if (EWM != null || ((i2 = AbstractC23730Bnb.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23730Bnb.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC23730Bnb.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.ephemeral.ephemeralmessages.EphemeralEphemeralmessagesKillSwitch");
                                try {
                                    try {
                                        AbstractC23730Bnb.A01 = true;
                                        AbstractC23730Bnb.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC23730Bnb.A01.booleanValue();
                        }
                        if (booleanValue) {
                            C23468Bib c23468Bib = c23710BnE.A10;
                            C65054Vlt.A17(c23468Bib, 0);
                            if (((C23680Bmh) C57822wX.A01(82133)).A00(c23468Bib.A03)) {
                                disableMessageDecoration = new DisableMessageDecoration(c23468Bib);
                                c23710BnE.A0D = disableMessageDecoration;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23710BnE.A0N = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c23710BnE.A0N = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23710BnE.A0N != AbstractC32261lZ.A03;
    }

    public static boolean A0B(C23710BnE c23710BnE) {
        MSGRImpressionLoggingMessageWrapperDecorationImplementation mSGRImpressionLoggingMessageWrapperDecorationImplementation;
        int i;
        Object obj;
        if (c23710BnE.A0O == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23710BnE.A0p;
            c32381lm.A02("messaging.marketingmessages.impressionlogging.MSGRImpressionLoggingMessageWrapperDecorationImplementation");
            try {
                try {
                    Boolean A00 = c23710BnE.A19.A00("com.facebook.messaging.marketingmessages.plugins.impressionlogging.MSGRImpressionLoggingMessageWrapperDecorationImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            mSGRImpressionLoggingMessageWrapperDecorationImplementation = new MSGRImpressionLoggingMessageWrapperDecorationImplementation(c23710BnE.A0m, c23710BnE.A10);
                            c23710BnE.A06 = mSGRImpressionLoggingMessageWrapperDecorationImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23710BnE.A18.EWM("com.facebook.messaging.marketingmessages.plugins.MarketingmessagesKillSwitch");
                        if ((EWM != null || (AbstractC23646Bm7.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23646Bm7.A01) != null)) ? EWM.booleanValue() : AbstractC23646Bm7.A00(c32381lm, atomicInteger, i)) {
                            FbUserSession fbUserSession = c23710BnE.A0m;
                            C23468Bib c23468Bib = c23710BnE.A10;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A17(c23468Bib, 1);
                            if (c23468Bib.A0I != null && MSGRImpressionLoggingMessageWrapperDecorationImplementation.A02.now() - c23468Bib.A03.A08 <= 604800000 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342646722605179L)) {
                                mSGRImpressionLoggingMessageWrapperDecorationImplementation = new MSGRImpressionLoggingMessageWrapperDecorationImplementation(fbUserSession, c23468Bib);
                                c23710BnE.A06 = mSGRImpressionLoggingMessageWrapperDecorationImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23710BnE.A0O = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23710BnE.A0O = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23710BnE.A0O != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a2, code lost:
    
        if (X.C65054Vlt.areEqual(X.EnumC203109z7.A04.value, X.C5N9.A0P(r6).A0O) != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0C(C23710BnE c23710BnE) {
        String str;
        int i;
        Object obj;
        if (c23710BnE.A0P == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23710BnE.A0p;
            c32381lm.A02("messaging.media.threadview.messagedecoration.contentattribution.ContentAttributionDecoration");
            try {
                try {
                    Boolean A00 = c23710BnE.A19.A00("com.facebook.messaging.media.plugins.threadview.messagedecoration.contentattribution.ContentAttributionDecoration");
                    if (A00 == null) {
                        Boolean EWM = c23710BnE.A18.EWM("com.facebook.messaging.media.plugins.threadview.MediaThreadviewKillSwitch");
                        if ((EWM != null || (AbstractC23712BnG.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23712BnG.A01) != null)) ? EWM.booleanValue() : AbstractC23712BnG.A00(c32381lm, atomicInteger, i)) {
                            C23468Bib c23468Bib = c23710BnE.A10;
                            FbUserSession fbUserSession = c23710BnE.A0m;
                            Context context = c23710BnE.A0k;
                            C65054Vlt.A17(c23468Bib, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            C65054Vlt.A17(context, 2);
                            Message message = c23468Bib.A03;
                            ContentAppAttribution contentAppAttribution = message.A0G;
                            if (contentAppAttribution != null && (str = contentAppAttribution.A04) != null && str.length() != 0 && (str.equals(EnumC84163dBo.A02.value) || str.equals(EnumC84163dBo.A04.value))) {
                                if (!C51132jf.A0C(message)) {
                                    ImmutableList immutableList = message.A1D;
                                    if (!immutableList.isEmpty()) {
                                        if (C5N9.A0P(immutableList).A04 == EnumC55142rL.ANIMATED_IMAGE) {
                                        }
                                    }
                                }
                                if (!((C23525Bjg) C59682zx.A00(context, 82078)).A01(fbUserSession, c23468Bib, null)) {
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23710BnE.A0P = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23710BnE.A0P = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23710BnE.A0P != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0D(C23710BnE c23710BnE) {
        int i;
        Object obj;
        if (c23710BnE.A0Q == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23710BnE.A0p;
            c32381lm.A02("messaging.pinnedmessages.production.messagewrapperdecoration.PinnedMessageWrapperDecorationImplementation");
            try {
                try {
                    Boolean A00 = c23710BnE.A19.A00("com.facebook.messaging.pinnedmessages.plugins.production.messagewrapperdecoration.PinnedMessageWrapperDecorationImplementation");
                    if (A00 == null) {
                        Boolean EWM = c23710BnE.A18.EWM("com.facebook.messaging.pinnedmessages.plugins.production.PinnedmessagesProductionKillSwitch");
                        if ((EWM != null || (AbstractC23591Bkw.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23591Bkw.A01) != null)) ? EWM.booleanValue() : AbstractC23591Bkw.A01(c32381lm, atomicInteger, i)) {
                            C23468Bib c23468Bib = c23710BnE.A10;
                            C65054Vlt.A17(c23468Bib, 1);
                            if (AbstractC23715BnJ.A00(c23468Bib) && !AbstractC53152nE.A04(c23468Bib.A05)) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23710BnE.A0Q = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23710BnE.A0Q = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23710BnE.A0Q != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0022, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0E(C23710BnE c23710BnE) {
        int i;
        Object obj;
        if (c23710BnE.A0R == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23710BnE.A0p;
            c32381lm.A02("messaging.powerups.fire.messagewrapperdecoration.FireMessageWrapperDecoration");
            try {
                try {
                    Boolean A00 = c23710BnE.A19.A00("com.facebook.messaging.powerups.plugins.fire.messagewrapperdecoration.FireMessageWrapperDecoration");
                    if (A00 == null) {
                        Boolean EWM = c23710BnE.A18.EWM("com.facebook.messaging.powerups.plugins.fire.PowerupsFireKillSwitch");
                        if ((EWM != null || (AbstractC23475Bik.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23475Bik.A01) != null)) ? EWM.booleanValue() : AbstractC23475Bik.A00(c32381lm, atomicInteger, i)) {
                            C23468Bib c23468Bib = c23710BnE.A10;
                            C65054Vlt.A17(c23468Bib, 0);
                            C57822wX.A01(82142);
                            Message message = c23468Bib.A03;
                            if (C23713BnH.A00(c23468Bib) != null) {
                                C65054Vlt.A0r(C57822wX.A01(82096));
                                if (C23573Bkd.A00(message)) {
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23710BnE.A0R = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23710BnE.A0R = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23710BnE.A0R != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0F(C23710BnE c23710BnE) {
        int i;
        Object obj;
        if (c23710BnE.A0S == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23710BnE.A0p;
            c32381lm.A02("messaging.powerups.giftbox.overlaydecoration.GiftBoxMessageOverlayDecoration");
            try {
                try {
                    Boolean A00 = c23710BnE.A19.A00("com.facebook.messaging.powerups.plugins.giftbox.overlaydecoration.GiftBoxMessageOverlayDecoration");
                    if (A00 == null) {
                        Boolean EWM = c23710BnE.A18.EWM("com.facebook.messaging.powerups.plugins.giftbox.PowerupsGiftboxKillSwitch");
                        if ((EWM != null || (C74P.A00 == (i = AbstractC32261lZ.A00) && (EWM = C74P.A01) != null)) ? EWM.booleanValue() : C74P.A00(c32381lm, atomicInteger, i)) {
                            C23468Bib c23468Bib = c23710BnE.A10;
                            C65054Vlt.A17(c23468Bib, 0);
                            C57822wX.A01(82142);
                            Message message = c23468Bib.A03;
                            if (C23713BnH.A00(c23468Bib) != null) {
                                C57822wX.A01(82097);
                                if (C23574Bke.A00(message)) {
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23710BnE.A0S = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23710BnE.A0S = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23710BnE.A0S != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0022, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0G(C23710BnE c23710BnE) {
        int i;
        Object obj;
        if (c23710BnE.A0T == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23710BnE.A0p;
            c32381lm.A02("messaging.powerups.hearts.messagewrapperdecoration.HeartsMessageWrapperDecoration");
            try {
                try {
                    Boolean A00 = c23710BnE.A19.A00("com.facebook.messaging.powerups.plugins.hearts.messagewrapperdecoration.HeartsMessageWrapperDecoration");
                    if (A00 == null) {
                        Boolean EWM = c23710BnE.A18.EWM("com.facebook.messaging.powerups.plugins.hearts.HeartsPowerupKillSwitch");
                        if ((EWM != null || (C74S.A00 == (i = AbstractC32261lZ.A00) && (EWM = C74S.A01) != null)) ? EWM.booleanValue() : C74S.A00(c32381lm, atomicInteger, i)) {
                            C23468Bib c23468Bib = c23710BnE.A10;
                            C65054Vlt.A17(c23468Bib, 0);
                            C57822wX.A01(82142);
                            if (C23713BnH.A00(c23468Bib) != null) {
                                C65054Vlt.A0r(C57822wX.A01(82098));
                                if (C23575Bkf.A00(c23468Bib.A03)) {
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23710BnE.A0T = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23710BnE.A0T = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23710BnE.A0T != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0H(C23710BnE c23710BnE) {
        boolean booleanValue;
        int i;
        Object obj;
        if (c23710BnE.A0U == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23710BnE.A0p;
            c32381lm.A02("messaging.powerupsavatar.common.messagedecoration.AvatarPowerUpDecoration");
            try {
                try {
                    Boolean A00 = c23710BnE.A19.A00("com.facebook.messaging.powerupsavatar.plugins.common.messagedecoration.AvatarPowerUpDecoration");
                    if (A00 == null) {
                        Boolean EWM = c23710BnE.A18.EWM("com.facebook.messaging.powerupsavatar.plugins.common.CommonAvatarPowerUpKillSwitch");
                        if (EWM != null || (AbstractC1405470n.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC1405470n.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            AbstractC61783Aq.A0D();
                            booleanValue = AbstractC1405470n.A00(c32381lm, atomicInteger, i);
                        }
                        if (booleanValue) {
                            FbUserSession fbUserSession = c23710BnE.A0m;
                            C23468Bib c23468Bib = c23710BnE.A10;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A17(c23468Bib, 1);
                            if (((C23576Bkg) C57822wX.A01(82099)).A01(c23468Bib.A03)) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23710BnE.A0U = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23710BnE.A0U = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23710BnE.A0U != AbstractC32261lZ.A03;
    }

    public static boolean A0I(C23710BnE c23710BnE) {
        BroadcastChannelSeenCountMessageWrapper broadcastChannelSeenCountMessageWrapper;
        int i;
        Object obj;
        if (c23710BnE.A0V == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23710BnE.A0p;
            c32381lm.A02("messaging.publicchats.seencount.messagewrapperdecoration.BroadcastChannelSeenCountMessageWrapper");
            try {
                try {
                    Boolean A00 = c23710BnE.A19.A00("com.facebook.messaging.publicchats.plugins.seencount.messagewrapperdecoration.BroadcastChannelSeenCountMessageWrapper");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            broadcastChannelSeenCountMessageWrapper = new BroadcastChannelSeenCountMessageWrapper(c23710BnE.A0m, c23710BnE.A0o, c23710BnE.A10);
                            c23710BnE.A07 = broadcastChannelSeenCountMessageWrapper;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23710BnE.A18.EWM("com.facebook.messaging.publicchats.plugins.seencount.PublicchatsSeencountKillSwitch");
                        if ((EWM != null || (AbstractC23731Bnc.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23731Bnc.A01) != null)) ? EWM.booleanValue() : AbstractC23731Bnc.A00(c32381lm, atomicInteger, i)) {
                            FbUserSession fbUserSession = c23710BnE.A0m;
                            C23468Bib c23468Bib = c23710BnE.A10;
                            Capabilities capabilities = c23710BnE.A13;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A17(c23468Bib, 1);
                            C65054Vlt.A17(capabilities, 2);
                            ThreadSummary threadSummary = c23468Bib.A05;
                            if (AbstractC53152nE.A07(threadSummary) && capabilities.A00(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER)) {
                                C65054Vlt.A0r(C57822wX.A01(17384));
                                if (threadSummary != null && threadSummary.A2Q) {
                                    broadcastChannelSeenCountMessageWrapper = new BroadcastChannelSeenCountMessageWrapper(fbUserSession, c23710BnE.A0o, c23468Bib);
                                    c23710BnE.A07 = broadcastChannelSeenCountMessageWrapper;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23710BnE.A0V = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23710BnE.A0V = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23710BnE.A0V != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x00b0, code lost:
    
        if (X.C109015c4.A01(r4.A0f) != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0022, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0J(C23710BnE c23710BnE) {
        int i;
        Object obj;
        if (c23710BnE.A0W == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23710BnE.A0p;
            c32381lm.A02("messaging.publicchats.threadview.multireactionslongpressnux.MultiReactionsLongPressNuxImplementation");
            try {
                try {
                    Boolean A00 = c23710BnE.A19.A00("com.facebook.messaging.publicchats.plugins.threadview.multireactionslongpressnux.MultiReactionsLongPressNuxImplementation");
                    if (A00 == null) {
                        Boolean EWM = c23710BnE.A18.EWM("com.facebook.messaging.publicchats.plugins.threadview.PublicchatsThreadviewKillSwitch");
                        if ((EWM != null || (AbstractC1409472k.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC1409472k.A01) != null)) ? EWM.booleanValue() : AbstractC1409472k.A01(c32381lm, atomicInteger, i)) {
                            FbUserSession fbUserSession = c23710BnE.A0m;
                            C23468Bib c23468Bib = c23710BnE.A10;
                            Capabilities capabilities = c23710BnE.A13;
                            boolean z = c23710BnE.A16;
                            EnumC23548BkA enumC23548BkA = c23710BnE.A11;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A17(c23468Bib, 1);
                            C65054Vlt.A17(capabilities, 2);
                            C65054Vlt.A17(enumC23548BkA, 4);
                            Object DrS = MultiReactionsLongPressNuxImplementation.A00.DrS();
                            C65054Vlt.A0r(DrS);
                            C23727BnY c23727BnY = (C23727BnY) DrS;
                            if (c23468Bib.A04.A03("reactionEnabled")) {
                                FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
                                C65054Vlt.A17(A0J, 1);
                                C23726BnW c23726BnW = (C23726BnW) AbstractC21971Cx.A06(A0J, 82144);
                                ThreadSummary threadSummary = c23468Bib.A05;
                                if (threadSummary != null && c23468Bib.A0k) {
                                    if (!AbstractC53152nE.A07(threadSummary) || !threadSummary.A2Q) {
                                        C65054Vlt.A0r(c23726BnW.A02.DrS());
                                    }
                                    try {
                                        C65054Vlt.A0r(C57822wX.A01(66116));
                                        if (C190959aw.A00(threadSummary.A0T, fbUserSession, c23468Bib.A03.A0e, capabilities, Boolean.valueOf(threadSummary.A2Q))) {
                                            Object DrS2 = c23727BnY.A00.DrS();
                                            C65054Vlt.A0r(DrS2);
                                            C23263BeE c23263BeE = (C23263BeE) DrS2;
                                            c23263BeE.A00 = (C21391Aa) C1ES.A2p.A0B(C0PJ.A0c("/", (String) AbstractC58782yE.A02(18018).orNull()));
                                            C65054Vlt.A0r(c23263BeE.A01.DrS());
                                            String str = C109015c4.A01(threadSummary.A0f) ? "msgr_open_multi_reaction_long_press_nux_shown_times" : "msgr_bc_multi_reaction_long_press_nux_shown_times";
                                            Object DrS3 = c23263BeE.A02.DrS();
                                            C65054Vlt.A0r(DrS3);
                                            FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) DrS3;
                                            if (c23263BeE.A00 == null) {
                                                C65054Vlt.A1C("userNuxPrefKey");
                                                throw C0PS.createAndThrow();
                                            }
                                            if (fbSharedPreferences.CF4((C21391Aa) r0.A0B(str), 0) <= ((MobileConfigUnsafeContext) C2IT.A01((C2IT) C57822wX.A01(17384))).COO(36597119980801547L) && enumC23548BkA != EnumC23548BkA.A0J && !z) {
                                                obj = AbstractC32261lZ.A02;
                                            }
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23710BnE.A0W = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23710BnE.A0W = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th2) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th2;
            }
        }
        return c23710BnE.A0W != AbstractC32261lZ.A03;
    }

    public static boolean A0K(C23710BnE c23710BnE) {
        ReplyContextMessageDecoration replyContextMessageDecoration;
        MessageRepliedTo messageRepliedTo;
        int i;
        Object obj;
        if (c23710BnE.A0X == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23710BnE.A0p;
            c32381lm.A02("messaging.replies.replies.messagedecoration.ReplyContextMessageDecoration");
            try {
                try {
                    Boolean A00 = c23710BnE.A19.A00("com.facebook.messaging.replies.plugins.replies.messagedecoration.ReplyContextMessageDecoration");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            replyContextMessageDecoration = new ReplyContextMessageDecoration();
                            c23710BnE.A08 = replyContextMessageDecoration;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23710BnE.A18.EWM("com.facebook.messaging.replies.plugins.replies.RepliesRepliesKillSwitch");
                        if ((EWM != null || (AbstractC23717BnM.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23717BnM.A01) != null)) ? EWM.booleanValue() : AbstractC23717BnM.A00(c32381lm, atomicInteger, i)) {
                            C23468Bib c23468Bib = c23710BnE.A10;
                            FbUserSession fbUserSession = c23710BnE.A0m;
                            Context context = c23710BnE.A0k;
                            C65054Vlt.A17(c23468Bib, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            C65054Vlt.A17(context, 2);
                            C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 82111);
                            if (!((C23525Bjg) C59682zx.A00(context, 82078)).A01(fbUserSession, c23468Bib, null)) {
                                EnumC23828BpQ enumC23828BpQ = null;
                                Object DrS = A01.DrS();
                                C65054Vlt.A0r(DrS);
                                Message message = c23468Bib.A03;
                                if (((C23620Blg) DrS).A03(message)) {
                                    if (message != null && (messageRepliedTo = message.A0M) != null) {
                                        enumC23828BpQ = messageRepliedTo.A05;
                                    }
                                    if (enumC23828BpQ == EnumC23828BpQ.A03) {
                                        replyContextMessageDecoration = new ReplyContextMessageDecoration();
                                        c23710BnE.A08 = replyContextMessageDecoration;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23710BnE.A0X = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23710BnE.A0X = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23710BnE.A0X != AbstractC32261lZ.A03;
    }

    public static boolean A0L(C23710BnE c23710BnE) {
        boolean booleanValue;
        int i;
        if (c23710BnE.A0Y == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23710BnE.A0p;
            String[][] strArr = Systrace.A03;
            if ((4 & AbstractC09100f3.A02) != 0) {
                AbstractC213819z.A1H("messaging.threadview.defaults.tileanddeliverystatus.decoration.TileAndDeliveryStatusDecoration");
            }
            C15700sj.A01.EV0(2);
            try {
                try {
                    Boolean A00 = c23710BnE.A19.A00("com.facebook.messaging.threadview.plugins.defaults.tileanddeliverystatus.decoration.TileAndDeliveryStatusDecoration");
                    if (A00 != null) {
                        booleanValue = A00.booleanValue();
                    } else {
                        Boolean EWM = c23710BnE.A18.EWM("com.facebook.messaging.threadview.plugins.defaults.ThreadviewDefaultsKillSwitch");
                        booleanValue = (EWM != null || (AbstractC23493Bj9.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23493Bj9.A01) != null)) ? EWM.booleanValue() : AbstractC23493Bj9.A00(c32381lm, atomicInteger, i);
                    }
                    c23710BnE.A0Y = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23710BnE.A0Y = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0h();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23710BnE.A0Y != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0M(C23710BnE c23710BnE) {
        boolean booleanValue;
        int i;
        int i2;
        Object obj;
        if (c23710BnE.A0Z == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23710BnE.A0p;
            c32381lm.A02("messaging.threadview.hscroll.decoration.HScrollXmaAttachmentDecoration");
            try {
                try {
                    Boolean A00 = c23710BnE.A19.A00("com.facebook.messaging.threadview.plugins.hscroll.decoration.HScrollXmaAttachmentDecoration");
                    if (A00 == null) {
                        Boolean EWM = c23710BnE.A18.EWM("com.facebook.messaging.threadview.plugins.hscroll.ThreadviewHscrollKillSwitch");
                        if (EWM != null || ((i2 = AbstractC23720BnP.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23720BnP.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC23720BnP.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.threadview.hscroll.ThreadviewHscrollKillSwitch");
                                try {
                                    try {
                                        AbstractC23720BnP.A01 = true;
                                        AbstractC23720BnP.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC23720BnP.A01.booleanValue();
                        }
                        if (booleanValue) {
                            EnumC23548BkA enumC23548BkA = c23710BnE.A11;
                            C65054Vlt.A17(enumC23548BkA, 0);
                            if (enumC23548BkA == EnumC23548BkA.A0V) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23710BnE.A0Z = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c23710BnE.A0Z = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23710BnE.A0Z != AbstractC32261lZ.A03;
    }

    public static boolean A0N(C23710BnE c23710BnE) {
        GutterDecoration gutterDecoration;
        int i;
        Object obj;
        if (c23710BnE.A0a == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23710BnE.A0p;
            String[][] strArr = Systrace.A03;
            if ((4 & AbstractC09100f3.A02) != 0) {
                AbstractC213819z.A1H("messaging.threadview.interfaceextensions.gutter.GutterDecoration");
            }
            C15700sj.A01.EV0(2);
            try {
                try {
                    Boolean A00 = c23710BnE.A19.A00("com.facebook.messaging.threadview.plugins.interfaceextensions.gutter.GutterDecoration");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            gutterDecoration = new GutterDecoration();
                            c23710BnE.A09 = gutterDecoration;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23710BnE.A18.EWM("com.facebook.messaging.threadview.plugins.interfaceextensions.ThreadviewInterfaceextensionsKillSwitch");
                        if ((EWM != null || (AbstractC23581Bkm.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23581Bkm.A01) != null)) ? EWM.booleanValue() : AbstractC23581Bkm.A00(c32381lm, atomicInteger, i)) {
                            gutterDecoration = new GutterDecoration();
                            c23710BnE.A09 = gutterDecoration;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23710BnE.A0a = obj;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23710BnE.A0a = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0h();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23710BnE.A0a != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x008f, code lost:
    
        if (r3 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0022, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0O(C23710BnE c23710BnE) {
        Boolean bool;
        EnumC53702oO enumC53702oO;
        int i;
        Object obj;
        if (c23710BnE.A0b == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23710BnE.A0p;
            c32381lm.A02("messaging.threadview.interfaceextensions.pill.MessagePillsDecoration");
            try {
                try {
                    Boolean A00 = c23710BnE.A19.A00("com.facebook.messaging.threadview.plugins.interfaceextensions.pill.MessagePillsDecoration");
                    if (A00 == null) {
                        Boolean EWM = c23710BnE.A18.EWM("com.facebook.messaging.threadview.plugins.interfaceextensions.ThreadviewInterfaceextensionsKillSwitch");
                        if ((EWM != null || (AbstractC23581Bkm.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23581Bkm.A01) != null)) ? EWM.booleanValue() : AbstractC23581Bkm.A00(c32381lm, atomicInteger, i)) {
                            Context context = c23710BnE.A0k;
                            FbUserSession fbUserSession = c23710BnE.A0m;
                            C23468Bib c23468Bib = c23710BnE.A10;
                            EnumC23548BkA enumC23548BkA = c23710BnE.A11;
                            boolean z = c23710BnE.A16;
                            Capabilities capabilities = c23710BnE.A13;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            C65054Vlt.A17(c23468Bib, 2);
                            C65054Vlt.A17(enumC23548BkA, 3);
                            C65054Vlt.A17(capabilities, 5);
                            AnonymousClass230 anonymousClass230 = (AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929);
                            C59342zF c59342zF = new C59342zF(context, 82078);
                            ThreadKey threadKey = c23468Bib.A03.A0e;
                            User A002 = anonymousClass230.A00(ThreadKey.A0e(threadKey));
                            ThreadSummary threadSummary = c23468Bib.A05;
                            if (threadSummary != null) {
                                bool = Boolean.valueOf(threadSummary.A2Q);
                                enumC53702oO = threadSummary.A0T;
                            } else {
                                bool = null;
                            }
                            enumC53702oO = EnumC53702oO.A0E;
                            if (enumC23548BkA != EnumC23548BkA.A0J && !z && (A002 == null || A002.A00() == EnumC44682Qs.A04)) {
                                C57822wX.A01(66116);
                                if (!C190959aw.A00(enumC53702oO, fbUserSession, threadKey, capabilities, bool) && !((C23525Bjg) c59342zF.DrS()).A01(fbUserSession, c23468Bib, null)) {
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23710BnE.A0b = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23710BnE.A0b = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23710BnE.A0b != AbstractC32261lZ.A03;
    }

    public static boolean A0P(C23710BnE c23710BnE) {
        boolean booleanValue;
        int i;
        if (c23710BnE.A0c == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23710BnE.A0p;
            String[][] strArr = Systrace.A03;
            if ((4 & AbstractC09100f3.A02) != 0) {
                AbstractC213819z.A1H("messaging.threadview.interfaceextensions.sendercontext.SenderContextDecoration");
            }
            C15700sj.A01.EV0(2);
            try {
                try {
                    Boolean A00 = c23710BnE.A19.A00("com.facebook.messaging.threadview.plugins.interfaceextensions.sendercontext.SenderContextDecoration");
                    if (A00 != null) {
                        booleanValue = A00.booleanValue();
                    } else {
                        Boolean EWM = c23710BnE.A18.EWM("com.facebook.messaging.threadview.plugins.interfaceextensions.ThreadviewInterfaceextensionsKillSwitch");
                        booleanValue = (EWM != null || (AbstractC23581Bkm.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23581Bkm.A01) != null)) ? EWM.booleanValue() : AbstractC23581Bkm.A00(c32381lm, atomicInteger, i);
                    }
                    c23710BnE.A0c = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23710BnE.A0c = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0h();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23710BnE.A0c != AbstractC32261lZ.A03;
    }

    public static boolean A0Q(C23710BnE c23710BnE) {
        boolean booleanValue;
        int i;
        if (c23710BnE.A0d == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23710BnE.A0p;
            String[][] strArr = Systrace.A03;
            if ((4 & AbstractC09100f3.A02) != 0) {
                AbstractC213819z.A1H("messaging.threadview.interfaceextensions.topbottomdecoration.TopBottomDecorationWrapper");
            }
            C15700sj.A01.EV0(2);
            try {
                try {
                    Boolean A00 = c23710BnE.A19.A00("com.facebook.messaging.threadview.plugins.interfaceextensions.topbottomdecoration.TopBottomDecorationWrapper");
                    if (A00 != null) {
                        booleanValue = A00.booleanValue();
                    } else {
                        Boolean EWM = c23710BnE.A18.EWM("com.facebook.messaging.threadview.plugins.interfaceextensions.ThreadviewInterfaceextensionsKillSwitch");
                        booleanValue = (EWM != null || (AbstractC23581Bkm.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23581Bkm.A01) != null)) ? EWM.booleanValue() : AbstractC23581Bkm.A00(c32381lm, atomicInteger, i);
                    }
                    c23710BnE.A0d = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23710BnE.A0d = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0h();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23710BnE.A0d != AbstractC32261lZ.A03;
    }

    public static boolean A0R(C23710BnE c23710BnE) {
        boolean booleanValue;
        int i;
        int i2;
        if (c23710BnE.A0e == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23710BnE.A0p;
            String[][] strArr = Systrace.A03;
            if ((4 & AbstractC09100f3.A02) != 0) {
                AbstractC213819z.A1H("messaging.threadview.messagecontent.viewtag.MessageContentViewTagDecoration");
            }
            C15700sj.A01.EV0(2);
            try {
                try {
                    Boolean A00 = c23710BnE.A19.A00("com.facebook.messaging.threadview.plugins.messagecontent.viewtag.MessageContentViewTagDecoration");
                    if (A00 != null) {
                        booleanValue = A00.booleanValue();
                    } else {
                        Boolean EWM = c23710BnE.A18.EWM("com.facebook.messaging.threadview.plugins.messagecontent.ThreadviewMessagecontentKillSwitch");
                        if (EWM != null || ((i2 = AbstractC23714BnI.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23714BnI.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC23714BnI.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.threadview.messagecontent.ThreadviewMessagecontentKillSwitch");
                                try {
                                    try {
                                        AbstractC23714BnI.A01 = true;
                                        AbstractC23714BnI.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC23714BnI.A01.booleanValue();
                        }
                    }
                    c23710BnE.A0e = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c23710BnE.A0e = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0h();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23710BnE.A0e != AbstractC32261lZ.A03;
    }

    public static boolean A0S(C23710BnE c23710BnE) {
        ExpandDetailsDecoration expandDetailsDecoration;
        int i;
        Object obj;
        if (c23710BnE.A0f == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23710BnE.A0p;
            String[][] strArr = Systrace.A03;
            if ((4 & AbstractC09100f3.A02) != 0) {
                AbstractC213819z.A1H("messaging.threadview.messagedetails.decoration.ExpandDetailsDecoration");
            }
            C15700sj.A01.EV0(2);
            try {
                try {
                    Boolean A00 = c23710BnE.A19.A00("com.facebook.messaging.threadview.plugins.messagedetails.decoration.ExpandDetailsDecoration");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            expandDetailsDecoration = new ExpandDetailsDecoration(c23710BnE.A0m);
                            c23710BnE.A0A = expandDetailsDecoration;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23710BnE.A18.EWM("com.facebook.messaging.threadview.plugins.messagedetails.ThreadviewMessagedetailsKillSwitch");
                        if ((EWM != null || (AbstractC23723BnS.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23723BnS.A01) != null)) ? EWM.booleanValue() : AbstractC23723BnS.A00(c32381lm, atomicInteger, i)) {
                            expandDetailsDecoration = new ExpandDetailsDecoration(c23710BnE.A0m);
                            c23710BnE.A0A = expandDetailsDecoration;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23710BnE.A0f = obj;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23710BnE.A0f = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0h();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23710BnE.A0f != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0T(C23710BnE c23710BnE) {
        int i;
        Object obj;
        if (c23710BnE.A0g == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23710BnE.A0p;
            c32381lm.A02("messaging.threadview.senderror.disableandretry.ErrorDisableAndRetryDecoration");
            try {
                try {
                    Boolean A00 = c23710BnE.A19.A00("com.facebook.messaging.threadview.plugins.senderror.disableandretry.ErrorDisableAndRetryDecoration");
                    if (A00 == null) {
                        Boolean EWM = c23710BnE.A18.EWM("com.facebook.messaging.threadview.plugins.senderror.ThreadviewSenderrorKillSwitch");
                        if ((EWM != null || (AbstractC23718BnN.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23718BnN.A01) != null)) ? EWM.booleanValue() : AbstractC23718BnN.A00(c32381lm, atomicInteger, i)) {
                            C23468Bib c23468Bib = c23710BnE.A10;
                            C65054Vlt.A17(c23468Bib, 1);
                            C57762wR c57762wR = new C57762wR(82402);
                            if (AbstractC23719BnO.A01(c23468Bib) && !((DH2) c57762wR.DrS()).A00(c23468Bib.A03)) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23710BnE.A0g = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23710BnE.A0g = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23710BnE.A0g != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0U(C23710BnE c23710BnE) {
        int i;
        Object obj;
        if (c23710BnE.A0h == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23710BnE.A0p;
            c32381lm.A02("messaging.threadview.senderror.semitranslucency.ErrorSemiTranslucencyDecoration");
            try {
                try {
                    Boolean A00 = c23710BnE.A19.A00("com.facebook.messaging.threadview.plugins.senderror.semitranslucency.ErrorSemiTranslucencyDecoration");
                    if (A00 == null) {
                        Boolean EWM = c23710BnE.A18.EWM("com.facebook.messaging.threadview.plugins.senderror.ThreadviewSenderrorKillSwitch");
                        if ((EWM != null || (AbstractC23718BnN.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23718BnN.A01) != null)) ? EWM.booleanValue() : AbstractC23718BnN.A00(c32381lm, atomicInteger, i)) {
                            C23468Bib c23468Bib = c23710BnE.A10;
                            C65054Vlt.A17(c23468Bib, 0);
                            if (AbstractC23719BnO.A01(c23468Bib)) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23710BnE.A0h = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23710BnE.A0h = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23710BnE.A0h != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0V(C23710BnE c23710BnE) {
        int i;
        Object obj;
        if (c23710BnE.A0i == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23710BnE.A0p;
            c32381lm.A02("messaging.translation.messagewrapper.TranslationMustacheTextImplementation");
            try {
                try {
                    Boolean A00 = c23710BnE.A19.A00("com.facebook.messaging.translation.plugins.messagewrapper.TranslationMustacheTextImplementation");
                    if (A00 == null) {
                        Boolean EWM = c23710BnE.A18.EWM("com.facebook.messaging.translation.plugins.TranslationKillSwitch");
                        if ((EWM != null || (AbstractC23596BlE.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23596BlE.A01) != null)) ? EWM.booleanValue() : AbstractC23596BlE.A00(c32381lm, atomicInteger, i)) {
                            FbUserSession fbUserSession = c23710BnE.A0m;
                            C23468Bib c23468Bib = c23710BnE.A10;
                            boolean z = c23710BnE.A16;
                            EnumC23548BkA enumC23548BkA = c23710BnE.A11;
                            C65054Vlt.A17(fbUserSession, 1);
                            C65054Vlt.A17(c23468Bib, 2);
                            C65054Vlt.A17(enumC23548BkA, 5);
                            if (c23468Bib.A04.A03("translation_message_nux_eligibility") && enumC23548BkA != EnumC23548BkA.A0J && !z) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23710BnE.A0i = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23710BnE.A0i = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23710BnE.A0i != AbstractC32261lZ.A03;
    }

    public static boolean A0W(C23710BnE c23710BnE) {
        boolean booleanValue;
        XmaEventsLoggingMessageWrapperDecorationImplementation xmaEventsLoggingMessageWrapperDecorationImplementation;
        int i;
        Object obj;
        if (c23710BnE.A0j == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23710BnE.A0p;
            c32381lm.A02("messaging.xma.logging.messagewrapperdecoration.xmaeventsloggingmessagewrapperdecoration.XmaEventsLoggingMessageWrapperDecorationImplementation");
            try {
                try {
                    Boolean A00 = c23710BnE.A19.A00("com.facebook.messaging.xma.logging.plugins.messagewrapperdecoration.xmaeventsloggingmessagewrapperdecoration.XmaEventsLoggingMessageWrapperDecorationImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            xmaEventsLoggingMessageWrapperDecorationImplementation = new XmaEventsLoggingMessageWrapperDecorationImplementation(c23710BnE.A0k, c23710BnE.A0m, c23710BnE.A0t, c23710BnE.A10);
                            c23710BnE.A0B = xmaEventsLoggingMessageWrapperDecorationImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23710BnE.A18.EWM("com.facebook.messaging.xma.logging.plugins.messagewrapperdecoration.MessagewrapperdecorationKillSwitch");
                        if (EWM != null || (AbstractC23711BnF.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23711BnF.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            C58122x2.A00((C4Jz) C57822wX.A01(17957));
                            if (AbstractC23711BnF.A01 == null || AbstractC23711BnF.A00 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.xma.logging.messagewrapperdecoration.MessagewrapperdecorationKillSwitch");
                                try {
                                    try {
                                        AbstractC23711BnF.A01 = Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315335762126262L));
                                        AbstractC23711BnF.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC23711BnF.A01.booleanValue();
                        }
                        if (booleanValue) {
                            C23468Bib c23468Bib = c23710BnE.A10;
                            C65054Vlt.A17(c23468Bib, 0);
                            if (c23468Bib.A03.A0F != null) {
                                xmaEventsLoggingMessageWrapperDecorationImplementation = new XmaEventsLoggingMessageWrapperDecorationImplementation(c23710BnE.A0k, c23710BnE.A0m, c23710BnE.A0t, c23468Bib);
                                c23710BnE.A0B = xmaEventsLoggingMessageWrapperDecorationImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23710BnE.A0j = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c23710BnE.A0j = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23710BnE.A0j != AbstractC32261lZ.A03;
    }
}
