package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.dialtone.plugins.messenger.messagenux.DialtoneNuxDecoration;
import com.facebook.litho.ComponentsSystrace;
import com.facebook.messaging.aibot.plugins.feedback.aibuttonrail.AIButtonRailDecorator;
import com.facebook.messaging.aibot.plugins.feedback.gutterfeedback.AIFeedbackGutterDecoration;
import com.facebook.messaging.aibot.plugins.remindersandsubscriptions.reminders.RemindersAndSubscriptionsDecorator;
import com.facebook.messaging.business.plugins.feedback.gutterfeedback.BusinessResponseFeedbackGutterDecoration;
import com.facebook.messaging.model.messages.Message;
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

/* renamed from: X.Bo9, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23764Bo9 implements InterfaceC27420DsQ {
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
    public Object A0V;
    public int[] A0W;
    public final Context A0X;
    public final AbstractC06590Wk A0Y;
    public final FbUserSession A0Z;
    public final AbstractC61773Ap A0b;
    public final InterfaceC23861Bq2 A0c;
    public final C8GK A0f;
    public final C138986xU A0g;
    public final C8GL A0h;
    public final InterfaceC27429DsZ A0i;
    public final C23689Bmt A0j;
    public final C23468Bib A0k;
    public final EnumC23548BkA A0l;
    public final Capabilities A0m;
    public final boolean A0n;
    public final InterfaceC27360Dr9 A0a = C32311le.A01;
    public final C32371ll A0d = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A0e = C32381lm.A00;

    public C23764Bo9(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, InterfaceC23861Bq2 interfaceC23861Bq2, C8GK c8gk, C138986xU c138986xU, C8GL c8gl, InterfaceC27429DsZ interfaceC27429DsZ, C23689Bmt c23689Bmt, C23468Bib c23468Bib, EnumC23548BkA enumC23548BkA, Capabilities capabilities, boolean z) {
        this.A0X = context;
        this.A0k = c23468Bib;
        this.A0l = enumC23548BkA;
        this.A0c = interfaceC23861Bq2;
        this.A0Y = abstractC06590Wk;
        this.A0b = abstractC61773Ap;
        this.A0j = c23689Bmt;
        this.A0m = capabilities;
        this.A0g = c138986xU;
        this.A0h = c8gl;
        this.A0f = c8gk;
        this.A0n = z;
        this.A0i = interfaceC27429DsZ;
        this.A0Z = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        Object obj;
        if (this.A0D == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0e;
            c32381lm.A02("dialtone.messenger.messagenux.DialtoneNuxDecoration");
            try {
                try {
                    Boolean A00 = this.A0d.A00("com.facebook.dialtone.plugins.messenger.messagenux.DialtoneNuxDecoration");
                    if (A00 == null) {
                        Boolean EWM = this.A0a.EWM("com.facebook.dialtone.plugins.messenger.MessengerKillSwitch");
                        if ((EWM != null || (AbstractC23773BoL.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23773BoL.A01) != null)) ? EWM.booleanValue() : AbstractC23773BoL.A00(c32381lm, atomicInteger, i)) {
                            if (DialtoneNuxDecoration.A01(this.A0X, this.A0Z, this.A0k, this.A0l)) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0D = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0D = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0D != AbstractC32261lZ.A03;
    }

    private boolean A01() {
        int i;
        Object obj;
        if (this.A0E == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0e;
            c32381lm.A02("messaging.aibot.feedback.aibuttonrail.AIButtonRailDecorator");
            try {
                try {
                    Boolean A00 = this.A0d.A00("com.facebook.messaging.aibot.plugins.feedback.aibuttonrail.AIButtonRailDecorator");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            C23468Bib c23468Bib = this.A0k;
                            this.A01 = D4Z.A00(this.A0Y, this.A0Z, this.A0c, this.A0f, this.A0g, this.A0h, c23468Bib, this.A0m);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0a.EWM("com.facebook.messaging.aibot.plugins.feedback.AibotFeedbackKillSwitch");
                        if ((EWM != null || (AbstractC23594BlA.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23594BlA.A01) != null)) ? EWM.booleanValue() : AbstractC23594BlA.A00(c32381lm, atomicInteger, i)) {
                            C23468Bib c23468Bib2 = this.A0k;
                            FbUserSession fbUserSession = this.A0Z;
                            C65054Vlt.A17(c23468Bib2, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            AIButtonRailDecorator.A09.DrS();
                            if (C395921c.A0F(fbUserSession) && AbstractC23543Bk1.A06(c23468Bib2.A03) && c23468Bib2.A0h) {
                                this.A01 = D4Z.A00(this.A0Y, fbUserSession, this.A0c, this.A0f, this.A0g, this.A0h, c23468Bib2, this.A0m);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0E = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0E = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0E != AbstractC32261lZ.A03;
    }

    private boolean A02() {
        AIFeedbackGutterDecoration aIFeedbackGutterDecoration;
        int i;
        Object obj;
        if (this.A0F == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0e;
            c32381lm.A02("messaging.aibot.feedback.gutterfeedback.AIFeedbackGutterDecoration");
            try {
                try {
                    Boolean A00 = this.A0d.A00("com.facebook.messaging.aibot.plugins.feedback.gutterfeedback.AIFeedbackGutterDecoration");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            aIFeedbackGutterDecoration = new AIFeedbackGutterDecoration(this.A0Z, this.A0c, this.A0h, this.A0k);
                            this.A02 = aIFeedbackGutterDecoration;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0a.EWM("com.facebook.messaging.aibot.plugins.feedback.AibotFeedbackKillSwitch");
                        if ((EWM != null || (AbstractC23594BlA.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23594BlA.A01) != null)) ? EWM.booleanValue() : AbstractC23594BlA.A00(c32381lm, atomicInteger, i)) {
                            C23468Bib c23468Bib = this.A0k;
                            FbUserSession fbUserSession = this.A0Z;
                            if (AIFeedbackGutterDecoration.A01(fbUserSession, c23468Bib)) {
                                aIFeedbackGutterDecoration = new AIFeedbackGutterDecoration(fbUserSession, this.A0c, this.A0h, c23468Bib);
                                this.A02 = aIFeedbackGutterDecoration;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0F = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0F = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0F != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A03() {
        int i;
        Object obj;
        if (this.A0G == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0e;
            c32381lm.A02("messaging.aibot.remindersandsubscriptions.reminders.RemindersAndSubscriptionsDecorator");
            try {
                try {
                    Boolean A00 = this.A0d.A00("com.facebook.messaging.aibot.plugins.remindersandsubscriptions.reminders.RemindersAndSubscriptionsDecorator");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            this.A03 = new RemindersAndSubscriptionsDecorator(this.A0Z, this.A0c);
                            obj = AbstractC32261lZ.A02;
                            this.A0G = obj;
                            String[][] strArr = Systrace.A03;
                            if ((4 & AbstractC09100f3.A02) != 0) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        }
                    } else if (this.A0a.EWM("com.facebook.messaging.aibot.plugins.remindersandsubscriptions.AibotRemindersandsubscriptionsKillSwitch") == null && (AbstractC23796Bon.A00 != (i = AbstractC32261lZ.A00) || AbstractC23796Bon.A01 == null)) {
                        AbstractC23796Bon.A00(c32381lm, atomicInteger, i);
                    }
                    obj = AbstractC32261lZ.A03;
                    this.A0G = obj;
                    String[][] strArr2 = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0G = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0G != AbstractC32261lZ.A03;
    }

    private boolean A04() {
        int i;
        Object obj;
        if (this.A0H == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0e;
            c32381lm.A02("messaging.business.feedback.gutterfeedback.BusinessResponseFeedbackGutterDecoration");
            try {
                try {
                    Boolean A00 = this.A0d.A00("com.facebook.messaging.business.plugins.feedback.gutterfeedback.BusinessResponseFeedbackGutterDecoration");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            this.A04 = AbstractC26115D4x.A00(this.A0Z, this.A0c, this.A0k);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0a.EWM("com.facebook.messaging.business.plugins.feedback.BusinessFeedbackKillSwitch");
                        if ((EWM != null || (AbstractC23794Bol.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23794Bol.A01) != null)) ? EWM.booleanValue() : AbstractC23794Bol.A00(c32381lm, atomicInteger, i)) {
                            C23468Bib c23468Bib = this.A0k;
                            FbUserSession fbUserSession = this.A0Z;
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
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0H = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0H != AbstractC32261lZ.A03;
    }

    private boolean A05() {
        PhotoBucketMustacheTextDecoration photoBucketMustacheTextDecoration;
        int i;
        Object obj;
        if (this.A0I == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0e;
            c32381lm.A02("messaging.photobucket.mustache.PhotoBucketMustacheTextDecoration");
            try {
                try {
                    Boolean A00 = this.A0d.A00("com.facebook.messaging.photobucket.plugins.mustache.PhotoBucketMustacheTextDecoration");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            photoBucketMustacheTextDecoration = new PhotoBucketMustacheTextDecoration(this.A0X, this.A0Z, this.A0c, this.A0k);
                            this.A05 = photoBucketMustacheTextDecoration;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0a.EWM("com.facebook.messaging.photobucket.plugins.mustache.PhotoBucketMustacheTextKillSwitch");
                        if ((EWM != null || (AbstractC23797Boo.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23797Boo.A01) != null)) ? EWM.booleanValue() : AbstractC23797Boo.A00(C58122x2.A00((C4Jz) C57822wX.A01(17957)), c32381lm, atomicInteger, i)) {
                            FbUserSession fbUserSession = this.A0Z;
                            Context context = this.A0X;
                            C23468Bib c23468Bib = this.A0k;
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
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0I = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0I != AbstractC32261lZ.A03;
    }

    private boolean A06() {
        int i;
        Object obj;
        if (this.A0J == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0e;
            c32381lm.A02("messaging.quickpromotion.chatentity.usercontrol.messagefooterdecoration.ChatEntityUserControlMessageFooterDecoration");
            try {
                try {
                    Boolean A00 = this.A0d.A00("com.facebook.messaging.quickpromotion.chatentity.plugins.usercontrol.messagefooterdecoration.ChatEntityUserControlMessageFooterDecoration");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            this.A06 = D7B.A00(this.A0Z, this.A0c, this.A0k);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0a.EWM("com.facebook.messaging.quickpromotion.chatentity.plugins.usercontrol.QuickpromotionChatentityUsercontrolKillSwitch");
                        if ((EWM != null || (Bl8.A00 == (i = AbstractC32261lZ.A00) && (EWM = Bl8.A01) != null)) ? EWM.booleanValue() : Bl8.A00(c32381lm, atomicInteger, i)) {
                            C23468Bib c23468Bib = this.A0k;
                            if (ChatEntityUserControlMessageFooterDecoration.A01(c23468Bib)) {
                                this.A06 = D7B.A00(this.A0Z, this.A0c, c23468Bib);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0J = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0J = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0J != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A07() {
        int i;
        Object obj;
        if (this.A0K == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0e;
            c32381lm.A02("messaging.reactions.reactions.messagenux.decoration.MessageNuxDecoration");
            try {
                try {
                    Boolean A00 = this.A0d.A00("com.facebook.messaging.reactions.plugins.reactions.messagenux.decoration.MessageNuxDecoration");
                    if (A00 == null) {
                        Boolean EWM = this.A0a.EWM("com.facebook.messaging.reactions.plugins.reactions.ReactionsReactionsKillSwitch");
                        if ((EWM != null || (AbstractC23572Bkc.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23572Bkc.A01) != null)) ? EWM.booleanValue() : AbstractC23572Bkc.A01(c32381lm, atomicInteger, i)) {
                            if (AbstractC23765BoB.A00(this.A0X, this.A0Z, this.A0j, this.A0k)) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0K = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0K = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0K != AbstractC32261lZ.A03;
    }

    private boolean A08() {
        MustacheTextDecoration mustacheTextDecoration;
        int i;
        Object obj;
        if (this.A0L == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0e;
            c32381lm.A02("messaging.threadview.mustachetext.decoration.MustacheTextDecoration");
            try {
                try {
                    Boolean A00 = this.A0d.A00("com.facebook.messaging.threadview.plugins.mustachetext.decoration.MustacheTextDecoration");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            mustacheTextDecoration = new MustacheTextDecoration(this.A0Z, this.A0c, this.A0k);
                            this.A07 = mustacheTextDecoration;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0a.EWM("com.facebook.messaging.threadview.plugins.mustachetext.ThreadviewMustachetextKillSwitch");
                        if ((EWM != null || (AbstractC23771BoI.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23771BoI.A01) != null)) ? EWM.booleanValue() : AbstractC23771BoI.A00(c32381lm, atomicInteger, i)) {
                            C23468Bib c23468Bib = this.A0k;
                            C65054Vlt.A17(c23468Bib, 0);
                            if (c23468Bib.A0L != null || AbstractC23772BoJ.A00(c23468Bib, false) != null) {
                                mustacheTextDecoration = new MustacheTextDecoration(this.A0Z, this.A0c, c23468Bib);
                                this.A07 = mustacheTextDecoration;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0L = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0L = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0L != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A09() {
        int i;
        Object obj;
        if (this.A0M == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0e;
            c32381lm.A02("messaging.threadview.readstatus.decoration.MessageReadStateDecoration");
            try {
                try {
                    Boolean A00 = this.A0d.A00("com.facebook.messaging.threadview.plugins.readstatus.decoration.MessageReadStateDecoration");
                    if (A00 == null) {
                        Boolean EWM = this.A0a.EWM("com.facebook.messaging.threadview.plugins.readstatus.ThreadviewReadstatusKillSwitch");
                        if (((EWM != null || (Bl4.A00 == (i = AbstractC32261lZ.A00) && (EWM = Bl4.A01) != null)) ? EWM.booleanValue() : Bl4.A00(c32381lm, atomicInteger, i)) && MessageReadStateDecoration.A01(this.A0Z, this.A0k)) {
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0M = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0M = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0M != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0A() {
        int i;
        Object obj;
        if (this.A0N == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0e;
            c32381lm.A02("messaging.threadview.senderror.indicator.SendErrorDecoration");
            try {
                try {
                    Boolean A00 = this.A0d.A00("com.facebook.messaging.threadview.plugins.senderror.indicator.SendErrorDecoration");
                    if (A00 == null) {
                        Boolean EWM = this.A0a.EWM("com.facebook.messaging.threadview.plugins.senderror.ThreadviewSenderrorKillSwitch");
                        if ((EWM != null || (AbstractC23718BnN.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23718BnN.A01) != null)) ? EWM.booleanValue() : AbstractC23718BnN.A00(c32381lm, atomicInteger, i)) {
                            C23468Bib c23468Bib = this.A0k;
                            C65054Vlt.A17(c23468Bib, 0);
                            if (AbstractC23719BnO.A01(c23468Bib)) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0N = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0N = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0N != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x006d, code lost:
    
        if (r2.A0l == false) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0B() {
        EnumC23565BkS enumC23565BkS;
        boolean z;
        int i;
        Object obj;
        if (this.A0O == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0e;
            c32381lm.A02("messaging.threadview.sendstatus.decoration.MessageSendStateDecoration");
            try {
                try {
                    Boolean A00 = this.A0d.A00("com.facebook.messaging.threadview.plugins.sendstatus.decoration.MessageSendStateDecoration");
                    if (A00 != null) {
                        z = A00.booleanValue();
                    } else {
                        Boolean EWM = this.A0a.EWM("com.facebook.messaging.threadview.plugins.sendstatus.ThreadviewSendstatusKillSwitch");
                        if ((EWM != null || (AbstractC53482ny.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC53482ny.A01) != null)) ? EWM.booleanValue() : AbstractC53482ny.A00(c32381lm, atomicInteger, i)) {
                            C23468Bib c23468Bib = this.A0k;
                            FbUserSession fbUserSession = this.A0Z;
                            C65054Vlt.A17(c23468Bib, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            C57822wX.A01(17772);
                            if (!c23468Bib.A0c && (enumC23565BkS = c23468Bib.A07) != null) {
                                int ordinal = enumC23565BkS.ordinal();
                                if (ordinal != 0) {
                                    if (ordinal == 1 || ordinal == 3 || ordinal == 2) {
                                        z = c23468Bib.A0m;
                                    }
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                        this.A0O = obj;
                        String[][] strArr = Systrace.A03;
                        if ((4 & AbstractC09100f3.A02) != 0) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    }
                    if (z) {
                        obj = AbstractC32261lZ.A02;
                        this.A0O = obj;
                        String[][] strArr2 = Systrace.A03;
                        if ((4 & AbstractC09100f3.A02) != 0) {
                        }
                        C15700sj.A0U(2);
                    }
                    obj = AbstractC32261lZ.A03;
                    this.A0O = obj;
                    String[][] strArr22 = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0O = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0O != AbstractC32261lZ.A03;
    }

    private boolean A0C() {
        MessageTakeDownMustacheTextImplementation messageTakeDownMustacheTextImplementation;
        int i;
        Object obj;
        if (this.A0P == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0e;
            c32381lm.A02("messaging.wellbeing.enforcementfairness.takedown.message.mustachetext.MessageTakeDownMustacheTextImplementation");
            try {
                try {
                    Boolean A00 = this.A0d.A00("com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.message.mustachetext.MessageTakeDownMustacheTextImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            messageTakeDownMustacheTextImplementation = new MessageTakeDownMustacheTextImplementation(this.A0X, this.A0Z, this.A0c, this.A0k);
                            this.A08 = messageTakeDownMustacheTextImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0a.EWM("com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.message.WellbeingEnforcementfairnessTakedownMessageKillSwitch");
                        if ((EWM != null || (AbstractC23774BoO.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23774BoO.A01) != null)) ? EWM.booleanValue() : AbstractC23774BoO.A00(c32381lm, atomicInteger, i)) {
                            C23468Bib c23468Bib = this.A0k;
                            C65054Vlt.A17(c23468Bib, 0);
                            if (c23468Bib.A0F == C0PC.A0N) {
                                messageTakeDownMustacheTextImplementation = new MessageTakeDownMustacheTextImplementation(this.A0X, this.A0Z, this.A0c, c23468Bib);
                                this.A08 = messageTakeDownMustacheTextImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0P = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0P = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0P != AbstractC32261lZ.A03;
    }

    private boolean A0D() {
        int i;
        Object obj;
        if (this.A0Q == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0e;
            c32381lm.A02("messaging.wellbeing.safetyecosystem.broadcastchannels.informtreatment.informtreatmentmustachetext.InformTreatmentMustacheTextImplementation");
            try {
                try {
                    Boolean A00 = this.A0d.A00("com.facebook.messaging.wellbeing.safetyecosystem.broadcastchannels.plugins.informtreatment.informtreatmentmustachetext.InformTreatmentMustacheTextImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            this.A09 = AbstractC26129D7v.A00(this.A0X, this.A0Y, this.A0Z, this.A0c, this.A0k);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0a.EWM("com.facebook.messaging.wellbeing.safetyecosystem.broadcastchannels.plugins.informtreatment.WellbeingSafetyecosystemBroadcastchannelsInformtreatmentKillSwitch");
                        if ((EWM != null || (AbstractC23776BoR.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23776BoR.A01) != null)) ? EWM.booleanValue() : AbstractC23776BoR.A00(c32381lm, atomicInteger, i)) {
                            C23468Bib c23468Bib = this.A0k;
                            C65054Vlt.A17(c23468Bib, 0);
                            if (c23468Bib.A03.A2B) {
                                this.A09 = AbstractC26129D7v.A00(this.A0X, this.A0Y, this.A0Z, this.A0c, c23468Bib);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0Q = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0Q = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0Q != AbstractC32261lZ.A03;
    }

    private boolean A0E() {
        InformTreatmentMustacheTextV2Implementation informTreatmentMustacheTextV2Implementation;
        int i;
        Object obj;
        if (this.A0R == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0e;
            c32381lm.A02("messaging.wellbeing.safetyecosystem.broadcastchannels.informtreatment.informtreatmentmustachetextv2.InformTreatmentMustacheTextV2Implementation");
            try {
                try {
                    Boolean A00 = this.A0d.A00("com.facebook.messaging.wellbeing.safetyecosystem.broadcastchannels.plugins.informtreatment.informtreatmentmustachetextv2.InformTreatmentMustacheTextV2Implementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            informTreatmentMustacheTextV2Implementation = new InformTreatmentMustacheTextV2Implementation(this.A0X, this.A0Z, this.A0c, this.A0k);
                            this.A0A = informTreatmentMustacheTextV2Implementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0a.EWM("com.facebook.messaging.wellbeing.safetyecosystem.broadcastchannels.plugins.informtreatment.WellbeingSafetyecosystemBroadcastchannelsInformtreatmentKillSwitch");
                        if ((EWM != null || (AbstractC23776BoR.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23776BoR.A01) != null)) ? EWM.booleanValue() : AbstractC23776BoR.A00(c32381lm, atomicInteger, i)) {
                            C23468Bib c23468Bib = this.A0k;
                            FbUserSession fbUserSession = this.A0Z;
                            if (AbstractC23777BoS.A00(fbUserSession, c23468Bib)) {
                                informTreatmentMustacheTextV2Implementation = new InformTreatmentMustacheTextV2Implementation(this.A0X, fbUserSession, this.A0c, c23468Bib);
                                this.A0A = informTreatmentMustacheTextV2Implementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0R = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0R = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0R != AbstractC32261lZ.A03;
    }

    private boolean A0F() {
        int i;
        Object obj;
        if (this.A0S == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0e;
            c32381lm.A02("messaging.wellbeing.safetyecosystem.communitymessaging.adminassist.spammitigation.SpamMustacheTextImplementation");
            try {
                try {
                    Boolean A00 = this.A0d.A00("com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.adminassist.spammitigation.SpamMustacheTextImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            this.A0B = D7w.A00(this.A0X, this.A0Y, this.A0Z, this.A0c, this.A0k, this.A0m);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0a.EWM("com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.adminassist.WellbeingSafetyecosystemCommunitymessagingAdminassistKillSwitch");
                        if ((EWM != null || (AbstractC23775BoQ.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23775BoQ.A01) != null)) ? EWM.booleanValue() : AbstractC23775BoQ.A00(c32381lm, atomicInteger, i)) {
                            C23468Bib c23468Bib = this.A0k;
                            InterfaceC23861Bq2 interfaceC23861Bq2 = this.A0c;
                            C65054Vlt.A17(c23468Bib, 0);
                            if (!c23468Bib.A0d && c23468Bib.A0p) {
                                this.A0B = D7w.A00(this.A0X, this.A0Y, this.A0Z, interfaceC23861Bq2, c23468Bib, this.A0m);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0S = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0S = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0S != AbstractC32261lZ.A03;
    }

    private boolean A0G() {
        int i;
        Object obj;
        if (this.A0T == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0e;
            c32381lm.A02("messaging.wellbeing.safetyecosystem.communitymessaging.postsendfriction.mustachetext.PostSendFrictionMustacheTextImplementation");
            try {
                try {
                    Boolean A00 = this.A0d.A00("com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.postsendfriction.mustachetext.PostSendFrictionMustacheTextImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            this.A0C = D7x.A00(this.A0X, this.A0Y, this.A0Z, this.A0c, this.A0k);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0a.EWM("com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.postsendfriction.WellbeingSafetyecosystemCommunitymessagingPostsendfrictionKillSwitch");
                        if ((EWM != null || (AbstractC23644Bm5.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23644Bm5.A01) != null)) ? EWM.booleanValue() : AbstractC23644Bm5.A00(c32381lm, atomicInteger, i)) {
                            FbUserSession fbUserSession = this.A0Z;
                            Context context = this.A0X;
                            C23468Bib c23468Bib = this.A0k;
                            InterfaceC23861Bq2 interfaceC23861Bq2 = this.A0c;
                            if (PostSendFrictionMustacheTextImplementation.A00(context, fbUserSession, c23468Bib)) {
                                this.A0C = D7x.A00(context, this.A0Y, fbUserSession, interfaceC23861Bq2, c23468Bib);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0T = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0T = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0T != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0H() {
        int i;
        Object obj;
        if (this.A0U == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0e;
            c32381lm.A02("messaging.wellbeing.selfremediation.groupprotections.topbottommessagedecoration.GroupProtectionsNuxDecoration");
            try {
                try {
                    Boolean A00 = this.A0d.A00("com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.topbottommessagedecoration.GroupProtectionsNuxDecoration");
                    if (A00 == null) {
                        Boolean EWM = this.A0a.EWM("com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.WellbeingSelfremediationGroupprotectionsKillSwitch");
                        if (((EWM != null || (AbstractC55412rt.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC55412rt.A01) != null)) ? EWM.booleanValue() : AbstractC55412rt.A01(c32381lm, atomicInteger, i)) && GroupProtectionsNuxDecoration.A01(this.A0X, this.A0Z, this.A0k)) {
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0U = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0U = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0U != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0I() {
        int i;
        Object obj;
        if (this.A0V == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0e;
            c32381lm.A02("zero.messenger.messenger.semi.nux.SemiFreeNuxDecoration");
            try {
                try {
                    Boolean A00 = this.A0d.A00("com.facebook.zero.messenger.plugins.messenger.semi.nux.SemiFreeNuxDecoration");
                    if (A00 == null) {
                        Boolean EWM = this.A0a.EWM("com.facebook.zero.messenger.plugins.messenger.MessengerMessengerKillSwitch");
                        if ((EWM != null || (AbstractC23770BoG.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23770BoG.A01) != null)) ? EWM.booleanValue() : AbstractC23770BoG.A00(c32381lm, atomicInteger, i)) {
                            if (SemiFreeNuxDecoration.A01(this.A0X, this.A0Z, this.A0k, this.A0l)) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0V = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0V = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0V != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r1v19, types: [boolean, int] */
    @Override // X.InterfaceC27420DsQ
    public int[] Cet() {
        int[] iArr = this.A0W;
        if (iArr != null) {
            return iArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A0H = A0H();
            int i3 = A0H;
            if (A07()) {
                i3 = A0H + 1;
            }
            int i4 = i3;
            if (A0I()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A08()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A0B()) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A09()) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A0A()) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (A00()) {
                i9 = i8 + 1;
            }
            int i10 = i9;
            if (A06()) {
                i10 = i9 + 1;
            }
            int i11 = i10;
            if (A0C()) {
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
            if (A0D()) {
                i15 = i14 + 1;
            }
            int i16 = i15;
            if (A02()) {
                i16 = i15 + 1;
            }
            int i17 = i16;
            if (A01()) {
                i17 = i16 + 1;
            }
            int i18 = i17;
            if (A04()) {
                i18 = i17 + 1;
            }
            int i19 = i18;
            if (A03()) {
                i19 = i18 + 1;
            }
            int i20 = i19;
            if (A05()) {
                i20 = i19 + 1;
            }
            this.A00 = i20;
            i2 = i20;
        }
        int[] iArr2 = new int[i2];
        int i21 = 0;
        if (A0H()) {
            iArr2[0] = 38;
            i21 = 1;
        }
        if (A07()) {
            iArr2[i21] = 25;
            i21++;
        }
        if (A0I()) {
            iArr2[i21] = 26;
            i21++;
        }
        if (A08()) {
            iArr2[i21] = 45;
            i21++;
        }
        if (A0B()) {
            iArr2[i21] = 27;
            i21++;
        }
        if (A09()) {
            iArr2[i21] = 28;
            i21++;
        }
        if (A0A()) {
            iArr2[i21] = 29;
            i21++;
        }
        if (A00()) {
            iArr2[i21] = 31;
            i21++;
        }
        if (A06()) {
            iArr2[i21] = 44;
            i21++;
        }
        if (A0C()) {
            iArr2[i21] = 52;
            i21++;
        }
        if (A0G()) {
            iArr2[i21] = 54;
            i21++;
        }
        if (A0F()) {
            iArr2[i21] = 53;
            i21++;
        }
        if (A0E()) {
            iArr2[i21] = 63;
            i21++;
        }
        if (A0D()) {
            iArr2[i21] = 58;
            i21++;
        }
        if (A02()) {
            iArr2[i21] = 59;
            i21++;
        }
        if (A01()) {
            iArr2[i21] = 65;
            i21++;
        }
        if (A04()) {
            iArr2[i21] = 66;
            i21++;
        }
        if (A03()) {
            iArr2[i21] = 67;
            i21++;
        }
        if (A05()) {
            iArr2[i21] = 71;
        }
        this.A0W = iArr2;
        return iArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0339, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x035b, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L215;
     */
    @Override // X.InterfaceC27420DsQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM Gqk(C1HM c1hm, C25611Wa c25611Wa, int i) {
        long j;
        C1HM A01;
        long j2;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = this.A0e;
        c32381lm.A05("messaging.threadview.message.decorations.topbottom.TopBottomMessageDecorationInterfaceSpec", "wrapComponent");
        try {
            if (i == 38) {
                if (A0H()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.wellbeing.selfremediation.groupprotections.topbottommessagedecoration.GroupProtectionsNuxDecoration", "wrapComponent");
                    try {
                        try {
                            A01 = GroupProtectionsNuxDecoration.A00(this.A0Z, this.A0b, c1hm, this.A0c, this.A0k);
                            j2 = 4;
                        } catch (Throwable th) {
                            th = th;
                            j = 4;
                        }
                    } catch (Exception e) {
                        throw e;
                    }
                }
                return null;
            }
            if (i == 25) {
                if (A07()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.reactions.reactions.messagenux.decoration.MessageNuxDecoration", "wrapComponent");
                    try {
                        try {
                            C23468Bib c23468Bib = this.A0k;
                            InterfaceC23861Bq2 interfaceC23861Bq2 = this.A0c;
                            AbstractC06590Wk abstractC06590Wk = this.A0Y;
                            C23689Bmt c23689Bmt = this.A0j;
                            A01 = MessageNuxDecoration.A00(abstractC06590Wk, this.A0Z, c1hm, c25611Wa, interfaceC23861Bq2, this.A0f, c23689Bmt, c23468Bib);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A01;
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
                        if (A0I()) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("zero.messenger.messenger.semi.nux.SemiFreeNuxDecoration", "wrapComponent");
                            A01 = SemiFreeNuxDecoration.A00(this.A0Z, c1hm, this.A0k);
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
                        if (A08()) {
                            atomicInteger.getAndIncrement();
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
                    if (i == 27) {
                        if (A0B()) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.threadview.sendstatus.decoration.MessageSendStateDecoration", "wrapComponent");
                            try {
                                try {
                                    C23468Bib c23468Bib2 = this.A0k;
                                    InterfaceC23861Bq2 interfaceC23861Bq22 = this.A0c;
                                    boolean z = this.A0n;
                                    FbUserSession fbUserSession = this.A0Z;
                                    C65054Vlt.A17(c23468Bib2, 2);
                                    C65054Vlt.A17(interfaceC23861Bq22, 3);
                                    C65054Vlt.A17(fbUserSession, 5);
                                    try {
                                        ComponentsSystrace.A01("createDeliveryStatusComponent");
                                        C57822wX.A01(17772);
                                        C23J c23j = C1Yw.A02;
                                        ArrayList arrayList = new ArrayList();
                                        arrayList.add(c1hm);
                                        Message message = c23468Bib2.A03;
                                        EnumC23565BkS enumC23565BkS = c23468Bib2.A07;
                                        if (enumC23565BkS == null) {
                                            enumC23565BkS = EnumC23565BkS.A06;
                                        }
                                        arrayList.add(new C24183BwF(fbUserSession, interfaceC23861Bq22, message, enumC23565BkS, c23468Bib2.A0H, z));
                                        A01 = new C43342Ky(c23j, null, null, null, null, null, null, null, arrayList, false);
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        return A01;
                                    } finally {
                                        ComponentsSystrace.A00();
                                    }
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
                    if (i == 28) {
                        if (A09()) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.threadview.readstatus.decoration.MessageReadStateDecoration", "wrapComponent");
                            try {
                                try {
                                    AbstractC61773Ap abstractC61773Ap = this.A0b;
                                    C23468Bib c23468Bib3 = this.A0k;
                                    A01 = MessageReadStateDecoration.A00(this.A0Z, abstractC61773Ap, c1hm, this.A0c, c23468Bib3, this.A0n);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return A01;
                                } catch (Exception e4) {
                                    throw e4;
                                }
                            } catch (Throwable th4) {
                                th = th4;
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
                    if (i == 29) {
                        if (A0A()) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.threadview.senderror.indicator.SendErrorDecoration", "wrapComponent");
                            C23468Bib c23468Bib4 = this.A0k;
                            A01 = SendErrorDecoration.A00(this.A0Z, c1hm, this.A0c, c23468Bib4);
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
                        if (A00()) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("dialtone.messenger.messagenux.DialtoneNuxDecoration", "wrapComponent");
                            A01 = DialtoneNuxDecoration.A00(this.A0Z, c1hm, this.A0k);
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
                        if (A06()) {
                            atomicInteger.getAndIncrement();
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
                        if (A0C()) {
                            atomicInteger.getAndIncrement();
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
                        if (A0G()) {
                            atomicInteger.getAndIncrement();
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
                        if (A0F()) {
                            atomicInteger.getAndIncrement();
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
                        if (A0E()) {
                            atomicInteger.getAndIncrement();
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
                        if (A0D()) {
                            atomicInteger.getAndIncrement();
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
                        if (A02()) {
                            atomicInteger.getAndIncrement();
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
                        if (A01()) {
                            atomicInteger.getAndIncrement();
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
                        if (A04()) {
                            atomicInteger.getAndIncrement();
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
                        if (A03()) {
                            atomicInteger.getAndIncrement();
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
                    if (i == 71 && A05()) {
                        atomicInteger.getAndIncrement();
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
                } catch (Exception e5) {
                    throw e5;
                }
            } catch (Throwable th5) {
                th = th5;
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
