package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.multireact.reactiondecoration.MultiReactPillDecoration;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.plugins.addreactpill.addreactpill.ChannelAddReactPillDecoration;
import com.facebook.messaging.reactions.plugins.reactions.suggestion.CustomReactionSuggestionImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.stickers.model.Sticker;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Bo1, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23756Bo1 {
    public MultiReactPillDecoration A01;
    public ChannelAddReactPillDecoration A02;
    public CustomReactionSuggestionImplementation A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public final Context A08;
    public final AbstractC06590Wk A09;
    public final FbUserSession A0A;
    public final AbstractC61773Ap A0B;
    public final InterfaceC23861Bq2 A0C;
    public final C8GL A0E;
    public final InterfaceC27384Drf A0F;
    public final C23468Bib A0G;
    public final Capabilities A0H;
    public final InterfaceC27598Dve A0K;
    public final InterfaceC27360Dr9 A0I = C32311le.A01;
    public final C32371ll A0J = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A0D = C32381lm.A00;

    public C23756Bo1(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, InterfaceC23861Bq2 interfaceC23861Bq2, C8GL c8gl, InterfaceC27598Dve interfaceC27598Dve, InterfaceC27384Drf interfaceC27384Drf, C23468Bib c23468Bib, Capabilities capabilities) {
        this.A08 = context;
        this.A0A = fbUserSession;
        this.A0G = c23468Bib;
        this.A0C = interfaceC23861Bq2;
        this.A09 = abstractC06590Wk;
        this.A0E = c8gl;
        this.A0F = interfaceC27384Drf;
        this.A0K = interfaceC27598Dve;
        this.A0B = abstractC61773Ap;
        this.A0H = capabilities;
    }

    @NeverInline
    public static ChannelAddReactPillDecoration A00(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC27598Dve interfaceC27598Dve, C23468Bib c23468Bib, Capabilities capabilities) {
        AbstractC213819z.A1G(fbUserSession, c23468Bib, interfaceC23861Bq2, interfaceC27598Dve);
        C65054Vlt.A0x(capabilities);
        ChannelAddReactPillDecoration channelAddReactPillDecoration = new ChannelAddReactPillDecoration();
        channelAddReactPillDecoration.A00 = fbUserSession;
        channelAddReactPillDecoration.A03 = c23468Bib;
        channelAddReactPillDecoration.A01 = interfaceC23861Bq2;
        channelAddReactPillDecoration.A02 = interfaceC27598Dve;
        channelAddReactPillDecoration.A04 = capabilities;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return channelAddReactPillDecoration;
    }

    public static boolean A01(C23756Bo1 c23756Bo1) {
        Boolean bool;
        MultiReactPillDecoration multiReactPillDecoration;
        int i;
        Object obj;
        if (c23756Bo1.A04 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23756Bo1.A0D;
            c32381lm.A02("messaging.communitymessaging.multireact.reactiondecoration.MultiReactPillDecoration");
            try {
                try {
                    Boolean A00 = c23756Bo1.A0J.A00("com.facebook.messaging.communitymessaging.plugins.multireact.reactiondecoration.MultiReactPillDecoration");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            multiReactPillDecoration = new MultiReactPillDecoration(c23756Bo1.A08, c23756Bo1.A09, c23756Bo1.A0A, c23756Bo1.A0C, c23756Bo1.A0G, c23756Bo1.A0H);
                            c23756Bo1.A01 = multiReactPillDecoration;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23756Bo1.A0I.EWM("com.facebook.messaging.communitymessaging.plugins.multireact.CommunitymessagingMultireactKillSwitch");
                        if ((EWM != null || (AbstractC23724BnU.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23724BnU.A01) != null)) ? EWM.booleanValue() : AbstractC23724BnU.A00(c32381lm, atomicInteger, i)) {
                            C23468Bib c23468Bib = c23756Bo1.A0G;
                            Capabilities capabilities = c23756Bo1.A0H;
                            Context context = c23756Bo1.A08;
                            FbUserSession fbUserSession = c23756Bo1.A0A;
                            C65054Vlt.A17(c23468Bib, 0);
                            C65054Vlt.A17(capabilities, 1);
                            C65054Vlt.A17(fbUserSession, 3);
                            if (c23468Bib.A04.A03("reactionEnabled")) {
                                C57822wX.A01(66116);
                                ThreadKey threadKey = c23468Bib.A03.A0e;
                                ThreadSummary threadSummary = c23468Bib.A05;
                                EnumC53702oO enumC53702oO = null;
                                if (threadSummary != null) {
                                    bool = Boolean.valueOf(threadSummary.A2Q);
                                    enumC53702oO = threadSummary.A0T;
                                } else {
                                    bool = null;
                                }
                                if (C190959aw.A00(enumC53702oO, fbUserSession, threadKey, capabilities, bool)) {
                                    multiReactPillDecoration = new MultiReactPillDecoration(context, c23756Bo1.A09, fbUserSession, c23756Bo1.A0C, c23468Bib, capabilities);
                                    c23756Bo1.A01 = multiReactPillDecoration;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23756Bo1.A04 = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23756Bo1.A04 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23756Bo1.A04 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00c4, code lost:
    
        if (r6.A2Q == true) goto L47;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A02(C23756Bo1 c23756Bo1) {
        boolean booleanValue;
        Boolean bool;
        int i;
        int i2;
        Object obj;
        if (c23756Bo1.A05 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23756Bo1.A0D;
            c32381lm.A02("messaging.publicchats.addreactpill.addreactpill.ChannelAddReactPillDecoration");
            try {
                try {
                    Boolean A00 = c23756Bo1.A0J.A00("com.facebook.messaging.publicchats.plugins.addreactpill.addreactpill.ChannelAddReactPillDecoration");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            c23756Bo1.A02 = A00(c23756Bo1.A0A, c23756Bo1.A0C, c23756Bo1.A0K, c23756Bo1.A0G, c23756Bo1.A0H);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23756Bo1.A0I.EWM("com.facebook.messaging.publicchats.plugins.addreactpill.PublicchatsAddreactpillKillSwitch");
                        if (EWM != null || ((i2 = AbstractC23758Bo3.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23758Bo3.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC23758Bo3.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.publicchats.addreactpill.PublicchatsAddreactpillKillSwitch");
                                try {
                                    try {
                                        AbstractC23758Bo3.A01 = true;
                                        AbstractC23758Bo3.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC23758Bo3.A01.booleanValue();
                        }
                        if (booleanValue) {
                            C23468Bib c23468Bib = c23756Bo1.A0G;
                            Capabilities capabilities = c23756Bo1.A0H;
                            FbUserSession fbUserSession = c23756Bo1.A0A;
                            C65054Vlt.A17(c23468Bib, 0);
                            C65054Vlt.A17(capabilities, 1);
                            C65054Vlt.A17(fbUserSession, 2);
                            ThreadSummary threadSummary = c23468Bib.A05;
                            if (ThreadKey.A0r(threadSummary != null ? threadSummary.A0f : null) && c23468Bib.A04.A03("reactionEnabled")) {
                                if (capabilities.A00(SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER)) {
                                    C57822wX.A01(66116);
                                    ThreadKey threadKey = c23468Bib.A03.A0e;
                                    EnumC53702oO enumC53702oO = null;
                                    if (threadSummary != null) {
                                        bool = Boolean.valueOf(threadSummary.A2Q);
                                        enumC53702oO = threadSummary.A0T;
                                    } else {
                                        bool = null;
                                    }
                                    if (C190959aw.A00(enumC53702oO, fbUserSession, threadKey, capabilities, bool)) {
                                        if (threadSummary != null) {
                                        }
                                    }
                                }
                                Message message = c23468Bib.A03;
                                InterfaceC27480DtT interfaceC27480DtT = new C23702Bn6(threadSummary, capabilities, message.A0u, message.A00().A00).A01;
                                if (!interfaceC27480DtT.EYF() && !interfaceC27480DtT.EYE() && !AbstractC53152nE.A0C(threadSummary)) {
                                    C57822wX.A01(17384);
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343793479662532L)) {
                                        c23756Bo1.A02 = A00(fbUserSession, c23756Bo1.A0C, c23756Bo1.A0K, c23468Bib, capabilities);
                                        obj = AbstractC32261lZ.A02;
                                    }
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23756Bo1.A05 = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c23756Bo1.A05 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23756Bo1.A05 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x006d, code lost:
    
        if (r2 == null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A03(C23756Bo1 c23756Bo1) {
        Boolean bool;
        EnumC53702oO enumC53702oO;
        int i;
        Object obj;
        if (c23756Bo1.A06 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23756Bo1.A0D;
            c32381lm.A02("messaging.reactions.reactions.messagepill.ReactionsPillDecoration");
            try {
                try {
                    Boolean A00 = c23756Bo1.A0J.A00("com.facebook.messaging.reactions.plugins.reactions.messagepill.ReactionsPillDecoration");
                    if (A00 == null) {
                        Boolean EWM = c23756Bo1.A0I.EWM("com.facebook.messaging.reactions.plugins.reactions.ReactionsReactionsKillSwitch");
                        if ((EWM != null || (AbstractC23572Bkc.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23572Bkc.A01) != null)) ? EWM.booleanValue() : AbstractC23572Bkc.A01(c32381lm, atomicInteger, i)) {
                            C23468Bib c23468Bib = c23756Bo1.A0G;
                            Capabilities capabilities = c23756Bo1.A0H;
                            FbUserSession fbUserSession = c23756Bo1.A0A;
                            C65054Vlt.A17(c23468Bib, 0);
                            C65054Vlt.A17(capabilities, 1);
                            C65054Vlt.A17(fbUserSession, 3);
                            if (c23468Bib.A04.A03("reactionEnabled")) {
                                ThreadSummary threadSummary = c23468Bib.A05;
                                if (threadSummary != null) {
                                    bool = Boolean.valueOf(threadSummary.A2Q);
                                    enumC53702oO = threadSummary.A0T;
                                } else {
                                    bool = null;
                                }
                                enumC53702oO = EnumC53702oO.A0E;
                                C57822wX.A01(66116);
                                Message message = c23468Bib.A03;
                                if (!C190959aw.A00(enumC53702oO, fbUserSession, message.A0e, capabilities, bool)) {
                                    InterfaceC27480DtT interfaceC27480DtT = new C23702Bn6(threadSummary, capabilities, message.A0u, message.A00().A00).A01;
                                    if (!interfaceC27480DtT.EYF() && !interfaceC27480DtT.EYE()) {
                                        obj = AbstractC32261lZ.A02;
                                    }
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23756Bo1.A06 = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23756Bo1.A06 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23756Bo1.A06 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x00f3, code lost:
    
        if (r11.A01 == null) goto L93;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A04(C23756Bo1 c23756Bo1) {
        Boolean bool;
        String str;
        CustomReactionSuggestionImplementation customReactionSuggestionImplementation;
        ThreadKey threadKey;
        int i;
        Object obj;
        if (c23756Bo1.A07 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23756Bo1.A0D;
            c32381lm.A02("messaging.reactions.reactions.suggestion.CustomReactionSuggestionImplementation");
            try {
                try {
                    Boolean A00 = c23756Bo1.A0J.A00("com.facebook.messaging.reactions.plugins.reactions.suggestion.CustomReactionSuggestionImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            customReactionSuggestionImplementation = new CustomReactionSuggestionImplementation(c23756Bo1.A09, c23756Bo1.A0A, c23756Bo1.A0C, c23756Bo1.A0G, c23756Bo1.A0H);
                            c23756Bo1.A03 = customReactionSuggestionImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23756Bo1.A0I.EWM("com.facebook.messaging.reactions.plugins.reactions.ReactionsReactionsKillSwitch");
                        if ((EWM != null || (AbstractC23572Bkc.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23572Bkc.A01) != null)) ? EWM.booleanValue() : AbstractC23572Bkc.A01(c32381lm, atomicInteger, i)) {
                            C23468Bib c23468Bib = c23756Bo1.A0G;
                            Capabilities capabilities = c23756Bo1.A0H;
                            FbUserSession fbUserSession = c23756Bo1.A0A;
                            C65054Vlt.A17(c23468Bib, 0);
                            C65054Vlt.A17(capabilities, 1);
                            C65054Vlt.A17(fbUserSession, 2);
                            if (capabilities.A00(SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER)) {
                                C57762wR c57762wR = new C57762wR(229409);
                                ThreadSummary threadSummary = c23468Bib.A05;
                                if ((ThreadKey.A0u(threadSummary != null ? threadSummary.A0f : null) || (threadSummary != null && (threadKey = threadSummary.A0f) != null && threadKey.A1T())) && c23468Bib.A0h && c23468Bib.A0i && !c23468Bib.A0k) {
                                    C57822wX.A01(66116);
                                    Message message = c23468Bib.A03;
                                    ThreadKey threadKey2 = message.A0e;
                                    EnumC53702oO enumC53702oO = null;
                                    if (threadSummary != null) {
                                        bool = Boolean.valueOf(threadSummary.A2Q);
                                        enumC53702oO = threadSummary.A0T;
                                    } else {
                                        bool = null;
                                    }
                                    if (!C190959aw.A00(enumC53702oO, fbUserSession, threadKey2, capabilities, bool)) {
                                        if (c23468Bib.A05()) {
                                            C5N9.A1M(c57762wR);
                                        }
                                        SecretString secretString = c23468Bib.A09;
                                        if (secretString == null || !C1Ns.A08(secretString.A00)) {
                                            Object A01 = C57822wX.A01(17589);
                                            C65054Vlt.A0r(A01);
                                            InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) A01;
                                            if (secretString == null || (str = secretString.A00) == null) {
                                                str = "";
                                            }
                                            if (interfaceC97784t7.Eav(str)) {
                                            }
                                            customReactionSuggestionImplementation = new CustomReactionSuggestionImplementation(c23756Bo1.A09, fbUserSession, c23756Bo1.A0C, c23468Bib, capabilities);
                                            c23756Bo1.A03 = customReactionSuggestionImplementation;
                                            obj = AbstractC32261lZ.A02;
                                        }
                                        if (c23468Bib.A02 == null && !c23468Bib.A03()) {
                                            ImmutableList immutableList = message.A1D;
                                            C65054Vlt.A0r(immutableList);
                                            boolean z = immutableList instanceof Collection;
                                            if (!z || !immutableList.isEmpty()) {
                                                Iterator<E> it = immutableList.iterator();
                                                while (true) {
                                                    if (!it.hasNext()) {
                                                        break;
                                                    }
                                                    EnumC55142rL enumC55142rL = ((Attachment) it.next()).A04;
                                                    if (enumC55142rL != null && enumC55142rL == EnumC55142rL.STICKER) {
                                                        if (!z || !immutableList.isEmpty()) {
                                                            Iterator<E> it2 = immutableList.iterator();
                                                            while (it2.hasNext()) {
                                                                if (Sticker.A00(((Attachment) it2.next()).A0L)) {
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            if (!c23468Bib.A05()) {
                                            }
                                        }
                                        customReactionSuggestionImplementation = new CustomReactionSuggestionImplementation(c23756Bo1.A09, fbUserSession, c23756Bo1.A0C, c23468Bib, capabilities);
                                        c23756Bo1.A03 = customReactionSuggestionImplementation;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23756Bo1.A07 = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23756Bo1.A07 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23756Bo1.A07 != AbstractC32261lZ.A03;
    }
}
