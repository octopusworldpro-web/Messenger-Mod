package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.dialtone.plugins.messenger.messagenux.DialtoneNuxDecoration;
import com.facebook.messaging.aibot.plugins.feedback.aibuttonrail.AIButtonRailDecorator;
import com.facebook.messaging.aibot.plugins.feedback.gutterfeedback.AIFeedbackGutterDecoration;
import com.facebook.messaging.aibot.plugins.remindersandsubscriptions.reminders.RemindersAndSubscriptionsDecorator;
import com.facebook.messaging.business.plugins.feedback.gutterfeedback.BusinessResponseFeedbackGutterDecoration;
import com.facebook.messaging.photobucket.plugins.mustache.PhotoBucketMustacheTextDecoration;
import com.facebook.messaging.quickpromotion.chatentity.plugins.usercontrol.messagefooterdecoration.ChatEntityUserControlMessageFooterDecoration;
import com.facebook.messaging.reactions.plugins.reactions.messagenux.decoration.MessageNuxDecoration;
import com.facebook.messaging.threadview.plugins.mustachetext.decoration.MustacheTextDecoration;
import com.facebook.messaging.threadview.plugins.readstatus.decoration.MessageReadStateDecoration;
import com.facebook.messaging.threadview.plugins.senderror.indicator.SendErrorDecoration;
import com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.message.mustachetext.MessageTakeDownMustacheTextImplementation;
import com.facebook.messaging.wellbeing.safetyecosystem.broadcastchannels.plugins.informtreatment.informtreatmentmustachetext.InformTreatmentMustacheTextImplementation;
import com.facebook.messaging.wellbeing.safetyecosystem.broadcastchannels.plugins.informtreatment.informtreatmentmustachetextv2.InformTreatmentMustacheTextV2Implementation;
import com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.adminassist.spammitigation.SpamMustacheTextImplementation;
import com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.postsendfriction.mustachetext.PostSendFrictionMustacheTextImplementation;
import com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.topbottommessagedecoration.GroupProtectionsNuxDecoration;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.zero.messenger.plugins.messenger.semi.nux.SemiFreeNuxDecoration;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DWC implements InterfaceC27420DsQ {
    public AIButtonRailDecorator A01;
    public AIFeedbackGutterDecoration A02;
    public RemindersAndSubscriptionsDecorator A03;
    public BusinessResponseFeedbackGutterDecoration A04;
    public PhotoBucketMustacheTextDecoration A05;
    public ChatEntityUserControlMessageFooterDecoration A06;
    public MustacheTextDecoration A07;
    public MessageTakeDownMustacheTextImplementation A08;
    public InformTreatmentMustacheTextImplementation A09;
    public InformTreatmentMustacheTextV2Implementation A0A;
    public SpamMustacheTextImplementation A0B;
    public PostSendFrictionMustacheTextImplementation A0C;
    public Object A0D;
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
    public int[] A0V;
    public final Context A0Y;
    public final AbstractC06590Wk A0Z;
    public final FbUserSession A0a;
    public final AbstractC61773Ap A0b;
    public final InterfaceC23861Bq2 A0c;
    public final C8GK A0e;
    public final C138986xU A0f;
    public final C8GL A0g;
    public final InterfaceC27429DsZ A0h;
    public final C23689Bmt A0i;
    public final C23468Bib A0j;
    public final EnumC23548BkA A0k;
    public final Capabilities A0l;
    public final boolean A0m;
    public final InterfaceC27360Dr9 A0W = C32311le.A01;
    public final C32371ll A0X = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A0d = C32381lm.A00;

    public DWC(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, InterfaceC23861Bq2 interfaceC23861Bq2, C8GK c8gk, C138986xU c138986xU, C8GL c8gl, InterfaceC27429DsZ interfaceC27429DsZ, C23689Bmt c23689Bmt, C23468Bib c23468Bib, EnumC23548BkA enumC23548BkA, Capabilities capabilities, boolean z) {
        this.A0Y = context;
        this.A0j = c23468Bib;
        this.A0k = enumC23548BkA;
        this.A0c = interfaceC23861Bq2;
        this.A0Z = abstractC06590Wk;
        this.A0b = abstractC61773Ap;
        this.A0i = c23689Bmt;
        this.A0l = capabilities;
        this.A0f = c138986xU;
        this.A0g = c8gl;
        this.A0e = c8gk;
        this.A0m = z;
        this.A0h = interfaceC27429DsZ;
        this.A0a = fbUserSession;
    }

    public static Boolean A00(DWC dwc, String str) {
        return dwc.A0X.A00(str);
    }

    public static Boolean A01(DWC dwc, String str) {
        return dwc.A0W.EWM(str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001f, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A02() {
        int i;
        Object obj;
        if (this.A0D == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0d;
            c32381lm.A02("dialtone.messenger.messagenux.DialtoneNuxDecoration");
            try {
                try {
                    Boolean A00 = A00(this, "com.facebook.dialtone.plugins.messenger.messagenux.DialtoneNuxDecoration");
                    if (A00 == null) {
                        Boolean A01 = A01(this, "com.facebook.dialtone.plugins.messenger.MessengerKillSwitch");
                        if ((A01 != null || (AbstractC23773BoL.A00 == (i = AbstractC32261lZ.A00) && (A01 = AbstractC23773BoL.A01) != null)) ? A01.booleanValue() : AbstractC23773BoL.A00(c32381lm, A18, i)) {
                            if (DialtoneNuxDecoration.A01(this.A0Y, this.A0a, this.A0j, this.A0k)) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0D = obj;
                } catch (Exception e) {
                    this.A0D = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0D != AbstractC32261lZ.A03;
    }

    private boolean A03() {
        int i;
        Object obj;
        if (this.A0E == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0d;
            c32381lm.A02("messaging.aibot.feedback.aibuttonrail.AIButtonRailDecorator");
            try {
                try {
                    Boolean A00 = A00(this, "com.facebook.messaging.aibot.plugins.feedback.aibuttonrail.AIButtonRailDecorator");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            C23468Bib c23468Bib = this.A0j;
                            this.A01 = D4Z.A00(this.A0Z, this.A0a, this.A0c, this.A0e, this.A0f, this.A0g, c23468Bib, this.A0l);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(this, "com.facebook.messaging.aibot.plugins.feedback.AibotFeedbackKillSwitch");
                        if ((A01 != null || (AbstractC23594BlA.A00 == (i = AbstractC32261lZ.A00) && (A01 = AbstractC23594BlA.A01) != null)) ? A01.booleanValue() : AbstractC23594BlA.A00(c32381lm, A18, i)) {
                            C23468Bib c23468Bib2 = this.A0j;
                            FbUserSession fbUserSession = this.A0a;
                            C65054Vlt.A17(c23468Bib2, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            AIButtonRailDecorator.A09.DrS();
                            if (C395921c.A0F(fbUserSession) && AbstractC23543Bk1.A06(c23468Bib2.A03) && c23468Bib2.A0h) {
                                this.A01 = D4Z.A00(this.A0Z, fbUserSession, this.A0c, this.A0e, this.A0f, this.A0g, c23468Bib2, this.A0l);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0E = obj;
                } catch (Exception e) {
                    this.A0E = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0E != AbstractC32261lZ.A03;
    }

    private boolean A04() {
        AIFeedbackGutterDecoration aIFeedbackGutterDecoration;
        int i;
        Object obj;
        if (this.A0F == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0d;
            c32381lm.A02("messaging.aibot.feedback.gutterfeedback.AIFeedbackGutterDecoration");
            try {
                try {
                    Boolean A00 = A00(this, "com.facebook.messaging.aibot.plugins.feedback.gutterfeedback.AIFeedbackGutterDecoration");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            aIFeedbackGutterDecoration = new AIFeedbackGutterDecoration(this.A0a, this.A0c, this.A0g, this.A0j);
                            this.A02 = aIFeedbackGutterDecoration;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(this, "com.facebook.messaging.aibot.plugins.feedback.AibotFeedbackKillSwitch");
                        if ((A01 != null || (AbstractC23594BlA.A00 == (i = AbstractC32261lZ.A00) && (A01 = AbstractC23594BlA.A01) != null)) ? A01.booleanValue() : AbstractC23594BlA.A00(c32381lm, A18, i)) {
                            C23468Bib c23468Bib = this.A0j;
                            FbUserSession fbUserSession = this.A0a;
                            if (AIFeedbackGutterDecoration.A01(fbUserSession, c23468Bib)) {
                                aIFeedbackGutterDecoration = new AIFeedbackGutterDecoration(fbUserSession, this.A0c, this.A0g, c23468Bib);
                                this.A02 = aIFeedbackGutterDecoration;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0F = obj;
                } catch (Exception e) {
                    this.A0F = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0F != AbstractC32261lZ.A03;
    }

    private boolean A05() {
        int i;
        Object obj;
        if (this.A0G == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0d;
            c32381lm.A02("messaging.aibot.remindersandsubscriptions.reminders.RemindersAndSubscriptionsDecorator");
            try {
                try {
                    Boolean A00 = A00(this, "com.facebook.messaging.aibot.plugins.remindersandsubscriptions.reminders.RemindersAndSubscriptionsDecorator");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            FbUserSession fbUserSession = this.A0a;
                            InterfaceC23861Bq2 interfaceC23861Bq2 = this.A0c;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A17(interfaceC23861Bq2, 1);
                            RemindersAndSubscriptionsDecorator remindersAndSubscriptionsDecorator = new RemindersAndSubscriptionsDecorator();
                            remindersAndSubscriptionsDecorator.A00 = fbUserSession;
                            remindersAndSubscriptionsDecorator.A01 = interfaceC23861Bq2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A03 = remindersAndSubscriptionsDecorator;
                            obj = AbstractC32261lZ.A02;
                            this.A0G = obj;
                        }
                    } else if (A01(this, "com.facebook.messaging.aibot.plugins.remindersandsubscriptions.AibotRemindersandsubscriptionsKillSwitch") == null && (AbstractC23796Bon.A00 != (i = AbstractC32261lZ.A00) || AbstractC23796Bon.A01 == null)) {
                        AbstractC23796Bon.A00(c32381lm, A18, i);
                    }
                    obj = AbstractC32261lZ.A03;
                    this.A0G = obj;
                } catch (Exception e) {
                    this.A0G = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0G != AbstractC32261lZ.A03;
    }

    private boolean A06() {
        int i;
        Object obj;
        if (this.A0H == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0d;
            c32381lm.A02("messaging.business.feedback.gutterfeedback.BusinessResponseFeedbackGutterDecoration");
            try {
                try {
                    Boolean A00 = A00(this, "com.facebook.messaging.business.plugins.feedback.gutterfeedback.BusinessResponseFeedbackGutterDecoration");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            this.A04 = AbstractC26115D4x.A00(this.A0a, this.A0c, this.A0j);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(this, "com.facebook.messaging.business.plugins.feedback.BusinessFeedbackKillSwitch");
                        if ((A01 != null || (AbstractC23794Bol.A00 == (i = AbstractC32261lZ.A00) && (A01 = AbstractC23794Bol.A01) != null)) ? A01.booleanValue() : AbstractC23794Bol.A00(c32381lm, A18, i)) {
                            C23468Bib c23468Bib = this.A0j;
                            FbUserSession fbUserSession = this.A0a;
                            C65054Vlt.A17(c23468Bib, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            if (C23795Bom.A00.A00(fbUserSession, c23468Bib.A03) && c23468Bib.A0i) {
                                this.A04 = AbstractC26115D4x.A00(fbUserSession, this.A0c, c23468Bib);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0H = obj;
                } catch (Exception e) {
                    this.A0H = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0H != AbstractC32261lZ.A03;
    }

    private boolean A07() {
        PhotoBucketMustacheTextDecoration photoBucketMustacheTextDecoration;
        int i;
        Object obj;
        if (this.A0I == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0d;
            c32381lm.A02("messaging.photobucket.mustache.PhotoBucketMustacheTextDecoration");
            try {
                try {
                    Boolean A00 = A00(this, "com.facebook.messaging.photobucket.plugins.mustache.PhotoBucketMustacheTextDecoration");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            photoBucketMustacheTextDecoration = new PhotoBucketMustacheTextDecoration(this.A0Y, this.A0a, this.A0c, this.A0j);
                            this.A05 = photoBucketMustacheTextDecoration;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(this, "com.facebook.messaging.photobucket.plugins.mustache.PhotoBucketMustacheTextKillSwitch");
                        if ((A01 != null || (AbstractC23797Boo.A00 == (i = AbstractC32261lZ.A00) && (A01 = AbstractC23797Boo.A01) != null)) ? A01.booleanValue() : AbstractC23797Boo.A00(AbstractC61783Aq.A06(), c32381lm, A18, i)) {
                            FbUserSession fbUserSession = this.A0a;
                            Context context = this.A0Y;
                            C23468Bib c23468Bib = this.A0j;
                            C65054Vlt.A13(fbUserSession);
                            C65054Vlt.A17(context, 1);
                            C65054Vlt.A0v(c23468Bib);
                            if (((C23798Bop) C59682zx.A00(context, 82166)).A02(fbUserSession, c23468Bib, true)) {
                                photoBucketMustacheTextDecoration = new PhotoBucketMustacheTextDecoration(context, fbUserSession, this.A0c, c23468Bib);
                                this.A05 = photoBucketMustacheTextDecoration;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0I = obj;
                } catch (Exception e) {
                    this.A0I = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0I != AbstractC32261lZ.A03;
    }

    private boolean A08() {
        int i;
        Object obj;
        if (this.A0J == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0d;
            c32381lm.A02("messaging.quickpromotion.chatentity.usercontrol.messagefooterdecoration.ChatEntityUserControlMessageFooterDecoration");
            try {
                try {
                    Boolean A00 = A00(this, "com.facebook.messaging.quickpromotion.chatentity.plugins.usercontrol.messagefooterdecoration.ChatEntityUserControlMessageFooterDecoration");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            this.A06 = D7B.A00(this.A0a, this.A0c, this.A0j);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(this, "com.facebook.messaging.quickpromotion.chatentity.plugins.usercontrol.QuickpromotionChatentityUsercontrolKillSwitch");
                        if ((A01 != null || (Bl8.A00 == (i = AbstractC32261lZ.A00) && (A01 = Bl8.A01) != null)) ? A01.booleanValue() : Bl8.A00(c32381lm, A18, i)) {
                            C23468Bib c23468Bib = this.A0j;
                            if (ChatEntityUserControlMessageFooterDecoration.A01(c23468Bib)) {
                                this.A06 = D7B.A00(this.A0a, this.A0c, c23468Bib);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0J = obj;
                } catch (Exception e) {
                    this.A0J = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0J != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001f, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A09() {
        int i;
        Object obj;
        if (this.A0K == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0d;
            c32381lm.A02("messaging.reactions.reactions.messagenux.decoration.MessageNuxDecoration");
            try {
                try {
                    Boolean A00 = A00(this, "com.facebook.messaging.reactions.plugins.reactions.messagenux.decoration.MessageNuxDecoration");
                    if (A00 == null) {
                        Boolean A01 = A01(this, "com.facebook.messaging.reactions.plugins.reactions.ReactionsReactionsKillSwitch");
                        if ((A01 == null && (A01 = AbstractC23572Bkc.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23572Bkc.A01(c32381lm, A18, i) : A01.booleanValue()) {
                            if (AbstractC23765BoB.A00(this.A0Y, this.A0a, this.A0i, this.A0j)) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0K = obj;
                } catch (Exception e) {
                    this.A0K = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0K != AbstractC32261lZ.A03;
    }

    private boolean A0A() {
        MustacheTextDecoration mustacheTextDecoration;
        int i;
        Object obj;
        if (this.A0L == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0d;
            c32381lm.A02("messaging.threadview.mustachetext.decoration.MustacheTextDecoration");
            try {
                try {
                    Boolean A00 = A00(this, "com.facebook.messaging.threadview.plugins.mustachetext.decoration.MustacheTextDecoration");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            mustacheTextDecoration = new MustacheTextDecoration(this.A0a, this.A0c, this.A0j);
                            this.A07 = mustacheTextDecoration;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(this, "com.facebook.messaging.threadview.plugins.mustachetext.ThreadviewMustachetextKillSwitch");
                        if ((A01 != null || (AbstractC23771BoI.A00 == (i = AbstractC32261lZ.A00) && (A01 = AbstractC23771BoI.A01) != null)) ? A01.booleanValue() : AbstractC23771BoI.A00(c32381lm, A18, i)) {
                            C23468Bib c23468Bib = this.A0j;
                            C65054Vlt.A17(c23468Bib, 0);
                            if (c23468Bib.A0L != null || AbstractC23772BoJ.A00(c23468Bib, false) != null) {
                                mustacheTextDecoration = new MustacheTextDecoration(this.A0a, this.A0c, c23468Bib);
                                this.A07 = mustacheTextDecoration;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0L = obj;
                } catch (Exception e) {
                    this.A0L = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0L != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001f, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0B() {
        int i;
        Object obj;
        if (this.A0M == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0d;
            c32381lm.A02("messaging.threadview.readstatus.decoration.MessageReadStateDecoration");
            try {
                try {
                    Boolean A00 = A00(this, "com.facebook.messaging.threadview.plugins.readstatus.decoration.MessageReadStateDecoration");
                    if (A00 == null) {
                        Boolean A01 = A01(this, "com.facebook.messaging.threadview.plugins.readstatus.ThreadviewReadstatusKillSwitch");
                        if (((A01 != null || (Bl4.A00 == (i = AbstractC32261lZ.A00) && (A01 = Bl4.A01) != null)) ? A01.booleanValue() : Bl4.A00(c32381lm, A18, i)) && MessageReadStateDecoration.A01(this.A0a, this.A0j)) {
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0M = obj;
                } catch (Exception e) {
                    this.A0M = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0M != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001f, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0C() {
        int i;
        Object obj;
        if (this.A0N == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0d;
            c32381lm.A02("messaging.threadview.senderror.indicator.SendErrorDecoration");
            try {
                try {
                    Boolean A00 = A00(this, "com.facebook.messaging.threadview.plugins.senderror.indicator.SendErrorDecoration");
                    if (A00 == null) {
                        Boolean A01 = A01(this, "com.facebook.messaging.threadview.plugins.senderror.ThreadviewSenderrorKillSwitch");
                        if ((A01 != null || (AbstractC23718BnN.A00 == (i = AbstractC32261lZ.A00) && (A01 = AbstractC23718BnN.A01) != null)) ? A01.booleanValue() : AbstractC23718BnN.A00(c32381lm, A18, i)) {
                            C23468Bib c23468Bib = this.A0j;
                            C65054Vlt.A17(c23468Bib, 0);
                            if (AbstractC23719BnO.A01(c23468Bib)) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0N = obj;
                } catch (Exception e) {
                    this.A0N = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0N != AbstractC32261lZ.A03;
    }

    private boolean A0D() {
        MessageTakeDownMustacheTextImplementation messageTakeDownMustacheTextImplementation;
        int i;
        Object obj;
        if (this.A0O == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0d;
            c32381lm.A02("messaging.wellbeing.enforcementfairness.takedown.message.mustachetext.MessageTakeDownMustacheTextImplementation");
            try {
                try {
                    Boolean A00 = A00(this, "com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.message.mustachetext.MessageTakeDownMustacheTextImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            messageTakeDownMustacheTextImplementation = new MessageTakeDownMustacheTextImplementation(this.A0Y, this.A0a, this.A0c, this.A0j);
                            this.A08 = messageTakeDownMustacheTextImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(this, "com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.message.WellbeingEnforcementfairnessTakedownMessageKillSwitch");
                        if ((A01 != null || (AbstractC23774BoO.A00 == (i = AbstractC32261lZ.A00) && (A01 = AbstractC23774BoO.A01) != null)) ? A01.booleanValue() : AbstractC23774BoO.A00(c32381lm, A18, i)) {
                            C23468Bib c23468Bib = this.A0j;
                            C65054Vlt.A17(c23468Bib, 0);
                            if (c23468Bib.A0F == C0PC.A0N) {
                                messageTakeDownMustacheTextImplementation = new MessageTakeDownMustacheTextImplementation(this.A0Y, this.A0a, this.A0c, c23468Bib);
                                this.A08 = messageTakeDownMustacheTextImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0O = obj;
                } catch (Exception e) {
                    this.A0O = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0O != AbstractC32261lZ.A03;
    }

    private boolean A0E() {
        int i;
        Object obj;
        if (this.A0P == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0d;
            c32381lm.A02("messaging.wellbeing.safetyecosystem.broadcastchannels.informtreatment.informtreatmentmustachetext.InformTreatmentMustacheTextImplementation");
            try {
                try {
                    Boolean A00 = A00(this, "com.facebook.messaging.wellbeing.safetyecosystem.broadcastchannels.plugins.informtreatment.informtreatmentmustachetext.InformTreatmentMustacheTextImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            this.A09 = AbstractC26129D7v.A00(this.A0Y, this.A0Z, this.A0a, this.A0c, this.A0j);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(this, "com.facebook.messaging.wellbeing.safetyecosystem.broadcastchannels.plugins.informtreatment.WellbeingSafetyecosystemBroadcastchannelsInformtreatmentKillSwitch");
                        if ((A01 != null || (AbstractC23776BoR.A00 == (i = AbstractC32261lZ.A00) && (A01 = AbstractC23776BoR.A01) != null)) ? A01.booleanValue() : AbstractC23776BoR.A00(c32381lm, A18, i)) {
                            C23468Bib c23468Bib = this.A0j;
                            C65054Vlt.A17(c23468Bib, 0);
                            if (c23468Bib.A03.A2B) {
                                this.A09 = AbstractC26129D7v.A00(this.A0Y, this.A0Z, this.A0a, this.A0c, c23468Bib);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0P = obj;
                } catch (Exception e) {
                    this.A0P = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0P != AbstractC32261lZ.A03;
    }

    private boolean A0F() {
        InformTreatmentMustacheTextV2Implementation informTreatmentMustacheTextV2Implementation;
        int i;
        Object obj;
        if (this.A0Q == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0d;
            c32381lm.A02("messaging.wellbeing.safetyecosystem.broadcastchannels.informtreatment.informtreatmentmustachetextv2.InformTreatmentMustacheTextV2Implementation");
            try {
                try {
                    Boolean A00 = A00(this, "com.facebook.messaging.wellbeing.safetyecosystem.broadcastchannels.plugins.informtreatment.informtreatmentmustachetextv2.InformTreatmentMustacheTextV2Implementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            informTreatmentMustacheTextV2Implementation = new InformTreatmentMustacheTextV2Implementation(this.A0Y, this.A0a, this.A0c, this.A0j);
                            this.A0A = informTreatmentMustacheTextV2Implementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(this, "com.facebook.messaging.wellbeing.safetyecosystem.broadcastchannels.plugins.informtreatment.WellbeingSafetyecosystemBroadcastchannelsInformtreatmentKillSwitch");
                        if ((A01 != null || (AbstractC23776BoR.A00 == (i = AbstractC32261lZ.A00) && (A01 = AbstractC23776BoR.A01) != null)) ? A01.booleanValue() : AbstractC23776BoR.A00(c32381lm, A18, i)) {
                            C23468Bib c23468Bib = this.A0j;
                            FbUserSession fbUserSession = this.A0a;
                            if (AbstractC23777BoS.A00(fbUserSession, c23468Bib)) {
                                informTreatmentMustacheTextV2Implementation = new InformTreatmentMustacheTextV2Implementation(this.A0Y, fbUserSession, this.A0c, c23468Bib);
                                this.A0A = informTreatmentMustacheTextV2Implementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0Q = obj;
                } catch (Exception e) {
                    this.A0Q = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0Q != AbstractC32261lZ.A03;
    }

    private boolean A0G() {
        int i;
        Object obj;
        if (this.A0R == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0d;
            c32381lm.A02("messaging.wellbeing.safetyecosystem.communitymessaging.adminassist.spammitigation.SpamMustacheTextImplementation");
            try {
                try {
                    Boolean A00 = A00(this, "com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.adminassist.spammitigation.SpamMustacheTextImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            this.A0B = D7w.A00(this.A0Y, this.A0Z, this.A0a, this.A0c, this.A0j, this.A0l);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(this, "com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.adminassist.WellbeingSafetyecosystemCommunitymessagingAdminassistKillSwitch");
                        if ((A01 != null || (AbstractC23775BoQ.A00 == (i = AbstractC32261lZ.A00) && (A01 = AbstractC23775BoQ.A01) != null)) ? A01.booleanValue() : AbstractC23775BoQ.A00(c32381lm, A18, i)) {
                            C23468Bib c23468Bib = this.A0j;
                            InterfaceC23861Bq2 interfaceC23861Bq2 = this.A0c;
                            C65054Vlt.A17(c23468Bib, 0);
                            if (!c23468Bib.A0d && c23468Bib.A0p) {
                                this.A0B = D7w.A00(this.A0Y, this.A0Z, this.A0a, interfaceC23861Bq2, c23468Bib, this.A0l);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0R = obj;
                } catch (Exception e) {
                    this.A0R = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0R != AbstractC32261lZ.A03;
    }

    private boolean A0H() {
        int i;
        Object obj;
        if (this.A0S == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0d;
            c32381lm.A02("messaging.wellbeing.safetyecosystem.communitymessaging.postsendfriction.mustachetext.PostSendFrictionMustacheTextImplementation");
            try {
                try {
                    Boolean A00 = A00(this, "com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.postsendfriction.mustachetext.PostSendFrictionMustacheTextImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            this.A0C = D7x.A00(this.A0Y, this.A0Z, this.A0a, this.A0c, this.A0j);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(this, "com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.postsendfriction.WellbeingSafetyecosystemCommunitymessagingPostsendfrictionKillSwitch");
                        if ((A01 != null || (AbstractC23644Bm5.A00 == (i = AbstractC32261lZ.A00) && (A01 = AbstractC23644Bm5.A01) != null)) ? A01.booleanValue() : AbstractC23644Bm5.A00(c32381lm, A18, i)) {
                            FbUserSession fbUserSession = this.A0a;
                            Context context = this.A0Y;
                            C23468Bib c23468Bib = this.A0j;
                            InterfaceC23861Bq2 interfaceC23861Bq2 = this.A0c;
                            if (PostSendFrictionMustacheTextImplementation.A00(context, fbUserSession, c23468Bib)) {
                                this.A0C = D7x.A00(context, this.A0Z, fbUserSession, interfaceC23861Bq2, c23468Bib);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0S = obj;
                } catch (Exception e) {
                    this.A0S = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0S != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001f, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0I() {
        int i;
        Object obj;
        if (this.A0T == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0d;
            c32381lm.A02("messaging.wellbeing.selfremediation.groupprotections.topbottommessagedecoration.GroupProtectionsNuxDecoration");
            try {
                try {
                    Boolean A00 = A00(this, "com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.topbottommessagedecoration.GroupProtectionsNuxDecoration");
                    if (A00 == null) {
                        Boolean A01 = A01(this, "com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.WellbeingSelfremediationGroupprotectionsKillSwitch");
                        if (((A01 == null && (A01 = AbstractC55412rt.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC55412rt.A01(c32381lm, A18, i) : A01.booleanValue()) && GroupProtectionsNuxDecoration.A01(this.A0Y, this.A0a, this.A0j)) {
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0T = obj;
                } catch (Exception e) {
                    this.A0T = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0T != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001f, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0J() {
        int i;
        Object obj;
        if (this.A0U == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0d;
            c32381lm.A02("zero.messenger.messenger.semi.nux.SemiFreeNuxDecoration");
            try {
                try {
                    Boolean A00 = A00(this, "com.facebook.zero.messenger.plugins.messenger.semi.nux.SemiFreeNuxDecoration");
                    if (A00 == null) {
                        Boolean A01 = A01(this, "com.facebook.zero.messenger.plugins.messenger.MessengerMessengerKillSwitch");
                        if ((A01 != null || (AbstractC23770BoG.A00 == (i = AbstractC32261lZ.A00) && (A01 = AbstractC23770BoG.A01) != null)) ? A01.booleanValue() : AbstractC23770BoG.A00(c32381lm, A18, i)) {
                            if (SemiFreeNuxDecoration.A01(this.A0Y, this.A0a, this.A0j, this.A0k)) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0U = obj;
                } catch (Exception e) {
                    this.A0U = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0U != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r1v18, types: [boolean, int] */
    @Override // X.InterfaceC27420DsQ
    public int[] Cet() {
        int[] iArr = this.A0V;
        if (iArr != null) {
            return iArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A0I = A0I();
            int i3 = A0I;
            if (A09()) {
                i3 = A0I + 1;
            }
            int i4 = i3;
            if (A0J()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A0A()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A0B()) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A0C()) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A02()) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (A08()) {
                i9 = i8 + 1;
            }
            int i10 = i9;
            if (A0D()) {
                i10 = i9 + 1;
            }
            int i11 = i10;
            if (A0H()) {
                i11 = i10 + 1;
            }
            int i12 = i11;
            if (A0G()) {
                i12 = i11 + 1;
            }
            int i13 = i12;
            if (A0F()) {
                i13 = i12 + 1;
            }
            int i14 = i13;
            if (A0E()) {
                i14 = i13 + 1;
            }
            int i15 = i14;
            if (A04()) {
                i15 = i14 + 1;
            }
            int i16 = i15;
            if (A03()) {
                i16 = i15 + 1;
            }
            int i17 = i16;
            if (A06()) {
                i17 = i16 + 1;
            }
            int i18 = i17;
            if (A05()) {
                i18 = i17 + 1;
            }
            int i19 = i18;
            if (A07()) {
                i19 = i18 + 1;
            }
            this.A00 = i19;
            i2 = i19;
        }
        int[] iArr2 = new int[i2];
        int i20 = 0;
        if (A0I()) {
            iArr2[0] = 38;
            i20 = 1;
        }
        if (A09()) {
            iArr2[i20] = 25;
            i20++;
        }
        if (A0J()) {
            iArr2[i20] = 26;
            i20++;
        }
        if (A0A()) {
            iArr2[i20] = 45;
            i20++;
        }
        if (A0B()) {
            iArr2[i20] = 28;
            i20++;
        }
        if (A0C()) {
            iArr2[i20] = 29;
            i20++;
        }
        if (A02()) {
            iArr2[i20] = 31;
            i20++;
        }
        if (A08()) {
            iArr2[i20] = 44;
            i20++;
        }
        if (A0D()) {
            iArr2[i20] = 52;
            i20++;
        }
        if (A0H()) {
            iArr2[i20] = 54;
            i20++;
        }
        if (A0G()) {
            iArr2[i20] = 53;
            i20++;
        }
        if (A0F()) {
            iArr2[i20] = 63;
            i20++;
        }
        if (A0E()) {
            iArr2[i20] = 58;
            i20++;
        }
        if (A04()) {
            iArr2[i20] = 59;
            i20++;
        }
        if (A03()) {
            iArr2[i20] = 65;
            i20++;
        }
        if (A06()) {
            iArr2[i20] = 66;
            i20++;
        }
        if (A05()) {
            iArr2[i20] = 67;
            i20++;
        }
        if (A07()) {
            iArr2[i20] = 71;
        }
        this.A0V = iArr2;
        return iArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x02e5, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x02c3, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L179;
     */
    @Override // X.InterfaceC27420DsQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM Gqk(C1HM c1hm, C25611Wa c25611Wa, int i) {
        long j;
        C1HM A01;
        long j2;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0d;
        c32381lm.A05("messaging.threadview.message.decorations.topbottom.TopBottomMessageDecorationInterfaceSpec", "wrapComponent");
        try {
            if (i == 38) {
                if (A0I()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.wellbeing.selfremediation.groupprotections.topbottommessagedecoration.GroupProtectionsNuxDecoration", "wrapComponent");
                    try {
                        try {
                            FbUserSession fbUserSession = this.A0a;
                            AbstractC61773Ap abstractC61773Ap = this.A0b;
                            C23468Bib c23468Bib = this.A0j;
                            InterfaceC23861Bq2 interfaceC23861Bq2 = this.A0c;
                            C65054Vlt.A17(fbUserSession, 0);
                            AbstractC23096Bae.A1T(abstractC61773Ap, c23468Bib, interfaceC23861Bq2);
                            C23J c23j = C1Yw.A02;
                            ArrayList A0m = AbstractC213619x.A0m(c1hm);
                            CBE cbe = new CBE();
                            cbe.A00 = interfaceC23861Bq2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A01 = AbstractC166128Os.A0J(c23j, cbe, A0m, false);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A01;
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                    }
                }
                return null;
            }
            if (i == 25) {
                if (A09()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.reactions.reactions.messagenux.decoration.MessageNuxDecoration", "wrapComponent");
                    try {
                        try {
                            C23468Bib c23468Bib2 = this.A0j;
                            InterfaceC23861Bq2 interfaceC23861Bq22 = this.A0c;
                            AbstractC06590Wk abstractC06590Wk = this.A0Z;
                            C23689Bmt c23689Bmt = this.A0i;
                            A01 = MessageNuxDecoration.A00(abstractC06590Wk, this.A0a, c1hm, c25611Wa, interfaceC23861Bq22, this.A0e, c23689Bmt, c23468Bib2);
                            j2 = 4;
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
                }
                return null;
            }
            try {
                try {
                    if (i == 26) {
                        if (A0J()) {
                            A18.getAndIncrement();
                            c32381lm.A04("zero.messenger.messenger.semi.nux.SemiFreeNuxDecoration", "wrapComponent");
                            A01 = SemiFreeNuxDecoration.A00(this.A0a, c1hm, this.A0j);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A01;
                        }
                        return null;
                    }
                    if (i == 45) {
                        if (A0A()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.threadview.mustachetext.decoration.MustacheTextDecoration", "wrapComponent");
                            A01 = this.A07.A00(c1hm, c25611Wa);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A01;
                        }
                        return null;
                    }
                    if (i == 28) {
                        if (A0B()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.threadview.readstatus.decoration.MessageReadStateDecoration", "wrapComponent");
                            try {
                                try {
                                    AbstractC61773Ap abstractC61773Ap2 = this.A0b;
                                    C23468Bib c23468Bib3 = this.A0j;
                                    A01 = MessageReadStateDecoration.A00(this.A0a, abstractC61773Ap2, c1hm, this.A0c, c23468Bib3, this.A0m);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return A01;
                                } catch (Throwable th3) {
                                    th = th3;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e3) {
                                throw e3;
                            }
                        }
                        return null;
                    }
                    if (i == 29) {
                        if (A0C()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.threadview.senderror.indicator.SendErrorDecoration", "wrapComponent");
                            C23468Bib c23468Bib4 = this.A0j;
                            A01 = SendErrorDecoration.A00(this.A0a, c1hm, this.A0c, c23468Bib4);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A01;
                        }
                        return null;
                    }
                    if (i == 31) {
                        if (A02()) {
                            A18.getAndIncrement();
                            c32381lm.A04("dialtone.messenger.messagenux.DialtoneNuxDecoration", "wrapComponent");
                            A01 = DialtoneNuxDecoration.A00(this.A0a, c1hm, this.A0j);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A01;
                        }
                        return null;
                    }
                    if (i == 44) {
                        if (A08()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.quickpromotion.chatentity.usercontrol.messagefooterdecoration.ChatEntityUserControlMessageFooterDecoration", "wrapComponent");
                            A01 = this.A06.A02(c1hm);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A01;
                        }
                        return null;
                    }
                    if (i == 52) {
                        if (A0D()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.enforcementfairness.takedown.message.mustachetext.MessageTakeDownMustacheTextImplementation", "wrapComponent");
                            A01 = this.A08.A00(c1hm);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A01;
                        }
                        return null;
                    }
                    if (i == 54) {
                        if (A0H()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.safetyecosystem.communitymessaging.postsendfriction.mustachetext.PostSendFrictionMustacheTextImplementation", "wrapComponent");
                            A01 = this.A0C.A01(c1hm);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A01;
                        }
                        return null;
                    }
                    if (i == 53) {
                        if (A0G()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.safetyecosystem.communitymessaging.adminassist.spammitigation.SpamMustacheTextImplementation", "wrapComponent");
                            A01 = this.A0B.A00(c1hm);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A01;
                        }
                        return null;
                    }
                    if (i == 63) {
                        if (A0F()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.safetyecosystem.broadcastchannels.informtreatment.informtreatmentmustachetextv2.InformTreatmentMustacheTextV2Implementation", "wrapComponent");
                            A01 = this.A0A.A00(c1hm);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A01;
                        }
                        return null;
                    }
                    if (i == 58) {
                        if (A0E()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.safetyecosystem.broadcastchannels.informtreatment.informtreatmentmustachetext.InformTreatmentMustacheTextImplementation", "wrapComponent");
                            A01 = this.A09.A00(c1hm);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A01;
                        }
                        return null;
                    }
                    if (i == 59) {
                        if (A04()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.aibot.feedback.gutterfeedback.AIFeedbackGutterDecoration", "wrapComponent");
                            A01 = this.A02.A02(c1hm, c25611Wa);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A01;
                        }
                        return null;
                    }
                    if (i == 65) {
                        if (A03()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.aibot.feedback.aibuttonrail.AIButtonRailDecorator", "wrapComponent");
                            A01 = this.A01.A00(c1hm, c25611Wa);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A01;
                        }
                        return null;
                    }
                    if (i == 66) {
                        if (A06()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.business.feedback.gutterfeedback.BusinessResponseFeedbackGutterDecoration", "wrapComponent");
                            A01 = this.A04.A00(c1hm);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A01;
                        }
                        return null;
                    }
                    if (i == 67) {
                        if (A05()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.aibot.remindersandsubscriptions.reminders.RemindersAndSubscriptionsDecorator", "wrapComponent");
                            A01 = this.A03.A00(c1hm, c25611Wa);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A01;
                        }
                        return null;
                    }
                    if (i == 71 && A07()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.photobucket.mustache.PhotoBucketMustacheTextDecoration", "wrapComponent");
                        A01 = this.A05.A01(c1hm);
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                        return A01;
                    }
                    return null;
                } catch (Throwable th4) {
                    th = th4;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } catch (Exception e4) {
                throw e4;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
