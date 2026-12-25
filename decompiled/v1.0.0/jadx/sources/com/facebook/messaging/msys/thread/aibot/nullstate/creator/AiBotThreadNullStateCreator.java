package com.facebook.messaging.msys.thread.aibot.nullstate.creator;

import X.AbstractC106175Qg;
import X.AbstractC166098Op;
import X.AbstractC166108Oq;
import X.AbstractC181348w4;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23099Bah;
import X.AbstractC27621Dw1;
import X.AbstractC27628Dw9;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC45136MnF;
import X.AbstractC45137MnG;
import X.AbstractC48452OAj;
import X.AbstractC61903USn;
import X.AbstractC71823YpB;
import X.AbstractC90034eV;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.BUc;
import X.C01920Aa;
import X.C02460Cn;
import X.C04Z;
import X.C0AE;
import X.C0B7;
import X.C0PC;
import X.C0PJ;
import X.C0T0;
import X.C0T4;
import X.C103225Ad;
import X.C108665bP;
import X.C129406fU;
import X.C129506fe;
import X.C130206hA;
import X.C131316jN;
import X.C134366p4;
import X.C134386p6;
import X.C13Y;
import X.C178918rc;
import X.C181848x0;
import X.C1EJ;
import X.C1FN;
import X.C21165Aac;
import X.C21166Aad;
import X.C21167Aae;
import X.C23Q;
import X.C25611Wa;
import X.C2PF;
import X.C34211pZ;
import X.C395921c;
import X.C3F6;
import X.C45226Mok;
import X.C45457Msq;
import X.C45461Msx;
import X.C45462Msy;
import X.C45463Msz;
import X.C45557Muy;
import X.C46903Nd5;
import X.C47361Nlo;
import X.C48936OaC;
import X.C49447OkH;
import X.C49833Orf;
import X.C4I3;
import X.C50782PNa;
import X.C57822wX;
import X.C57893SgD;
import X.C59098T2u;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C5UI;
import X.C65054Vlt;
import X.C6fm;
import X.C8GZ;
import X.C92368fay;
import X.C96914rW;
import X.EnumC23891Lj;
import X.EnumC34091pM;
import X.EnumC47593NpY;
import X.EnumC99444wT;
import X.InterfaceC109265cX;
import X.InterfaceC163968Fl;
import X.InterfaceC91480fLf;
import X.InterfaceC91481fLg;
import X.KD9;
import X.KDA;
import X.OG7;
import X.OG8;
import X.OJ3;
import X.OJ9;
import X.OKN;
import X.OKV;
import X.OTP;
import X.OY2;
import X.P30;
import X.P4L;
import X.PDQ;
import X.PFZ;
import X.PFr;
import X.PU8;
import X.RunnableC50356P2y;
import X.ViewOnClickListenerC49022Od1;
import X.ViewOnLayoutChangeListenerC69174XkV;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.Choreographer;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.core.widget.NestedScrollView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.analytics.perf.events.events.AIBotSuggestedPromptsQueryStart;
import com.facebook.messaging.analytics.perf.events.events.AIBotSuggestedPromptsRender;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbProgressBar;
import com.facebook.resources.ui.FbTextView;
import com.facebook.xapp.messaging.composer.aibot.event.AiBotComposerExpandUpdateEvent;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class AiBotThreadNullStateCreator extends AbstractC181348w4 {
    public int A00;
    public Context A01;
    public ViewGroup A02;
    public FrameLayout A03;
    public FbUserSession A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public C13Y A0G;
    public C13Y A0H;
    public C13Y A0I;
    public C13Y A0J;
    public C13Y A0K;
    public ThreadKey A0L;
    public C103225Ad A0M;
    public C45462Msy A0N;
    public C45463Msz A0O;
    public C45461Msx A0P;
    public ThreadViewAiBotParamsMetadata A0Q;
    public C178918rc A0R;
    public InterfaceC91480fLf A0S;
    public InterfaceC91481fLg A0T;
    public MailboxThreadSourceKey A0U;
    public PU8 A0V;
    public Integer A0W;
    public String A0X;
    public String A0Y;
    public List A0Z;
    public List A0a;
    public C0T4 A0b;
    public C0T4 A0c;
    public C3F6 A0d;
    public C3F6 A0e;
    public boolean A0f;
    public boolean A0g;
    public InterfaceC109265cX A0h;

    @NeverInline
    public static final C395921c A00(AiBotThreadNullStateCreator aiBotThreadNullStateCreator) {
        return (C395921c) aiBotThreadNullStateCreator.A05.DrS();
    }

    public static C48936OaC A01(AiBotThreadNullStateCreator aiBotThreadNullStateCreator) {
        return (C48936OaC) aiBotThreadNullStateCreator.A0J.DrS();
    }

    public static final OY2 A02(AiBotThreadNullStateCreator aiBotThreadNullStateCreator) {
        return (OY2) AbstractC213519w.A0l(aiBotThreadNullStateCreator.A0D);
    }

    public static final C5UI A03(AiBotThreadNullStateCreator aiBotThreadNullStateCreator) {
        return (C5UI) AbstractC213519w.A0l(aiBotThreadNullStateCreator.A07);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0079, code lost:
    
        if (r1 == 0) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDQ) r14).$t != 7) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(AiBotThreadNullStateCreator aiBotThreadNullStateCreator, String str, C4I3 c4i3) {
        PDQ pdq;
        int i;
        String str2;
        boolean z;
        String str3;
        String A0o;
        boolean z2 = c4i3 instanceof PDQ;
        try {
            if (z2) {
                pdq = (PDQ) c4i3;
                int i2 = pdq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdq.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Long A1f = AbstractC71823YpB.A1f(str);
                        if (A1f != null) {
                            long longValue = A1f.longValue();
                            C134386p6 A02 = C134366p4.A02(aiBotThreadNullStateCreator.A04, (C134366p4) AbstractC213519w.A0l(aiBotThreadNullStateCreator.A0H), ThreadKey.A0C(longValue), "AiBotThreadNullStateCreator");
                            A02.A02 = false;
                            pdq.A02 = null;
                            PDQ.A02(null, pdq, 1, longValue);
                            obj = AbstractC106175Qg.A00(A02.A00(), pdq);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return aiBotThreadNullStateCreator.A05();
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    ThreadSummary threadSummary = (ThreadSummary) obj;
                    str2 = threadSummary.A1w;
                    if (str2 != null) {
                        int length = str2.length();
                        z = false;
                    }
                    z = true;
                    ParticipantInfo participantInfo = threadSummary.A0b;
                    if (!z) {
                        aiBotThreadNullStateCreator.A0C.DrS();
                        String A0y = C5N9.A0y(AbstractC213619x.A0C(aiBotThreadNullStateCreator.A04, 0), 1189805094610208217L);
                        if (A0y == null || A0y.length() == 0) {
                            A0y = null;
                        }
                        if (A0y == null) {
                            A0y = aiBotThreadNullStateCreator.A01.getString(2132038991);
                        }
                        String A0y2 = C5N9.A0y(C5NA.A0b(aiBotThreadNullStateCreator.A0C), 1189805094611191264L);
                        if (A0y2 == null || A0y2.length() == 0) {
                            A0y2 = null;
                        }
                        if (A0y2 == null) {
                            A0y2 = aiBotThreadNullStateCreator.A01.getString(2132038992);
                        }
                        return Collections.singletonList(new OKV(null, "static_empty_chat", "✍️", A0y2, AbstractC45137MnG.A0S(A0y2, A0y), A0y));
                    }
                    if (participantInfo != null) {
                        String str4 = participantInfo.A0F.id;
                        FbUserSession fbUserSession = aiBotThreadNullStateCreator.A04;
                        if (!KDA.A1a(fbUserSession, str4) && (str3 = participantInfo.A09.A00) != null && str3.length() != 0) {
                            aiBotThreadNullStateCreator.A0C.DrS();
                            String A0y3 = C5N9.A0y(AbstractC213619x.A0C(fbUserSession, 0), 1189805094610404828L);
                            if (A0y3 == null || A0y3.length() == 0) {
                                A0y3 = null;
                            }
                            if (A0y3 == null) {
                                A0y3 = aiBotThreadNullStateCreator.A01.getString(2132039002);
                            }
                            String A0y4 = C5N9.A0y(C5NA.A0b(aiBotThreadNullStateCreator.A0C), 1189805094611322338L);
                            if (A0y4 == null || A0y4.length() == 0) {
                                A0y4 = null;
                            }
                            if (A0y4 == null) {
                                A0y4 = aiBotThreadNullStateCreator.A01.getString(2132039003);
                            }
                            String A0y5 = C5N9.A0y(C5NA.A0b(aiBotThreadNullStateCreator.A0C), 1189805094610273754L);
                            if (A0y5 == null || A0y5.length() == 0) {
                                A0y5 = null;
                            }
                            if (A0y5 == null || (A0o = StringFormatUtil.formatStrLocaleSafe(A0y5, str3)) == null) {
                                A0o = AbstractC213719y.A0o(aiBotThreadNullStateCreator.A01, str3, 2132038999);
                            }
                            String A0y6 = C5N9.A0y(C5NA.A0b(aiBotThreadNullStateCreator.A0C), 1189805094611256801L);
                            if (A0y6 == null || A0y6.length() == 0) {
                                A0y6 = null;
                            }
                            if (A0y6 == null) {
                                A0y6 = aiBotThreadNullStateCreator.A01.getString(2132039001);
                            }
                            return Arrays.asList(new OKV(null, "static_summarize", "🕐", A0y4, AbstractC45137MnG.A0S(A0y4, A0y3), A0y3), new OKV(null, "static_reply", "✍️", A0y6, AbstractC45137MnG.A0S(A0y6, A0o), A0o));
                        }
                    }
                    return aiBotThreadNullStateCreator.A05();
                }
            }
            if (i != 0) {
            }
            ThreadSummary threadSummary2 = (ThreadSummary) obj;
            str2 = threadSummary2.A1w;
            if (str2 != null) {
            }
            z = true;
            ParticipantInfo participantInfo2 = threadSummary2.A0b;
            if (!z) {
            }
        } catch (Exception unused) {
            return aiBotThreadNullStateCreator.A05();
        }
        pdq = new PDQ(aiBotThreadNullStateCreator, c4i3, 7);
        Object obj2 = pdq.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdq.A00;
    }

    private final List A05() {
        this.A0C.DrS();
        String A0y = C5N9.A0y(AbstractC213619x.A0C(this.A04, 0), 1189805094610404828L);
        if (A0y == null || A0y.length() == 0) {
            A0y = this.A01.getString(2132039002);
        }
        String A0y2 = C5N9.A0y(C5NA.A0b(this.A0C), 1189805094611322338L);
        if (A0y2 == null || A0y2.length() == 0) {
            A0y2 = this.A01.getString(2132039003);
        }
        String A0y3 = C5N9.A0y(C5NA.A0b(this.A0C), 1189805094610339291L);
        if (A0y3 == null || A0y3.length() == 0) {
            A0y3 = this.A01.getString(2132039000);
        }
        String A0y4 = C5N9.A0y(C5NA.A0b(this.A0C), 1189805094611256801L);
        if (A0y4 == null || A0y4.length() == 0) {
            A0y4 = this.A01.getString(2132039001);
        }
        String A0j = AbstractC27628Dw9.A0j(C0PJ.A0c(A0y2, " "), A0y);
        String str = null;
        if (!A0y.equals(A0j)) {
            str = A0j;
        }
        return Arrays.asList(new OKV(null, "static_summarize", "🕐", A0y2, str, A0y), new OKV(null, "static_reply", "✍️", A0y4, AbstractC45137MnG.A0S(A0y4, A0y3), A0y3));
    }

    private final void A06() {
        String str;
        C3F6 c3f6 = this.A0d;
        if ((c3f6 == null || !c3f6.EMz()) && (str = this.A0Q.A0G) != null) {
            this.A0C.DrS();
            String A0y = C5N9.A0y(AbstractC213519w.A0S(this.A04), 1189805094610535902L);
            if (A0y == null || A0y.length() == 0) {
                A0y = null;
            }
            this.A0X = A0y;
            String A0y2 = C5N9.A0y(C5NA.A0b(this.A0C), 1189805094610601439L);
            if (A0y2 == null || A0y2.length() == 0) {
                A0y2 = null;
            }
            this.A0Y = A0y2;
            this.A0C.DrS();
            int A01 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36602115027507273L);
            this.A00 = A01;
            C45461Msx c45461Msx = this.A0P;
            if (c45461Msx != null) {
                c45461Msx.A0R(true, A01);
            }
            A08(this, false);
            this.A0d = C1FN.A04(C1EJ.A00(), new PFr(this, str, null, A01), AbstractC45133MnC.A1L(super.A09));
        }
    }

    public static final void A07(AiBotThreadNullStateCreator aiBotThreadNullStateCreator, boolean z) {
        C108665bP c108665bP = ((C181848x0) aiBotThreadNullStateCreator.A0G.DrS()).BfQ(aiBotThreadNullStateCreator.A0L).A01;
        OJ9 oj9 = new OJ9();
        oj9.A00 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c108665bP.A00(oj9);
    }

    public static final void A08(AiBotThreadNullStateCreator aiBotThreadNullStateCreator, boolean z) {
        if (!A0B(aiBotThreadNullStateCreator)) {
            C45463Msz c45463Msz = aiBotThreadNullStateCreator.A0O;
            if (c45463Msz != null) {
                c45463Msz.A0S(aiBotThreadNullStateCreator.A0a);
                ThreadKey threadKey = aiBotThreadNullStateCreator.A0L;
                int size = aiBotThreadNullStateCreator.A0a.size();
                C65054Vlt.A13(threadKey);
                AIBotSuggestedPromptsRender aIBotSuggestedPromptsRender = new AIBotSuggestedPromptsRender(AbstractC166108Oq.A07(threadKey));
                aIBotSuggestedPromptsRender.A01 = threadKey;
                aIBotSuggestedPromptsRender.A00 = size;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C2PF.A02(null, aIBotSuggestedPromptsRender);
                return;
            }
            return;
        }
        C45461Msx c45461Msx = aiBotThreadNullStateCreator.A0P;
        if (c45461Msx != null) {
            String str = aiBotThreadNullStateCreator.A0X;
            String str2 = aiBotThreadNullStateCreator.A0Y;
            List list = aiBotThreadNullStateCreator.A0Z;
            C65054Vlt.A0v(list);
            c45461Msx.A06 = str;
            c45461Msx.A05 = str2;
            c45461Msx.A07 = list;
            C45461Msx.A00(c45461Msx);
            if (c45461Msx.getVisibility() != 0) {
                c45461Msx.setVisibility(0);
                c45461Msx.animate().alpha(1.0f).setDuration(150L).start();
            }
            if (z) {
                A01(aiBotThreadNullStateCreator).A08();
                ((OKN) C57822wX.A01(147860)).A00(null, null, false, true);
                ThreadKey threadKey2 = aiBotThreadNullStateCreator.A0L;
                int size2 = aiBotThreadNullStateCreator.A0Z.size();
                C65054Vlt.A13(threadKey2);
                AIBotSuggestedPromptsRender aIBotSuggestedPromptsRender2 = new AIBotSuggestedPromptsRender(AbstractC166108Oq.A07(threadKey2));
                aIBotSuggestedPromptsRender2.A01 = threadKey2;
                aIBotSuggestedPromptsRender2.A00 = size2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C2PF.A02(null, aIBotSuggestedPromptsRender2);
            }
        }
    }

    private final boolean A09() {
        return this.A0Q.A09 == C0PC.A0Y && A00(this).A0r(this.A04, this.A0L.A0w());
    }

    private final boolean A0A() {
        if (this.A0Q.A00 == EnumC99444wT.A1E && this.A0L.A1c()) {
            return false;
        }
        A00(this);
        FbUserSession fbUserSession = this.A04;
        return C395921c.A0I(fbUserSession) && !A00(this).A0k(fbUserSession);
    }

    public static final boolean A0B(AiBotThreadNullStateCreator aiBotThreadNullStateCreator) {
        return ((C34211pZ) aiBotThreadNullStateCreator.A0C.DrS()).A05(aiBotThreadNullStateCreator.A04) && aiBotThreadNullStateCreator.A0Q.A00 == EnumC99444wT.A1D;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002d, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0S(r6.A04), 36316778890603826L) != false) goto L12;
     */
    @Override // X.AbstractC181348w4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0s() {
        Integer num;
        int A01;
        super.A0s();
        if (A0B(this)) {
            A06();
            return;
        }
        if (!A09()) {
            if (this.A0c.getValue() == null) {
                A00(this);
            }
            C3F6 c3f6 = this.A0d;
            if (c3f6 == null || !c3f6.EMz()) {
                EnumC47593NpY enumC47593NpY = (EnumC47593NpY) this.A0c.getValue();
                if (enumC47593NpY != null) {
                    A01 = enumC47593NpY.maxSuggestions;
                } else {
                    A00(this);
                    if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A04), 72342221520775660L)) {
                        A00(this);
                        A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72623696499574521L);
                    } else {
                        num = null;
                        this.A0d = C1FN.A04(C1EJ.A00(), new C45226Mok(this, (C4I3) null, num, 2), AbstractC45133MnC.A1L(super.A09));
                    }
                }
                if (A01 < 5) {
                    A01 = 5;
                }
                num = Integer.valueOf(A01);
                this.A0d = C1FN.A04(C1EJ.A00(), new C45226Mok(this, (C4I3) null, num, 2), AbstractC45133MnC.A1L(super.A09));
            }
            A00(this);
            if (C395921c.A0I(this.A04)) {
                this.A0e = C1FN.A04(C1EJ.A00(), new PFZ(this, AbstractC27621Dw1.A0f(this.A0e)), AbstractC45133MnC.A1L(super.A09));
                return;
            }
            return;
        }
        C3F6 c3f62 = this.A0d;
        if (c3f62 == null || !c3f62.EMz()) {
            ThreadKey threadKey = this.A0L;
            C65054Vlt.A13(threadKey);
            AIBotSuggestedPromptsQueryStart aIBotSuggestedPromptsQueryStart = new AIBotSuggestedPromptsQueryStart(AbstractC166108Oq.A07(threadKey));
            aIBotSuggestedPromptsQueryStart.A00 = threadKey;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C2PF.A02(null, aIBotSuggestedPromptsQueryStart);
            this.A0d = C1FN.A04(C1EJ.A00(), new C45226Mok(this, null, 3), AbstractC45133MnC.A1L(super.A09));
        }
    }

    @Override // X.AbstractC181348w4
    public void A0t() {
        if (A0B(this)) {
            C34211pZ c34211pZ = (C34211pZ) this.A0C.DrS();
            C65054Vlt.A17(this.A04, 0);
            if (c34211pZ.A01() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320640050610623L)) {
                C3F6 c3f6 = this.A0d;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                this.A0d = null;
                this.A0Z = C92368fay.A00;
                this.A00 = 0;
                this.A0f = false;
                this.A0X = null;
                this.A0Y = null;
                C45457Msq c45457Msq = super.A01;
                if (c45457Msq != null) {
                    C45457Msq.A06(c45457Msq, true, false, false);
                }
                A06();
            }
        }
    }

    @Override // X.AbstractC181348w4
    public void A0u() {
        C45463Msz c45463Msz;
        super.A0u();
        C45457Msq c45457Msq = super.A01;
        if (c45457Msq == null || !c45457Msq.A0I || (c45463Msz = this.A0O) == null) {
            return;
        }
        c45463Msz.A09 = false;
        C45463Msz.A04(c45463Msz);
    }

    @Override // X.AbstractC181348w4
    public void A0v() {
        if (this.A03 != null) {
            C45462Msy c45462Msy = this.A0N;
            if (c45462Msy != null) {
                c45462Msy.setVisibility(0);
            }
            ViewGroup viewGroup = this.A02;
            if (viewGroup != null) {
                viewGroup.setVisibility(8);
            }
        } else {
            super.A0v();
        }
        C178918rc c178918rc = this.A0R;
        AiBotComposerExpandUpdateEvent aiBotComposerExpandUpdateEvent = new AiBotComposerExpandUpdateEvent();
        aiBotComposerExpandUpdateEvent.A00 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c178918rc.AtM(aiBotComposerExpandUpdateEvent);
        A07(this, true);
    }

    @Override // X.AbstractC181348w4
    public FrameLayout A0w(ViewGroup viewGroup) {
        Integer num;
        C45463Msz c45463Msz;
        C96914rW c96914rW;
        OG7 og7;
        boolean z;
        float BkM;
        C49447OkH c49447OkH;
        boolean A10;
        FrameLayout frameLayout;
        C65054Vlt.A17(viewGroup, 0);
        FrameLayout frameLayout2 = super.A01;
        if (frameLayout2 != null || (frameLayout2 = this.A03) != null) {
            return frameLayout2;
        }
        boolean z2 = true;
        if (A0B(this)) {
            Context context = this.A01;
            float f = NestedScrollView.A0T;
            C65054Vlt.A17(context, 0);
            C45461Msx c45461Msx = new C45461Msx(context, null, 0);
            FrameLayout A04 = AbstractC23099Bah.A04(context);
            c45461Msx.A01 = A04;
            c45461Msx.A07 = C92368fay.A00;
            c45461Msx.A08 = KD9.A0v(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER);
            c45461Msx.A0A = true;
            C25611Wa c25611Wa = new C25611Wa(context, null, null);
            c45461Msx.A02 = c25611Wa;
            MigColorScheme A0O = AbstractC213719y.A0O();
            c45461Msx.A04 = A0O;
            AbstractC166108Oq.A1F(c45461Msx, A0O.GAC(EnumC34091pM.A0H));
            c45461Msx.setAlpha(0.0f);
            c45461Msx.setVisibility(8);
            C0B7 A00 = C04Z.A00(c25611Wa.A03.A01);
            A00.A03(false);
            C04Z c04z = A00.A00;
            C23Q c23q = new C23Q(c25611Wa);
            c23q.A01(c04z);
            ComponentTree A002 = c23q.A00();
            LithoView lithoView = new LithoView(c25611Wa, (AttributeSet) null);
            lithoView.A16(A002, true);
            c45461Msx.A03 = lithoView;
            c45461Msx.A0O(true);
            A04.addView(lithoView, new FrameLayout.LayoutParams(-1, -2, 16));
            KDA.A0p(c45461Msx, A04, -1);
            C45461Msx.A00(c45461Msx);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC45134MnD.A1B(c45461Msx, -1);
            c45461Msx.A08 = new C50782PNa(this, 0);
            C45461Msx.A00(c45461Msx);
            c45461Msx.A09 = new C50782PNa(this, 1);
            C45461Msx.A00(c45461Msx);
            this.A0P = c45461Msx;
            C3F6 c3f6 = this.A0d;
            c45461Msx.A0R(c3f6 != null ? c3f6.EMz() : true, this.A00);
        } else {
            if (A09()) {
                c45463Msz = new C45463Msz(this.A04, this.A01);
                AbstractC45134MnD.A1B(c45463Msz, -1);
                c96914rW = (C96914rW) this.A0K.DrS();
                C65054Vlt.A0r(c96914rW);
                og7 = (OG7) this.A0A.DrS();
                C65054Vlt.A0r(og7);
                z = this.A0g;
                AbstractC213519w.A0l(c45463Msz.A0N);
                FbUserSession fbUserSession = c45463Msz.A0M;
                AbstractC213519w.A0l(c45463Msz.A0N);
                BkM = (float) ((MobileConfigUnsafeContext) AbstractC213619x.A0C(fbUserSession, 0)).BkM(37161203808272835L);
                c49447OkH = new C49447OkH(this);
                A10 = ((C395921c) AbstractC213519w.A0l(c45463Msz.A0N)).A10(fbUserSession, this.A0L);
                num = this.A0W;
            } else {
                if (this.A0c.getValue() == null) {
                    A00(this);
                    if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(this.A04, 0), 36316778890603826L)) {
                        num = null;
                        c45463Msz = new C45463Msz(this.A04, this.A01);
                        AbstractC45134MnD.A1B(c45463Msz, -1);
                        c96914rW = (C96914rW) this.A0K.DrS();
                        C65054Vlt.A0r(c96914rW);
                        og7 = (OG7) this.A0A.DrS();
                        C65054Vlt.A0r(og7);
                        z = this.A0g;
                        AbstractC213519w.A0l(c45463Msz.A0N);
                        FbUserSession fbUserSession2 = c45463Msz.A0M;
                        AbstractC213519w.A0l(c45463Msz.A0N);
                        BkM = (float) ((MobileConfigUnsafeContext) AbstractC213619x.A0C(fbUserSession2, 0)).BkM(37161203808272835L);
                        c49447OkH = new C49447OkH(this);
                        A10 = ((C395921c) AbstractC213519w.A0l(c45463Msz.A0N)).A10(fbUserSession2, this.A0L);
                    }
                }
                Context context2 = this.A01;
                float f2 = NestedScrollView.A0T;
                C65054Vlt.A17(context2, 0);
                C45462Msy c45462Msy = new C45462Msy(context2, null, 0);
                FrameLayout A042 = AbstractC23099Bah.A04(context2);
                c45462Msy.A01 = A042;
                c45462Msy.A04 = AbstractC23099Bah.A0B();
                c45462Msy.A0F = new OTP(C47361Nlo.A00, C92368fay.A00);
                c45462Msy.A0K = true;
                c45462Msy.A0M = true;
                c45462Msy.A0B = new C49833Orf(c45462Msy);
                c45462Msy.A0A = new OJ3();
                c45462Msy.A06 = new C131316jN();
                c45462Msy.addView(A042, new FrameLayout.LayoutParams(-1, -2));
                View inflate = LayoutInflater.from(context2).inflate(2132803879, (ViewGroup) c45462Msy, false);
                C65054Vlt.A0r(inflate);
                c45462Msy.A00 = inflate;
                c45462Msy.A00.setLayoutParams(new FrameLayout.LayoutParams(-1, C5NA.A0E(context2).heightPixels));
                A042.addView(inflate);
                c45462Msy.A0D = (FbTextView) KD9.A09(inflate, 2131427526);
                c45462Msy.A0C = (FbProgressBar) inflate.findViewById(2131432054);
                LithoView lithoView2 = (LithoView) KD9.A09(inflate, 2131428605);
                c45462Msy.A05 = lithoView2;
                lithoView2.A16(AbstractC45136MnF.A0N(ComponentTree.A06(lithoView2.A0B)), true);
                ViewOnClickListenerC49022Od1.A00(inflate, c45462Msy, 6);
                c45462Msy.A02 = new C45557Muy(c45462Msy, 0);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC45134MnD.A1B(c45462Msy, -1);
                FbUserSession fbUserSession3 = this.A04;
                C49447OkH c49447OkH2 = new C49447OkH(this);
                EnumC47593NpY enumC47593NpY = (EnumC47593NpY) this.A0c.getValue();
                C65054Vlt.A17(fbUserSession3, 0);
                c45462Msy.A03 = fbUserSession3;
                c45462Msy.A08 = c49447OkH2;
                c45462Msy.A07 = enumC47593NpY;
                c45462Msy.A0E = AbstractC48452OAj.A00(fbUserSession3, null);
                boolean A01 = c45462Msy.A0A.A01();
                FbTextView fbTextView = c45462Msy.A0D;
                if (A01) {
                    fbTextView.setVisibility(8);
                } else {
                    AbstractC61903USn.A01(fbTextView, fbUserSession3, C0PC.A1G, C0PC.A0f, false);
                }
                if (A0A()) {
                    c45462Msy.A0M = false;
                    c45462Msy.A0D.setVisibility(8);
                    FbProgressBar fbProgressBar = c45462Msy.A0C;
                    if (fbProgressBar != null) {
                        fbProgressBar.setVisibility(8);
                    }
                }
                this.A0N = c45462Msy;
            }
            C45463Msz.A00(c96914rW, og7, c49447OkH, c45463Msz, num, BkM, z, A10);
            this.A0O = c45463Msz;
        }
        A0y();
        A08(this, false);
        View view = this.A0P;
        if (view == null && (view = this.A0N) == null) {
            view = this.A0O;
        }
        C65054Vlt.A18(view, AbstractC213419v.A00(3));
        if (this.A0N == null || !A0A()) {
            FbUserSession fbUserSession4 = this.A04;
            Context context3 = this.A01;
            C65054Vlt.A17(fbUserSession4, 0);
            C65054Vlt.A17(context3, 1);
            C45457Msq c45457Msq = new C45457Msq(context3, null, 0);
            c45457Msq.A0A = fbUserSession4;
            c45457Msq.A07 = new C0AE();
            c45457Msq.A06 = new C01920Aa(c45457Msq);
            C21167Aae A003 = new C21166Aad(new C21165Aac(Choreographer.getInstance())).A00();
            A003.A06 = true;
            A003.A05(new C46903Nd5(c45457Msq, 2));
            c45457Msq.A0C = A003;
            c45457Msq.A01 = AbstractC90034eV.A02(AbstractC213619x.A07(context3), 120.0f);
            c45457Msq.A0J = true;
            c45457Msq.A0K = true;
            Float A0K = AbstractC213619x.A0K();
            c45457Msq.A0E = new C02460Cn(A0K, A0K);
            c45457Msq.A0D = C0T0.A00(C0PC.A0C, new C57893SgD(c45457Msq, 27));
            c45457Msq.getViewTreeObserver().addOnDrawListener((ViewTreeObserver.OnDrawListener) c45457Msq.A0D.getValue());
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            boolean z3 = super.A0A;
            if (z3) {
                c45457Msq.addView(view);
                c45457Msq.addView(viewGroup);
            } else {
                c45457Msq.addView(viewGroup);
                c45457Msq.addView(view);
            }
            A00(this);
            c45457Msq.A0B = new OG8(this);
            c45457Msq.A01 = AbstractC90034eV.A02(AbstractC213619x.A07(c45457Msq.getContext()), 120.0f);
            C45457Msq.A06(c45457Msq, z3, false, true);
            A07(this, z3);
            C45463Msz c45463Msz2 = this.A0O;
            if (c45463Msz2 != null) {
                c45463Msz2.A0T(z3);
            }
            C45462Msy c45462Msy2 = this.A0N;
            if (c45462Msy2 != null) {
                c45462Msy2.A0R(z3);
            }
            P30 p30 = new P30(this);
            if (c45457Msq.isLaidOut()) {
                p30.run();
            } else {
                c45457Msq.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC69174XkV(p30, c45457Msq, 7));
            }
            if (this.A0N == null && this.A0P == null) {
                z2 = false;
            }
            c45457Msq.A0F = z2;
            if (A0B(this)) {
                C34211pZ c34211pZ = (C34211pZ) this.A0C.DrS();
                C65054Vlt.A17(this.A04, 0);
                c45457Msq.A0J = c34211pZ.A01() ? MobileConfigUnsafeContext.A0B(C59412zN.A07(), 36320640050676160L) : false;
                c45457Msq.A0K = ((C34211pZ) this.A0C.DrS()).A01() ? MobileConfigUnsafeContext.A0B(C59412zN.A07(), 36320640050741697L) : false;
            } else if (A09()) {
                c45457Msq.A0K = false;
            }
            super.A01 = c45457Msq;
            frameLayout = c45457Msq;
            if (z3) {
                frameLayout = c45457Msq;
                if (A09()) {
                    InterfaceC109265cX AhY = ((BUc) AbstractC21971Cx.A05(this.A04, 49199)).AhY(this.A0U);
                    AhY.A94(this.A0S);
                    this.A0h = AhY;
                    return c45457Msq;
                }
            }
        } else {
            this.A02 = viewGroup;
            FrameLayout A043 = AbstractC23099Bah.A04(this.A01);
            A043.addView(view);
            A043.addView(viewGroup);
            boolean z4 = super.A0A;
            if (z4) {
                viewGroup.setVisibility(8);
            } else {
                view.setVisibility(8);
            }
            this.A03 = A043;
            A07(this, z4);
            if (z4) {
                C178918rc c178918rc = this.A0R;
                AiBotComposerExpandUpdateEvent aiBotComposerExpandUpdateEvent = new AiBotComposerExpandUpdateEvent();
                aiBotComposerExpandUpdateEvent.A00 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c178918rc.AtM(aiBotComposerExpandUpdateEvent);
            }
            frameLayout = A043;
            if (this.A0g) {
                RunnableC50356P2y runnableC50356P2y = new RunnableC50356P2y(this);
                if (!A043.isLaidOut()) {
                    A043.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC69174XkV(runnableC50356P2y, A043, 7));
                    return A043;
                }
                runnableC50356P2y.run();
                frameLayout = A043;
            }
        }
        return frameLayout;
    }

    @Override // X.AbstractC181348w4
    public void A0x() {
        InterfaceC109265cX interfaceC109265cX = this.A0h;
        if (interfaceC109265cX != null) {
            interfaceC109265cX.G64(this.A0S);
        }
        this.A0h = null;
        super.A0x();
        A07(this, false);
        C3F6 c3f6 = this.A0d;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A0d = null;
        C3F6 c3f62 = this.A0e;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        this.A0e = null;
        C45463Msz c45463Msz = this.A0O;
        if (c45463Msz != null) {
            FbUserSession fbUserSession = c45463Msz.A0M;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318535514338913L)) {
                c45463Msz.A0R();
            }
            c45463Msz.A06 = null;
            OG7 og7 = c45463Msz.A05;
            if (og7 != null) {
                C65054Vlt.A17(fbUserSession, 0);
                og7.A00 = null;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318535514404450L)) {
                    og7.A01 = null;
                }
            }
            c45463Msz.A05 = null;
        }
        C45462Msy c45462Msy = this.A0N;
        if (c45462Msy != null) {
            c45462Msy.A08 = null;
        }
        this.A03 = null;
        this.A02 = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC181348w4
    public void A0y() {
        int intValue;
        int intValue2;
        int intValue3;
        C45463Msz c45463Msz = this.A0O;
        if (c45463Msz != null) {
            Uri uri = super.A00;
            Integer num = super.A02;
            if (num != null && (intValue3 = num.intValue()) != 0) {
                AbstractC166108Oq.A1F(c45463Msz, intValue3);
            }
            if (uri != null) {
                Drawable AiW = C129406fU.A01().AiW();
                C129506fe A03 = C129406fU.A03();
                Resources resources = c45463Msz.getResources();
                C65054Vlt.A0r(resources);
                C130206hA A05 = A03.A05(resources, C6fm.A03(uri, null));
                InterfaceC163968Fl A01 = C129406fU.A01();
                C65054Vlt.A18(AiW, AbstractC166098Op.A00(4));
                A01.Avh(null, null, null, (C8GZ) AiW, A05, null, null, CallerContext.A0A("AiBotNullStateView"));
                c45463Msz.setBackground(AiW);
            }
        }
        C45462Msy c45462Msy = this.A0N;
        if (c45462Msy != null) {
            Uri uri2 = super.A00;
            Integer num2 = super.A02;
            if (num2 != null && (intValue2 = num2.intValue()) != 0) {
                AbstractC166108Oq.A1F(c45462Msy, intValue2);
            }
            if (uri2 != null) {
                Drawable AiW2 = C129406fU.A01().AiW();
                C129506fe A032 = C129406fU.A03();
                Resources resources2 = c45462Msy.getResources();
                C65054Vlt.A0r(resources2);
                C130206hA A052 = A032.A05(resources2, C6fm.A03(uri2, null));
                InterfaceC163968Fl A012 = C129406fU.A01();
                C65054Vlt.A18(AiW2, AbstractC166098Op.A00(4));
                A012.Avh(null, null, null, (C8GZ) AiW2, A052, null, null, CallerContext.A0A("AiBotConversationStarterView"));
                c45462Msy.setBackground(AiW2);
            }
        }
        C45461Msx c45461Msx = this.A0P;
        if (c45461Msx != null) {
            Uri uri3 = super.A00;
            Integer num3 = super.A02;
            if (num3 != null && (intValue = num3.intValue()) != 0) {
                AbstractC166108Oq.A1F(c45461Msx, intValue);
            }
            if (uri3 != null) {
                Drawable AiW3 = C129406fU.A01().AiW();
                C129506fe A033 = C129406fU.A03();
                Resources resources3 = c45461Msx.getResources();
                C65054Vlt.A0r(resources3);
                C130206hA A053 = A033.A05(resources3, C6fm.A03(uri3, null));
                InterfaceC163968Fl A013 = C129406fU.A01();
                C65054Vlt.A18(AiW3, AbstractC166098Op.A00(4));
                A013.Avh(null, null, null, (C8GZ) AiW3, A053, null, null, CallerContext.A0A("SidechatNullStateView"));
                c45461Msx.setBackground(AiW3);
            }
        }
    }

    @Override // X.AbstractC181348w4
    public void A0z(boolean z) {
        NestedScrollView nestedScrollView;
        ViewPropertyAnimator alpha;
        ViewPropertyAnimator alpha2;
        if (A0B(this)) {
            A01(this).A06 = C0PC.A0C;
        }
        FrameLayout frameLayout = this.A03;
        boolean A0B = A0B(this);
        if (frameLayout != null) {
            if (A0B) {
                this.A0f = true;
                A01(this).A07();
                A01(this).A09();
            }
            C45462Msy c45462Msy = this.A0N;
            if (c45462Msy != null) {
                c45462Msy.setVisibility(8);
            }
            ViewGroup viewGroup = this.A02;
            if (viewGroup != null) {
                viewGroup.setVisibility(0);
            }
            C178918rc c178918rc = this.A0R;
            AiBotComposerExpandUpdateEvent aiBotComposerExpandUpdateEvent = new AiBotComposerExpandUpdateEvent();
            aiBotComposerExpandUpdateEvent.A00 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c178918rc.AtM(aiBotComposerExpandUpdateEvent);
            A07(this, false);
            return;
        }
        if (A0B && z) {
            C34211pZ c34211pZ = (C34211pZ) this.A0C.DrS();
            C65054Vlt.A17(this.A04, 0);
            if (c34211pZ.A01() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320640050872770L)) {
                C45457Msq c45457Msq = super.A01;
                if (c45457Msq == null || !c45457Msq.A0I) {
                    return;
                }
                C45457Msq.A05(c45457Msq, false, true);
                c45457Msq.A0I = false;
                C45457Msq.A01(c45457Msq);
                c45457Msq.A0G = false;
                C45457Msq.A04(c45457Msq, C02460Cn.A00(Float.valueOf(100.0f), Float.valueOf(0.0f)));
                C45457Msq.A03(c45457Msq, (int) C45457Msq.A00(c45457Msq));
                c45457Msq.A02 = 1;
                if (!c45457Msq.A0H) {
                    c45457Msq.A0H = true;
                    C45457Msq.A01(c45457Msq);
                }
                ViewGroup viewGroup2 = c45457Msq.A03;
                if (viewGroup2 == null || (nestedScrollView = c45457Msq.A08) == null) {
                    if (c45457Msq.A0H) {
                        c45457Msq.A0H = false;
                        C45457Msq.A01(c45457Msq);
                        return;
                    }
                    return;
                }
                ViewPropertyAnimator viewPropertyAnimator = c45457Msq.A05;
                if (viewPropertyAnimator != null) {
                    viewPropertyAnimator.cancel();
                }
                ViewPropertyAnimator viewPropertyAnimator2 = c45457Msq.A04;
                if (viewPropertyAnimator2 != null) {
                    viewPropertyAnimator2.cancel();
                }
                nestedScrollView.setAlpha(1.0f);
                c45457Msq.A05 = viewGroup2.animate().setDuration(400L);
                c45457Msq.A04 = nestedScrollView.animate().setDuration(400L);
                viewGroup2.setTranslationY(0.0f);
                viewGroup2.setAlpha(0.0f);
                ViewPropertyAnimator viewPropertyAnimator3 = c45457Msq.A05;
                if (viewPropertyAnimator3 != null && (alpha2 = viewPropertyAnimator3.alpha(1.0f)) != null) {
                    alpha2.start();
                }
                ViewPropertyAnimator viewPropertyAnimator4 = c45457Msq.A04;
                if (viewPropertyAnimator4 != null && (alpha = viewPropertyAnimator4.alpha(0.0f)) != null) {
                    alpha.start();
                }
                nestedScrollView.postDelayed(new P4L(viewGroup2, c45457Msq), 400L);
                return;
            }
        }
        super.A0z(z);
    }

    @Override // X.AbstractC181348w4
    public void A10(boolean z) {
        C45463Msz c45463Msz = this.A0O;
        if (c45463Msz != null) {
            c45463Msz.A0D = z;
            if (c45463Msz.A0E) {
                C45463Msz.A03(c45463Msz);
            } else {
                C59098T2u c59098T2u = c45463Msz.A07;
                if (c59098T2u == null) {
                    throw AnonymousClass001.A0R("Adapter is not yet initialized! Call initialize() first.");
                }
                boolean z2 = c59098T2u.A04;
                c59098T2u.A04 = z;
                if (z2 != z) {
                    c59098T2u.A07();
                }
            }
        }
        C45462Msy c45462Msy = this.A0N;
        if (c45462Msy != null) {
            c45462Msy.A0K = z;
            if (c45462Msy.A0I) {
                C45462Msy.A00(c45462Msy);
            }
        }
    }
}
