package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.tab.tabcontent.history.MetaAiHistoryTabToolbarButtonImplementation;
import com.facebook.messaging.aibot.plugins.tab.tabcontent.info.MetaAiInfoTabToolbarButtonImplementation;
import com.facebook.messaging.aibot.plugins.tab.tabcontent.newthread.MetaAiNewThreadTabToolbarButtonImplementation;
import com.facebook.messaging.aibot.plugins.tab.tabcontent.voiceaudio.MetaAiVoiceAudioTabToolbarButtonImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadlist.multiselect.broadcast.MultiSelectBroadcastReceiver$BulkActionsConfig;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uid, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62404Uid implements InterfaceC84664Jj {
    public MetaAiHistoryTabToolbarButtonImplementation A01;
    public MetaAiInfoTabToolbarButtonImplementation A02;
    public MetaAiNewThreadTabToolbarButtonImplementation A03;
    public MetaAiVoiceAudioTabToolbarButtonImplementation A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public final Context A09;
    public final AbstractC06590Wk A0A;
    public final AbstractC06590Wk A0B;
    public final FbUserSession A0C;
    public final InterfaceC164068Fv A0E;
    public final C36291u0 A0F;
    public final MultiSelectBroadcastReceiver$BulkActionsConfig A0I;
    public final MigColorScheme A0J;
    public final C36281tz A0K;
    public final InterfaceC27360Dr9 A0D = C32311le.A01;
    public final C32371ll A0G = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A0H = C32381lm.A00;

    @NeverInline
    public C62404Uid(Context context, AbstractC06590Wk abstractC06590Wk, AbstractC06590Wk abstractC06590Wk2, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, C36291u0 c36291u0, MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig, MigColorScheme migColorScheme, C36281tz c36281tz) {
        this.A09 = context;
        this.A0C = fbUserSession;
        this.A0B = abstractC06590Wk;
        this.A0A = abstractC06590Wk2;
        this.A0F = c36291u0;
        this.A0E = interfaceC164068Fv;
        this.A0I = multiSelectBroadcastReceiver$BulkActionsConfig;
        this.A0J = migColorScheme;
        this.A0K = c36281tz;
    }

    public static MetaAiHistoryTabToolbarButtonImplementation A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        MetaAiHistoryTabToolbarButtonImplementation metaAiHistoryTabToolbarButtonImplementation = new MetaAiHistoryTabToolbarButtonImplementation();
        metaAiHistoryTabToolbarButtonImplementation.A00 = context;
        metaAiHistoryTabToolbarButtonImplementation.A02 = fbUserSession;
        metaAiHistoryTabToolbarButtonImplementation.A01 = abstractC06590Wk;
        metaAiHistoryTabToolbarButtonImplementation.A03 = AbstractC23099Bah.A0B();
        metaAiHistoryTabToolbarButtonImplementation.A05 = new C48833OSa();
        metaAiHistoryTabToolbarButtonImplementation.A04 = AbstractC21971Cx.A01(fbUserSession, 197167);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return metaAiHistoryTabToolbarButtonImplementation;
    }

    public static MetaAiNewThreadTabToolbarButtonImplementation A01(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        MetaAiNewThreadTabToolbarButtonImplementation metaAiNewThreadTabToolbarButtonImplementation = new MetaAiNewThreadTabToolbarButtonImplementation();
        metaAiNewThreadTabToolbarButtonImplementation.A00 = context;
        metaAiNewThreadTabToolbarButtonImplementation.A02 = fbUserSession;
        metaAiNewThreadTabToolbarButtonImplementation.A01 = abstractC06590Wk;
        metaAiNewThreadTabToolbarButtonImplementation.A03 = AbstractC23099Bah.A0B();
        metaAiNewThreadTabToolbarButtonImplementation.A04 = new C48833OSa();
        metaAiNewThreadTabToolbarButtonImplementation.A05 = new C64210VVj(metaAiNewThreadTabToolbarButtonImplementation, 2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return metaAiNewThreadTabToolbarButtonImplementation;
    }

    public static MetaAiVoiceAudioTabToolbarButtonImplementation A02(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        MetaAiVoiceAudioTabToolbarButtonImplementation metaAiVoiceAudioTabToolbarButtonImplementation = new MetaAiVoiceAudioTabToolbarButtonImplementation();
        metaAiVoiceAudioTabToolbarButtonImplementation.A00 = context;
        metaAiVoiceAudioTabToolbarButtonImplementation.A02 = fbUserSession;
        metaAiVoiceAudioTabToolbarButtonImplementation.A01 = abstractC06590Wk;
        metaAiVoiceAudioTabToolbarButtonImplementation.A03 = C57742wP.A02(17185);
        metaAiVoiceAudioTabToolbarButtonImplementation.A04 = new C71935YrH(12);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return metaAiVoiceAudioTabToolbarButtonImplementation;
    }

    private boolean A03() {
        int i;
        Object obj;
        if (this.A05 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0H;
            c32381lm.A02("messaging.aibot.tab.tabcontent.history.MetaAiHistoryTabToolbarButtonImplementation");
            try {
                try {
                    Boolean A00 = this.A0G.A00("com.facebook.messaging.aibot.plugins.tab.tabcontent.history.MetaAiHistoryTabToolbarButtonImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            this.A01 = A00(this.A09, this.A0A, this.A0C);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0D.EWM("com.facebook.messaging.aibot.plugins.tab.AibotTabKillSwitch");
                        if ((EWM != null || (AbstractC36771v3.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC36771v3.A01) != null)) ? EWM.booleanValue() : AbstractC36771v3.A00(c32381lm, A18, i)) {
                            FbUserSession fbUserSession = this.A0C;
                            AbstractC06590Wk abstractC06590Wk = this.A0A;
                            C65054Vlt.A17(fbUserSession, 0);
                            C57822wX.A01(17190);
                            UZh uZh = UZh.A00;
                            ThreadKey A02 = uZh.A02(abstractC06590Wk, OSC.A00.A01(fbUserSession));
                            if (uZh.A03(A02, C395921c.A0I(fbUserSession), UZh.A01(fbUserSession, A02))) {
                                this.A01 = A00(this.A09, abstractC06590Wk, fbUserSession);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A05 = obj;
                } catch (Exception e) {
                    this.A05 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A05 != AbstractC32261lZ.A03;
    }

    private boolean A04() {
        MetaAiInfoTabToolbarButtonImplementation metaAiInfoTabToolbarButtonImplementation;
        C36801v7 c36801v7;
        int i;
        Object obj;
        if (this.A06 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0H;
            c32381lm.A02("messaging.aibot.tab.tabcontent.info.MetaAiInfoTabToolbarButtonImplementation");
            try {
                try {
                    Boolean A00 = this.A0G.A00("com.facebook.messaging.aibot.plugins.tab.tabcontent.info.MetaAiInfoTabToolbarButtonImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            Context context = this.A09;
                            FbUserSession fbUserSession = this.A0C;
                            AbstractC06590Wk abstractC06590Wk = this.A0A;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            metaAiInfoTabToolbarButtonImplementation = new MetaAiInfoTabToolbarButtonImplementation();
                            metaAiInfoTabToolbarButtonImplementation.A00 = context;
                            metaAiInfoTabToolbarButtonImplementation.A02 = fbUserSession;
                            metaAiInfoTabToolbarButtonImplementation.A01 = abstractC06590Wk;
                            c36801v7 = new C36801v7();
                            metaAiInfoTabToolbarButtonImplementation.A03 = c36801v7;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A02 = metaAiInfoTabToolbarButtonImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0D.EWM("com.facebook.messaging.aibot.plugins.tab.AibotTabKillSwitch");
                        if ((EWM != null || (AbstractC36771v3.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC36771v3.A01) != null)) ? EWM.booleanValue() : AbstractC36771v3.A00(c32381lm, A18, i)) {
                            FbUserSession fbUserSession2 = this.A0C;
                            AbstractC06590Wk abstractC06590Wk2 = this.A0A;
                            C65054Vlt.A17(fbUserSession2, 0);
                            ThreadKey A02 = UZh.A00.A02(abstractC06590Wk2, OSC.A00.A01(fbUserSession2));
                            if (A02 != null && A02.A1c() && (!C42816LlI.A00((C42816LlI) C57822wX.A01(131127)).A0f(fbUserSession2) || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778897288550L))) {
                                Context context2 = this.A09;
                                C65054Vlt.A17(context2, 0);
                                metaAiInfoTabToolbarButtonImplementation = new MetaAiInfoTabToolbarButtonImplementation();
                                metaAiInfoTabToolbarButtonImplementation.A00 = context2;
                                metaAiInfoTabToolbarButtonImplementation.A02 = fbUserSession2;
                                metaAiInfoTabToolbarButtonImplementation.A01 = abstractC06590Wk2;
                                c36801v7 = new C36801v7();
                                metaAiInfoTabToolbarButtonImplementation.A03 = c36801v7;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A02 = metaAiInfoTabToolbarButtonImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A06 = obj;
                } catch (Exception e) {
                    this.A06 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A06 != AbstractC32261lZ.A03;
    }

    private boolean A05() {
        int i;
        Object obj;
        if (this.A07 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0H;
            c32381lm.A02("messaging.aibot.tab.tabcontent.newthread.MetaAiNewThreadTabToolbarButtonImplementation");
            try {
                try {
                    Boolean A00 = this.A0G.A00("com.facebook.messaging.aibot.plugins.tab.tabcontent.newthread.MetaAiNewThreadTabToolbarButtonImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            this.A03 = A01(this.A09, this.A0A, this.A0C);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0D.EWM("com.facebook.messaging.aibot.plugins.tab.AibotTabKillSwitch");
                        if ((EWM != null || (AbstractC36771v3.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC36771v3.A01) != null)) ? EWM.booleanValue() : AbstractC36771v3.A00(c32381lm, A18, i)) {
                            FbUserSession fbUserSession = this.A0C;
                            AbstractC06590Wk abstractC06590Wk = this.A0A;
                            C65054Vlt.A17(fbUserSession, 0);
                            C57822wX.A01(17190);
                            UZh uZh = UZh.A00;
                            ThreadKey A02 = uZh.A02(abstractC06590Wk, OSC.A00.A01(fbUserSession));
                            if (uZh.A03(A02, C395921c.A0I(fbUserSession), UZh.A01(fbUserSession, A02))) {
                                if (!C42816LlI.A00((C42816LlI) C57822wX.A01(131127)).A0f(fbUserSession) || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778897419623L)) {
                                    this.A03 = A01(this.A09, abstractC06590Wk, fbUserSession);
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A07 = obj;
                } catch (Exception e) {
                    this.A07 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A07 != AbstractC32261lZ.A03;
    }

    private boolean A06() {
        int i;
        Object obj;
        if (this.A08 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0H;
            c32381lm.A02("messaging.aibot.tab.tabcontent.voiceaudio.MetaAiVoiceAudioTabToolbarButtonImplementation");
            try {
                try {
                    Boolean A00 = this.A0G.A00("com.facebook.messaging.aibot.plugins.tab.tabcontent.voiceaudio.MetaAiVoiceAudioTabToolbarButtonImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            this.A04 = A02(this.A09, this.A0A, this.A0C);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0D.EWM("com.facebook.messaging.aibot.plugins.tab.AibotTabKillSwitch");
                        if ((EWM != null || (AbstractC36771v3.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC36771v3.A01) != null)) ? EWM.booleanValue() : AbstractC36771v3.A00(c32381lm, A18, i)) {
                            FbUserSession fbUserSession = this.A0C;
                            AbstractC06590Wk abstractC06590Wk = this.A0A;
                            C65054Vlt.A17(fbUserSession, 0);
                            OWm A002 = MetaAiVoiceAudioTabToolbarButtonImplementation.A00(abstractC06590Wk, fbUserSession);
                            if (A002 != null && A002.A09) {
                                C57822wX.A01(17185);
                                if (C395420x.A03(fbUserSession)) {
                                    this.A04 = A02(this.A09, abstractC06590Wk, fbUserSession);
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A08 = obj;
                } catch (Exception e) {
                    this.A08 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A08 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r1v21, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v5, types: [boolean, int] */
    @Override // X.InterfaceC84664Jj
    public List Dc1() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0H;
        c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "getTabToolbarButtonModel");
        try {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                ?? A04 = A04();
                int i3 = A04;
                if (A05()) {
                    i3 = A04 + 1;
                }
                int i4 = i3;
                if (A03()) {
                    i4 = i3 + 1;
                }
                int i5 = i4;
                if (A06()) {
                    i5 = i4 + 1;
                }
                this.A00 = i5;
                i2 = i5;
            }
            ArrayList A12 = AnonymousClass001.A12(i2);
            try {
                if (A04()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.aibot.tab.tabcontent.info.MetaAiInfoTabToolbarButtonImplementation", "getTabToolbarButtonModel");
                    try {
                        MetaAiInfoTabToolbarButtonImplementation metaAiInfoTabToolbarButtonImplementation = this.A02;
                        C2ZG c2zg = new C2ZG();
                        Context context = metaAiInfoTabToolbarButtonImplementation.A00;
                        C2ZG.A01(context, c2zg, 2132040344);
                        c2zg.A02 = C2ZH.A00(context, metaAiInfoTabToolbarButtonImplementation.A02, EnumC34401pt.A4A);
                        C2ZG.A02(c2zg, "MetaAiInfoButton", A12);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A05()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.aibot.tab.tabcontent.newthread.MetaAiNewThreadTabToolbarButtonImplementation", "getTabToolbarButtonModel");
                    MetaAiNewThreadTabToolbarButtonImplementation metaAiNewThreadTabToolbarButtonImplementation = this.A03;
                    C2ZG c2zg2 = new C2ZG();
                    Context context2 = metaAiNewThreadTabToolbarButtonImplementation.A00;
                    C2ZG.A01(context2, c2zg2, 2132018703);
                    FbUserSession fbUserSession = metaAiNewThreadTabToolbarButtonImplementation.A02;
                    c2zg2.A02 = C2ZH.A00(context2, fbUserSession, ((C395921c) AbstractC213519w.A0l(metaAiNewThreadTabToolbarButtonImplementation.A03)).A0l(fbUserSession) ? EnumC34401pt.A5U : EnumC34401pt.A2B);
                    C2ZG.A02(c2zg2, "MetaAiNewThreadButton", A12);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A03()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.aibot.tab.tabcontent.history.MetaAiHistoryTabToolbarButtonImplementation", "getTabToolbarButtonModel");
                    MetaAiHistoryTabToolbarButtonImplementation metaAiHistoryTabToolbarButtonImplementation = this.A01;
                    C2ZG c2zg3 = new C2ZG();
                    C2ZG.A01(metaAiHistoryTabToolbarButtonImplementation.A00, c2zg3, 2132018748);
                    c2zg3.A02 = C2ZH.A01(((C395921c) AbstractC213519w.A0l(metaAiHistoryTabToolbarButtonImplementation.A03)).A0l(metaAiHistoryTabToolbarButtonImplementation.A02) ? EnumC34401pt.A1i : EnumC34401pt.A6u, 20, -2);
                    c2zg3.A04 = (C3QX) AbstractC213519w.A0l(metaAiHistoryTabToolbarButtonImplementation.A04);
                    C2ZG.A02(c2zg3, "MetaAiHistoryButton", A12);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A06()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.aibot.tab.tabcontent.voiceaudio.MetaAiVoiceAudioTabToolbarButtonImplementation", "getTabToolbarButtonModel");
                    MetaAiVoiceAudioTabToolbarButtonImplementation metaAiVoiceAudioTabToolbarButtonImplementation = this.A04;
                    FbUserSession fbUserSession2 = metaAiVoiceAudioTabToolbarButtonImplementation.A02;
                    OWm A00 = MetaAiVoiceAudioTabToolbarButtonImplementation.A00(metaAiVoiceAudioTabToolbarButtonImplementation.A01, fbUserSession2);
                    C2ZG c2zg4 = new C2ZG();
                    Context context3 = metaAiVoiceAudioTabToolbarButtonImplementation.A00;
                    C2ZG.A01(context3, c2zg4, 2132019278);
                    c2zg4.A02 = C2ZH.A00(context3, fbUserSession2, (A00 == null || !A00.A05 || A00.A06) ? EnumC34401pt.A0o : EnumC34401pt.A0p);
                    boolean z = false;
                    if (A00 != null && A00.A05) {
                        z = true;
                    }
                    c2zg4.A08 = !z;
                    C2ZG.A02(c2zg4, "MetaAiVoiceAudioButton", A12);
                }
                while (true) {
                    int size = A12.size();
                    int i6 = this.A00;
                    int i7 = i6;
                    if (i6 == -1) {
                        ?? A042 = A04();
                        int i8 = A042;
                        if (A05()) {
                            i8 = A042 + 1;
                        }
                        int i9 = i8;
                        if (A03()) {
                            i9 = i8 + 1;
                        }
                        int i10 = i9;
                        if (A06()) {
                            i10 = i9 + 1;
                        }
                        this.A00 = i10;
                        i7 = i10;
                    }
                    if (size >= i7) {
                        return A12;
                    }
                    A12.add(null);
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC84664Jj
    public void F0D(View view, String str, String str2, int i) {
        FbUserSession fbUserSession;
        OWm A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0H;
        c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "onClick");
        try {
            try {
                try {
                    if (str.equals("MetaAiInfoButton") && A04()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.aibot.tab.tabcontent.info.MetaAiInfoTabToolbarButtonImplementation", "onClick");
                        MetaAiInfoTabToolbarButtonImplementation metaAiInfoTabToolbarButtonImplementation = this.A02;
                        C42816LlI c42816LlI = (C42816LlI) C57822wX.A01(131127);
                        FbUserSession fbUserSession2 = metaAiInfoTabToolbarButtonImplementation.A02;
                        C65054Vlt.A13(fbUserSession2);
                        if (!C42816LlI.A00(c42816LlI).A0f(fbUserSession2) || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778897288550L)) {
                            metaAiInfoTabToolbarButtonImplementation.A03.A00(metaAiInfoTabToolbarButtonImplementation.A01);
                        }
                    } else if (str.equals("MetaAiNewThreadButton") && A05()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.aibot.tab.tabcontent.newthread.MetaAiNewThreadTabToolbarButtonImplementation", "onClick");
                        MetaAiNewThreadTabToolbarButtonImplementation metaAiNewThreadTabToolbarButtonImplementation = this.A03;
                        C65054Vlt.A13(view);
                        UZh uZh = UZh.A00;
                        C61039Twr c61039Twr = (C61039Twr) AbstractC65056Vlv.A0o(UZh.A00(metaAiNewThreadTabToolbarButtonImplementation.A01));
                        if (c61039Twr != null) {
                            AbstractC213619x.A1O(metaAiNewThreadTabToolbarButtonImplementation.A03);
                            FbUserSession fbUserSession3 = metaAiNewThreadTabToolbarButtonImplementation.A02;
                            boolean A0I = C395921c.A0I(fbUserSession3);
                            ThreadKey threadKey = c61039Twr.A01;
                            if (uZh.A03(threadKey, A0I, UZh.A01(fbUserSession3, threadKey)) && (!C42816LlI.A00((C42816LlI) C57822wX.A01(131127)).A0f(fbUserSession3) || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778897419623L))) {
                                metaAiNewThreadTabToolbarButtonImplementation.A05.invoke(view, c61039Twr);
                            }
                        }
                    } else {
                        if (!str.equals("MetaAiHistoryButton") || !A03()) {
                            if (str.equals("MetaAiVoiceAudioButton") && A06()) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.aibot.tab.tabcontent.voiceaudio.MetaAiVoiceAudioTabToolbarButtonImplementation", "onClick");
                                MetaAiVoiceAudioTabToolbarButtonImplementation metaAiVoiceAudioTabToolbarButtonImplementation = this.A04;
                                AbstractC06590Wk abstractC06590Wk = metaAiVoiceAudioTabToolbarButtonImplementation.A01;
                                C61039Twr c61039Twr2 = (C61039Twr) AbstractC65056Vlv.A0o(UZh.A00(abstractC06590Wk));
                                if (c61039Twr2 != null && (A00 = MetaAiVoiceAudioTabToolbarButtonImplementation.A00(abstractC06590Wk, (fbUserSession = metaAiVoiceAudioTabToolbarButtonImplementation.A02))) != null && A00.A09 && A00.A05) {
                                    AbstractC213619x.A1O(metaAiVoiceAudioTabToolbarButtonImplementation.A03);
                                    if (C395420x.A03(fbUserSession)) {
                                        ((C71935YrH) metaAiVoiceAudioTabToolbarButtonImplementation.A04).invoke(c61039Twr2);
                                    }
                                }
                            }
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.aibot.tab.tabcontent.history.MetaAiHistoryTabToolbarButtonImplementation", "onClick");
                        MetaAiHistoryTabToolbarButtonImplementation metaAiHistoryTabToolbarButtonImplementation = this.A01;
                        C65054Vlt.A13(view);
                        UZh uZh2 = UZh.A00;
                        C61039Twr c61039Twr3 = (C61039Twr) AbstractC65056Vlv.A0o(UZh.A00(metaAiHistoryTabToolbarButtonImplementation.A01));
                        if (c61039Twr3 != null) {
                            AbstractC213619x.A1O(metaAiHistoryTabToolbarButtonImplementation.A03);
                            FbUserSession fbUserSession4 = metaAiHistoryTabToolbarButtonImplementation.A02;
                            boolean A0I2 = C395921c.A0I(fbUserSession4);
                            ThreadKey threadKey2 = c61039Twr3.A01;
                            if (uZh2.A03(threadKey2, A0I2, UZh.A01(fbUserSession4, threadKey2))) {
                                metaAiHistoryTabToolbarButtonImplementation.A05.A02(fbUserSession4, AbstractC166118Or.A0s(threadKey2), new C58110Sjk(6, c61039Twr3, view, metaAiHistoryTabToolbarButtonImplementation), ((C3QX) AbstractC213519w.A0l(metaAiHistoryTabToolbarButtonImplementation.A04)).A06);
                            }
                        }
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    throw e;
                }
            } finally {
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC84664Jj
    public void FHH(String str) {
        AbstractC213519w.A1I();
        C1A0.A0C(this.A0H);
    }

    @Override // X.InterfaceC84664Jj
    public boolean FKn(String str) {
        AbstractC213519w.A1I();
        C1A0.A0D(this.A0H);
        return false;
    }

    @Override // X.InterfaceC84664Jj
    public void FlZ(String str) {
        AbstractC213519w.A1I();
        C1A0.A0E(this.A0H);
    }

    @Override // X.InterfaceC84664Jj
    public void Fq8(C25611Wa c25611Wa, String str, String str2, int i) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0H;
        c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "onVisible");
        try {
            if (str.equals("MetaAiHistoryButton") && A03()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.aibot.tab.tabcontent.history.MetaAiHistoryTabToolbarButtonImplementation", "onVisible");
                try {
                    try {
                        MetaAiHistoryTabToolbarButtonImplementation metaAiHistoryTabToolbarButtonImplementation = this.A01;
                        UZh uZh = UZh.A00;
                        C61039Twr c61039Twr = (C61039Twr) AbstractC65056Vlv.A0o(UZh.A00(metaAiHistoryTabToolbarButtonImplementation.A01));
                        if (c61039Twr != null) {
                            AbstractC213619x.A1O(metaAiHistoryTabToolbarButtonImplementation.A03);
                            FbUserSession fbUserSession = metaAiHistoryTabToolbarButtonImplementation.A02;
                            boolean A0I = C395921c.A0I(fbUserSession);
                            ThreadKey threadKey = c61039Twr.A01;
                            if (uZh.A03(threadKey, A0I, UZh.A01(fbUserSession, threadKey))) {
                                C48833OSa c48833OSa = metaAiHistoryTabToolbarButtonImplementation.A05;
                                String A0s = AbstractC166118Or.A0s(threadKey);
                                int i2 = ((C3QX) AbstractC213519w.A0l(metaAiHistoryTabToolbarButtonImplementation.A04)).A06;
                                ((OY2) AbstractC213519w.A0l(c48833OSa.A02)).A03(C48833OSa.A00(c48833OSa).A00, fbUserSession, AbstractC213519w.A0j(i2), A0s, C48833OSa.A00(c48833OSa).A04.toString(), C48833OSa.A00(c48833OSa).A01.toString());
                            }
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }
}
