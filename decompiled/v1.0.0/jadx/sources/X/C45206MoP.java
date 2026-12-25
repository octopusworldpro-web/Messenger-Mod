package X;

import android.content.ContentUris;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.text.BidiFormatter;
import android.view.ViewStructure;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.messaging.customthreads.threadsettings.picker.customtheme.fragment.GeneratedThemeCreationFragment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisablePromotionalRowsParamsMetadata;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.adminassist.spammitigation.SpamMustacheTextImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MoP, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45206MoP extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45206MoP(C68894Xdr c68894Xdr) {
        super(0);
        this.$t = 32;
        this.A00 = c68894Xdr;
        this.A01 = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:302:0x05ea, code lost:
    
        if (r6 != null) goto L271;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x006d, code lost:
    
        if (r1 == 2) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x060b, code lost:
    
        if (r30.A01 == false) goto L291;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x007c, code lost:
    
        if (X.C1227266c.A00((X.C1227266c) r9.A0F, X.AbstractC75439aRQ.A03, true) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:345:0x0711, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), r1 == X.EnumC15320s4.A05 ? 72342702570680661L : 72342496421228095L) == false) goto L323;
     */
    /* JADX WARN: Code restructure failed: missing block: B:365:0x0776, code lost:
    
        if (r1 == false) goto L343;
     */
    /* JADX WARN: Code restructure failed: missing block: B:369:0x078f, code lost:
    
        if (com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisablePromotionalRowsParamsMetadata.A00(r3.Dfa()) != false) goto L348;
     */
    /* JADX WARN: Code restructure failed: missing block: B:382:0x0825, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36310838934571125L) == false) goto L362;
     */
    /* JADX WARN: Code restructure failed: missing block: B:416:0x08f4, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36317951400162040L) == false) goto L395;
     */
    /* JADX WARN: Code restructure failed: missing block: B:429:0x0916, code lost:
    
        if (r4.A0Q.isEmpty() == false) goto L407;
     */
    /* JADX WARN: Code restructure failed: missing block: B:431:0x091a, code lost:
    
        if (r1 != false) goto L410;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        ArrayList A11;
        OU6 ou6;
        OZ5 oz5;
        Object obj;
        C70333YBb c70333YBb;
        boolean z;
        Boolean valueOf;
        boolean z2;
        boolean z3;
        int i;
        A5A a5a;
        boolean z4;
        boolean z5;
        EnumC21941Cr enumC21941Cr;
        Long l;
        String str;
        ThreadKey threadKey;
        ParticipantInfo participantInfo;
        int A01;
        C47987Nw8 c47987Nw8;
        C47987Nw8 c47987Nw82;
        AbstractC27970E6y abstractC27970E6y;
        Integer num;
        Runnable p21;
        Integer num2;
        boolean z6;
        switch (this.$t) {
            case 0:
                if (this.A01) {
                    C76689avF c76689avF = (C76689avF) this.A00;
                    C65054Vlt.A17(c76689avF, 0);
                    ViewStructure viewStructure = c76689avF.A03;
                    if (viewStructure != null && (abstractC27970E6y = c76689avF.A0W) != null) {
                        C74537aC0 c74537aC0 = c76689avF.A0H;
                        C74753aFh c74753aFh = c74537aC0.A04;
                        Fj2 fj2 = c76689avF.A0R;
                        if (fj2 == null || !fj2.A03) {
                            C75929ad6 c75929ad6 = c74537aC0.A0B;
                            if (!c75929ad6.A02 && !c75929ad6.A04) {
                                c76689avF.A03 = viewStructure;
                                String str2 = c74753aFh.A03;
                                if (str2 != null && str2.length() != 0) {
                                    int A03 = C4NB.A03(c74753aFh.A02, 0);
                                    if (A03 != 1) {
                                        z6 = false;
                                        break;
                                    }
                                    z6 = true;
                                    if (!z6) {
                                        break;
                                    }
                                }
                                c75929ad6.A02 = true;
                                C74753aFh c74753aFh2 = c76689avF.A0H.A04;
                                String str3 = c74753aFh2.A03;
                                if (str3 == null || str3.length() == 0) {
                                    num = C0PC.A01;
                                } else {
                                    AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
                                    if (c76689avF.A0n || !C1227266c.A00((C1227266c) abstractC76874b3s, AbstractC75439aRQ.A0U, true)) {
                                        String str4 = c74753aFh2.A04;
                                        if (str4 == null) {
                                            C92365fav c92365fav = C92365fav.A00;
                                            boolean A00 = C1227266c.A00((C1227266c) abstractC76874b3s, AbstractC75439aRQ.A07, true);
                                            C65054Vlt.A14(c92365fav);
                                            C65054Vlt.A0v(c92365fav);
                                            num2 = A00 ? C0PC.A0Y : C0PC.A0N;
                                        } else {
                                            C13X c13x = ((C1227266c) abstractC76874b3s).A01;
                                            String A0y = C5N9.A0y((InterfaceC71778YoF) c13x.DrS(), 72905708347589156L);
                                            C65054Vlt.A16(A0y);
                                            java.util.Set A002 = aIY.A00(A0y);
                                            String A0y2 = C5N9.A0y((InterfaceC71778YoF) c13x.DrS(), 72905708348506661L);
                                            C65054Vlt.A16(A0y2);
                                            java.util.Set A003 = aIY.A00(A0y2);
                                            C65054Vlt.A14(A002);
                                            C65054Vlt.A0v(A003);
                                            if (!A003.contains(str4)) {
                                                if (A002.contains("all")) {
                                                    num2 = C0PC.A00;
                                                } else if (A002.contains(str4)) {
                                                    num2 = C0PC.A01;
                                                }
                                            }
                                            num2 = C0PC.A0C;
                                        }
                                        switch (num2.intValue()) {
                                            case 2:
                                            case 3:
                                                num = C0PC.A0N;
                                                break;
                                            default:
                                                C1227266c c1227266c = (C1227266c) abstractC76874b3s;
                                                if (!C1227266c.A00(c1227266c, AbstractC75439aRQ.A0I, true) || C1227266c.A00(c1227266c, AbstractC75439aRQ.A0J, false)) {
                                                    num = C0PC.A00;
                                                    break;
                                                } else {
                                                    num = C0PC.A0Y;
                                                    break;
                                                }
                                        }
                                    } else {
                                        num = C0PC.A0C;
                                    }
                                }
                                if (num != C0PC.A01) {
                                    Integer num3 = C0PC.A00;
                                    if (num == num3) {
                                        List A08 = C68N.A08(c76689avF, c76689avF.A0D.A00());
                                        ArrayList A112 = AnonymousClass001.A11();
                                        Iterator it = A08.iterator();
                                        while (it.hasNext()) {
                                            AbstractC65058Vlx.A1b(C68N.A06((ContactEntryModel) it.next()).keySet(), A112);
                                        }
                                        java.util.Set A1K = AbstractC65056Vlv.A1K(A112);
                                        if (A1K.isEmpty()) {
                                            num = C0PC.A0j;
                                        } else {
                                            String str5 = c76689avF.A0b;
                                            if (viewStructure instanceof C72101YvM) {
                                                C72101YvM c72101YvM = (C72101YvM) viewStructure;
                                                AbstractC76874b3s abstractC76874b3s2 = c76689avF.A0F;
                                                C72101YvM A032 = C76711avm.A03(abstractC76874b3s2, c72101YvM, A1K);
                                                if (A032 == null) {
                                                    num = C0PC.A02;
                                                } else if (str5 == null || str5.length() == 0 || !C1227266c.A00((C1227266c) abstractC76874b3s2, AbstractC75439aRQ.A00, true)) {
                                                    c76689avF.A0H.A0B.A05 = true;
                                                    AbstractC74925aIc.A00(c76689avF, num3);
                                                    if (str5 != null && str5.length() != 0) {
                                                        long A04 = MobileConfigUnsafeContext.A04((InterfaceC71778YoF) ((C1227266c) c76689avF.A0F).A01.DrS(), 72624233371732038L);
                                                        if (A04 > 0) {
                                                            C58025SiL c58025SiL = new C58025SiL(c76689avF, c72101YvM, A032, abstractC27970E6y, A1K);
                                                            C75741aWY c75741aWY = new C75741aWY();
                                                            c75741aWY.A03 = c76689avF;
                                                            c75741aWY.A04 = abstractC27970E6y;
                                                            c75741aWY.A01 = A04;
                                                            c75741aWY.A07 = c58025SiL;
                                                            c75741aWY.A02 = AnonymousClass001.A07();
                                                            c75741aWY.A05 = new P22(c75741aWY);
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            c76689avF.A0C = c75741aWY;
                                                            FPF fpf = c75741aWY.A04.A0G;
                                                            if (fpf != null) {
                                                                String A02 = fpf.A02(new C30712G6x(c75741aWY), Collections.singletonList(str5), AbstractC57732wO.A0S(new EHK[]{EHK.A03, EHK.A04, EHK.A05}), AbstractC57732wO.A0S(new EnumC28135EHw[]{EnumC28135EHw.A0O, EnumC28135EHw.A08}));
                                                                if (A02 != null && A02.length() != 0) {
                                                                    c75741aWY.A06 = A02;
                                                                }
                                                            }
                                                            p21 = new P21(c75741aWY);
                                                            AbstractC76114ahX.A00(p21);
                                                        }
                                                    }
                                                    AbstractC74914aIP.A00(c76689avF, c72101YvM, A032, abstractC27970E6y);
                                                } else {
                                                    Object obj2 = c76689avF.A0o;
                                                    VQQ vqq = new VQQ(c76689avF, A1K, abstractC27970E6y, str5, 1);
                                                    if (obj2 != null) {
                                                        C74537aC0 c74537aC02 = c76689avF.A0H;
                                                        p21 = new RunnableC79383bkg(c74537aC02, c74537aC02.A0B, c76689avF, abstractC27970E6y, obj2, str5, vqq);
                                                        AbstractC76114ahX.A00(p21);
                                                    }
                                                }
                                            } else {
                                                num = C0PC.A0u;
                                            }
                                        }
                                    }
                                    AbstractC74925aIc.A00(c76689avF, num);
                                }
                            }
                        } else {
                            AbstractC74925aIc.A00(c76689avF, C0PC.A03);
                            if (viewStructure instanceof C72101YvM) {
                                C76711avm.A03(c76689avF.A0F, (C72101YvM) viewStructure, Collections.singleton("email"));
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 1:
                AbstractC62072Uak abstractC62072Uak = (AbstractC62072Uak) AbstractC65056Vlv.A0k((List) this.A00);
                A11 = null;
                return this.A01 ? abstractC62072Uak != null ? abstractC62072Uak.A0H() : null : A11;
            case 2:
                if (this.A01) {
                    return C92368fay.A00;
                }
                C46662NVv c46662NVv = (C46662NVv) this.A00;
                BidiFormatter bidiFormatter = C46662NVv.A0I;
                String str6 = c46662NVv.A05.A02;
                C47987Nw8 c47987Nw83 = null;
                if (str6 == null || AbstractC27628Dw9.A1J(str6)) {
                    c47987Nw8 = null;
                } else {
                    EnumC34401pt enumC34401pt = EnumC34401pt.A5R;
                    c47987Nw8 = new C47987Nw8();
                    c47987Nw8.A00 = enumC34401pt;
                    c47987Nw8.A01 = str6;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                String str7 = c46662NVv.A05.A07;
                if (str7 == null || AbstractC27628Dw9.A1J(str7)) {
                    c47987Nw82 = null;
                } else {
                    EnumC34401pt enumC34401pt2 = EnumC34401pt.A1K;
                    c47987Nw82 = new C47987Nw8();
                    c47987Nw82.A00 = enumC34401pt2;
                    c47987Nw82.A01 = str7;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                String str8 = c46662NVv.A05.A05;
                if (str8 != null && !AbstractC27628Dw9.A1J(str8)) {
                    EnumC34401pt enumC34401pt3 = EnumC34401pt.A3s;
                    c47987Nw83 = new C47987Nw8();
                    c47987Nw83.A00 = enumC34401pt3;
                    c47987Nw83.A01 = str8;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                return AbstractC65056Vlv.A1D(AbstractC57732wO.A0O(new C47987Nw8[]{c47987Nw8, c47987Nw82, c47987Nw83}), 2);
            case 3:
            case 30:
            default:
                AbstractC213619x.A1W(this.A01, (Function1) this.A00);
                return Unit.INSTANCE;
            case 4:
                ImmutableList.Builder builder = ImmutableList.builder();
                TVF tvf = (TVF) this.A00;
                int i2 = 0;
                if (!tvf.A0T) {
                    URW urw = tvf.A05;
                    int i3 = urw.A01;
                    int i4 = urw.A00;
                    EnumC60689Tr8 enumC60689Tr8 = tvf.A08;
                    boolean z7 = tvf.A0R;
                    long j = tvf.A02;
                    C65054Vlt.A0v(enumC60689Tr8);
                    C96106gqk c96106gqk = new C96106gqk();
                    c96106gqk.A01 = i3;
                    c96106gqk.A00 = i4;
                    c96106gqk.A03 = enumC60689Tr8;
                    c96106gqk.A04 = z7;
                    c96106gqk.A02 = j;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ImmutableList immutableList = tvf.A05.A02;
                    boolean z8 = this.A01;
                    Iterator<E> it2 = immutableList.iterator();
                    while (true) {
                        C96106gqk c96106gqk2 = null;
                        if (it2.hasNext()) {
                            Object next = it2.next();
                            int i5 = i2 + 1;
                            if (i2 >= 0) {
                                U8C u8c = (U8C) next;
                                String str9 = u8c.A04;
                                if (!z8 && i2 == tvf.A05.A02.size() - 1) {
                                    c96106gqk2 = c96106gqk;
                                }
                                builder.add((Object) new C61830UPi(u8c, c96106gqk2, str9));
                                i2 = i5;
                            }
                        } else if (z8) {
                            builder.add((Object) new C61830UPi(null, c96106gqk, EnumC47399NmQ.A02));
                        } else if (tvf.A0S) {
                            for (int size = tvf.A05.A02.size(); size < 5; size++) {
                                builder.add((Object) new C61830UPi(null, null, EnumC47399NmQ.A00.get(size)));
                            }
                        }
                    }
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                do {
                    builder.add((Object) new C61830UPi(null, null, EnumC47399NmQ.A00.get(i2)));
                    i2++;
                } while (i2 < 5);
                return builder.build();
            case 5:
                if (this.A01) {
                    Context context = ((C52002lD) this.A00).A00;
                    if (AbstractC36961vT.A00(context)) {
                        AbstractC72103kQ.A00(context, null, EnumC178188qO.A0G, MsgrNoteEntryPoint.AN_TRAY, "MSGR_MIMICRY");
                        return Unit.INSTANCE;
                    }
                }
                C52002lD c52002lD = (C52002lD) this.A00;
                C52002lD.A07(c52002lD).EdN(null, EnumC178188qO.A0G, MsgrNoteEntryPoint.AN_TRAY, c52002lD.A03, c52002lD.A04, null, "MSGR_MIMICRY");
                return Unit.INSTANCE;
            case 6:
                if (!this.A01) {
                    return null;
                }
                C25015CPd c25015CPd = (C25015CPd) this.A00;
                float f = C25015CPd.A0A;
                if (C2UI.A04(c25015CPd.A00)) {
                    return Long.valueOf(C2UI.A00(c25015CPd.A00));
                }
                return null;
            case 7:
                if (!this.A01) {
                    return C92366faw.A00;
                }
                List<C48236O1g> list = ((C46546NRj) this.A00).A06.A08;
                ArrayList A113 = AnonymousClass001.A11();
                for (C48236O1g c48236O1g : list) {
                    UserKey A0d = C5N9.A0d(c48236O1g.A01);
                    EnumC47602Nph A004 = OOI.A00(c48236O1g.A00);
                    if (A004 != null) {
                        AbstractC213619x.A1Q(A0d, A004, A113);
                    }
                }
                return AbstractC45141MnL.A0E(A113);
            case 8:
                C42685Li7 c42685Li7 = (C42685Li7) this.A00;
                GeneratedThemeCreationFragment A05 = GeneratedThemeCreationFragment.A05(c42685Li7.A09, c42685Li7.A0E, MobileConfigUnsafeContext.A0C(C186289Cg.A00((C186289Cg) ((InterfaceC71307YgB) AbstractC213519w.A0l(c42685Li7.A04))), 36317959989244694L) ? C0PC.A04 : C0PC.A15, c42685Li7.A0G, null, AbstractC27617Dvx.A0m(645), c42685Li7.A0I, c42685Li7.A0J, c42685Li7.A0M, c42685Li7.A0N, this.A01);
                AbstractC06590Wk abstractC06590Wk = c42685Li7.A01;
                if (abstractC06590Wk == null) {
                    throw AnonymousClass001.A0Q();
                }
                A05.A1V(abstractC06590Wk, AbstractC65047Vll.A00(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
                return Unit.INSTANCE;
            case 9:
                C58029SiP c58029SiP = (C58029SiP) this.A00;
                boolean z9 = c58029SiP.A0G;
                List list2 = c58029SiP.A0A;
                if (z9) {
                    list2 = C58029SiP.A09(c58029SiP);
                }
                Object A0k = AbstractC65056Vlv.A0k(list2);
                if (this.A01) {
                    return A0k;
                }
                return null;
            case 10:
                return new C171968fp(((C59938TZd) this.A00).A04, C171958fo.A0E, this.A01);
            case 11:
                return this.A01 ? new C58864SxD() : new C58868SxH(((C59938TZd) this.A00).A0D, 3);
            case 12:
                return new C171968fp(((C59828TUx) this.A00).A08, C171958fo.A0E, this.A01);
            case 13:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A00;
                boolean z10 = this.A01;
                InterfaceC27615Dvv interfaceC27615Dvv = AbstractC68967XfL.A00;
                if (z10) {
                    A01 = 0;
                } else {
                    msgrQuicksnapViewerFragment.A2A();
                    A01 = MobileConfigUnsafeContext.A01(AbstractC213619x.A0B(msgrQuicksnapViewerFragment.A1Y), 72625603464268450L);
                }
                return Integer.valueOf(A01);
            case 14:
                return ((Function1) this.A00).invoke(Boolean.valueOf(this.A01));
            case 15:
                List list3 = (List) this.A00;
                boolean z11 = this.A01;
                Iterator it3 = list3.iterator();
                while (it3.hasNext()) {
                    try {
                        AbstractC213619x.A1W(z11, (Function1) it3.next());
                    } catch (Exception e) {
                        C15700sj.A0H(AnonymousClass000.A00(1354), "Unread onUpdated callback failed", e);
                    }
                }
                return Unit.INSTANCE;
            case 16:
                Function1 function1 = ((C58247Sm0) this.A00).A03;
                if (function1 == null) {
                    return null;
                }
                AbstractC213619x.A1W(this.A01, function1);
                return null;
            case 17:
                boolean z12 = this.A01;
                SpamMustacheTextImplementation spamMustacheTextImplementation = (SpamMustacheTextImplementation) this.A00;
                if (z12) {
                    C23468Bib c23468Bib = spamMustacheTextImplementation.A04;
                    ThreadSummary threadSummary = c23468Bib.A05;
                    if (threadSummary != null) {
                        OGE oge = spamMustacheTextImplementation.A05;
                        FbUserSession fbUserSession = spamMustacheTextImplementation.A02;
                        Context context2 = spamMustacheTextImplementation.A00;
                        Message message = c23468Bib.A03;
                        long generateNewFlowId = KD9.A0T(oge.A03).generateNewFlowId(57147393);
                        AbstractC06590Wk abstractC06590Wk2 = spamMustacheTextImplementation.A01;
                        C23468Bib c23468Bib2 = spamMustacheTextImplementation.A04;
                        ThreadSummary threadSummary2 = c23468Bib2.A05;
                        boolean z13 = false;
                        if (threadSummary2 != null && (participantInfo = c23468Bib2.A03.A0U) != null) {
                            FbUserSession fbUserSession2 = spamMustacheTextImplementation.A02;
                            UserKey userKey = participantInfo.A0F;
                            C65054Vlt.A17(fbUserSession2, 0);
                            C65054Vlt.A0v(userKey);
                            AbstractC21971Cx.A06(fbUserSession2, 17593);
                            if (C45622Wr.A04(threadSummary2, userKey) != null) {
                                z13 = true;
                            }
                        }
                        KDC.A1L(fbUserSession, context2, message, abstractC06590Wk2);
                        C23391Bh7 c23391Bh7 = (C23391Bh7) oge.A02.DrS();
                        C65054Vlt.A0r(c23391Bh7);
                        c23391Bh7.A03(abstractC06590Wk2, message, threadSummary, null, generateNewFlowId, z13);
                    }
                } else {
                    OGE oge2 = spamMustacheTextImplementation.A05;
                    FbUserSession fbUserSession3 = spamMustacheTextImplementation.A02;
                    Context context3 = spamMustacheTextImplementation.A00;
                    MigColorScheme CaL = spamMustacheTextImplementation.A03.CaL();
                    ThreadSummary threadSummary3 = spamMustacheTextImplementation.A04.A05;
                    String str10 = null;
                    if (threadSummary3 != null) {
                        enumC21941Cr = threadSummary3.A11;
                        l = Long.valueOf(threadSummary3.A08);
                    } else {
                        enumC21941Cr = null;
                        l = null;
                    }
                    if (l == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String A0f = AbstractC213619x.A0f(l);
                    if (threadSummary3 == null || (threadKey = threadSummary3.A0d) == null) {
                        str = null;
                        break;
                    } else {
                        str = threadKey.A0z();
                    }
                    ThreadKey threadKey2 = threadSummary3.A0f;
                    if (threadKey2 != null) {
                        str10 = threadKey2.A0z();
                    }
                    String valueOf2 = String.valueOf(str10);
                    String str11 = spamMustacheTextImplementation.A04.A03.A1m;
                    if (str11 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    AbstractC213719y.A1G(fbUserSession3, context3, CaL);
                    ((Ld5) oge2.A00.DrS()).A00(context3, fbUserSession3, CaL, enumC21941Cr, A0f, str, valueOf2, str11);
                }
                return Unit.INSTANCE;
            case 18:
                C76726awE c76726awE = (C76726awE) this.A00;
                if (C76726awE.A0J(c76726awE)) {
                    if (c76726awE.A0H) {
                        z5 = true;
                        break;
                    }
                    z5 = false;
                    c76726awE.A04.A00.A03(new C72639ZDd(ZsM.A06, C3B2.A03(AbstractC71802Yof.A00(549), String.valueOf(z5))));
                    c76726awE.A09.A04(z5);
                }
                return Unit.INSTANCE;
            case 19:
                C76726awE c76726awE2 = (C76726awE) this.A00;
                c76726awE2.A0H = this.A01;
                C76726awE.A0B(c76726awE2, C76726awE.A03(c76726awE2, (C74772aG0) c76726awE2.A01.getValue()));
                return Unit.INSTANCE;
            case 20:
                boolean z14 = this.A01;
                C41177Kop c41177Kop = (C41177Kop) this.A00;
                InterfaceC44680Mfr interfaceC44680Mfr = c41177Kop.A0A;
                if (z14) {
                    interfaceC44680Mfr.FOX();
                } else {
                    interfaceC44680Mfr.FOW();
                }
                C90114ee c90114ee = c41177Kop.A08;
                Li1 li1 = c41177Kop.A09;
                EnumC178188qO enumC178188qO = li1.A03;
                Integer num4 = li1.A0A;
                EnumC95411gcr enumC95411gcr = li1.A04;
                boolean z15 = li1.A0C;
                long j2 = c41177Kop.A06.A05;
                long A0E = C5NB.A0E(li1.A08);
                long j3 = c41177Kop.A06.A07;
                EnumC47842dE enumC47842dE = EnumC47842dE.A09;
                EnumC47892dM enumC47892dM = EnumC47892dM.A08;
                EnumC51982lA enumC51982lA = EnumC51982lA.A1W;
                Li1 li12 = c41177Kop.A09;
                C90114ee.A07(enumC51982lA, enumC178188qO, enumC47842dE, enumC95411gcr, enumC47892dM, li12.A00(), c90114ee, num4, li12.A00, j2, A0E, j3, z15, li12.A0B);
                return Unit.INSTANCE;
            case 21:
                return Boolean.valueOf(this.A01 && AnonymousClass001.A1T(new C65236VpG(this.A00, 36).invoke()));
            case 22:
                C60034TbB c60034TbB = (C60034TbB) this.A00;
                List list4 = c60034TbB.A06.A07;
                boolean z16 = this.A01;
                A11 = AbstractC213719y.A0w(list4);
                int i6 = 0;
                for (Object obj3 : list4) {
                    int i7 = i6 + 1;
                    if (i6 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    A11.add(Boolean.valueOf(C60046TbN.A0C(c60034TbB.A02, (StatusElementModel) obj3, i6, list4.size(), z16)));
                    i6 = i7;
                }
            case 23:
                if (this.A01) {
                    FbUserSession fbUserSession4 = ((C60034TbB) this.A00).A02;
                    Object A012 = C57822wX.A01(114747);
                    C65054Vlt.A13(fbUserSession4);
                    C65054Vlt.A14(A012);
                    z4 = true;
                    break;
                }
                z4 = false;
                return Boolean.valueOf(z4);
            case 24:
                if (this.A01 || AbstractC58782yE.A05(18575) == null) {
                    return null;
                }
                return MobileConfigUnsafeContext.A07(AbstractC213619x.A0B(this.A00), 72907387679081233L);
            case 25:
                C395921c A0W = KDC.A0W();
                C9DO c9do = (C9DO) this.A00;
                C186419Ct c186419Ct = (C186419Ct) c9do.A07;
                MigColorScheme BSu = c186419Ct.BSu();
                boolean z17 = this.A01;
                if (z17 && C395921c.A0D(c9do.Bvn())) {
                    BSu = KDB.A0p();
                }
                ThreadKey Dfj = c186419Ct.Dfj();
                boolean z18 = false;
                if (Dfj.A15()) {
                    boolean A0r = A0W.A0r(c186419Ct.Bvn(), Dfj.A02);
                    z3 = true;
                    break;
                }
                z3 = false;
                InterfaceC23086BaP BSv = c186419Ct.BSv();
                C181828wy c181828wy = new C181828wy();
                if (!z17) {
                    Parcelable.Creator creator = ThreadViewDisablePromotionalRowsParamsMetadata.CREATOR;
                    break;
                }
                z18 = true;
                boolean A1I = c9do.Dfj().A1I();
                C180688uq c180688uq = c186419Ct.A06;
                if (z3) {
                    a5a = null;
                } else {
                    InterfaceC27468DtH interfaceC27468DtH = c186419Ct.A0J;
                    FbUserSession Bvn = c186419Ct.Bvn();
                    ThreadKey Dfj2 = c186419Ct.Dfj();
                    C65054Vlt.A13(Bvn);
                    C65054Vlt.A14(Dfj2);
                    if (Dfj2.A1Z()) {
                        i = 41;
                        break;
                    }
                    i = 6;
                    a5a = new A5A(interfaceC27468DtH, i);
                }
                return new A5F(c186419Ct.Bvn(), c186419Ct.Dfj(), c180688uq, null, ((C22718BLm) c9do.A04()).A01() ? EnumC56682uJ.A02 : EnumC56682uJ.A03, BSu, c186419Ct.BNO(), c9do.BrM(), a5a, null, BSv, c186419Ct.C4g(), c181828wy, (float) ((MobileConfigUnsafeContext) AbstractC213619x.A0C(c186419Ct.Bvn(), 0)).BkM(37161203802636738L), ((C22718BLm) c9do.A04()).A00(), SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER, z18, A1I, false, ((C22718BLm) c9do.A04()).A01(), z17);
            case 26:
                if (!this.A01) {
                    return null;
                }
                C52154PsD c52154PsD = (C52154PsD) this.A00;
                Drawable drawable = C52154PsD.A0A;
                C52153PsC c52153PsC = c52154PsD.A09;
                if (c52153PsC == null) {
                    return null;
                }
                AbstractC51781PlZ abstractC51781PlZ = RTF.A00;
                android.net.Uri uri = c52154PsD.A04;
                C57952ShA c57952ShA = new C57952ShA(c52154PsD, 40);
                C65054Vlt.A17(uri, 1);
                C1vQ A0C = AbstractC23863Bq4.A0C();
                android.net.Uri uri2 = c52153PsC.A01;
                long j4 = c52153PsC.A00;
                android.net.Uri withAppendedId = ContentUris.withAppendedId(uri2, j4);
                C65054Vlt.A0r(withAppendedId);
                if (!RTF.A00(withAppendedId)) {
                    android.net.Uri withAppendedId2 = ContentUris.withAppendedId(uri2, j4);
                    C65054Vlt.A0r(withAppendedId2);
                    C602933c c602933c = (C602933c) c57952ShA.invoke(withAppendedId2, true);
                    if (c602933c != null) {
                        C21571As A013 = C21571As.A01(c602933c);
                        A013.A09 = RTF.A00;
                        A0C.add(new C55666RhP(A013.A03(), true));
                    }
                }
                C602933c c602933c2 = (C602933c) c57952ShA.invoke(uri, true);
                if (c602933c2 != null) {
                    A0C.add(new C55666RhP(c602933c2, true));
                }
                C602933c c602933c3 = (C602933c) c57952ShA.invoke(uri, false);
                if (c602933c3 != null) {
                    A0C.add(new C55666RhP(c602933c3, false));
                }
                C1vQ A0E2 = AbstractC23863Bq4.A0E(A0C);
                int size2 = A0E2.size();
                if (size2 == 0) {
                    return null;
                }
                if (size2 == 1) {
                    return A0E2.get(0);
                }
                C55666RhP[] c55666RhPArr = (C55666RhP[]) A0E2.toArray(new C55666RhP[0]);
                return C6fm.A00((InterfaceC31905GkY[]) Arrays.copyOf(c55666RhPArr, c55666RhPArr.length));
            case 27:
                boolean EO6 = ((C59968Ta7) this.A00).A03.EO6();
                boolean z19 = this.A01;
                if (EO6) {
                    if (z19) {
                        z19 = true;
                        break;
                    }
                    z19 = false;
                }
                return Boolean.valueOf(z19);
            case 28:
                HatchConversationRepository hatchConversationRepository = (HatchConversationRepository) this.A00;
                Object obj4 = hatchConversationRepository.A0G;
                boolean z20 = this.A01;
                synchronized (obj4) {
                    if (!hatchConversationRepository.A12 && !z20) {
                        if (!hatchConversationRepository.A13) {
                            z2 = false;
                            break;
                        }
                        z2 = true;
                        z = false;
                        break;
                    }
                    z = true;
                    valueOf = Boolean.valueOf(z);
                }
                return valueOf;
            case 29:
                AbstractC213619x.A1W(!this.A01, (Function1) this.A00);
                return Unit.INSTANCE;
            case 31:
                Function1 function12 = ((C46687NWv) this.A00).A07;
                if (function12 != null) {
                    AbstractC213619x.A1W(this.A01, function12);
                }
                return Unit.INSTANCE;
            case 32:
                C68894Xdr c68894Xdr = (C68894Xdr) this.A00;
                boolean z21 = this.A01;
                C70333YBb c70333YBb2 = (C70333YBb) (z21 ? c68894Xdr.A0E.getValue() : null);
                if (z21) {
                    C48376O6x c48376O6x = c68894Xdr.A04;
                    obj = ((c48376O6x == null || !c48376O6x.A08) ? c68894Xdr.A0T : c68894Xdr.A0R).getValue();
                } else {
                    obj = null;
                }
                C70333YBb c70333YBb3 = (C70333YBb) obj;
                OMV omv = c68894Xdr.A05;
                if (omv != null) {
                    String A0l = C0PJ.A0l("#{1,", "}", omv.A00);
                    c70333YBb = new C70333YBb(new C50000Oud(omv, c68894Xdr, A0l), new C70342YBl(c68894Xdr, A0l), C0PC.A05, C68894Xdr.A02(c68894Xdr, C0PJ.A0q("(^", A0l, "\\s\\S.*$)"), 8), false, false, true, false);
                } else {
                    c70333YBb = null;
                }
                C70333YBb c70333YBb4 = (C70333YBb) (c68894Xdr.A0c ? c68894Xdr.A0J.getValue() : null);
                O4U o4u = c68894Xdr.A06;
                return AbstractC57732wO.A0O(new C70333YBb[]{c70333YBb2, c70333YBb3, c70333YBb, null, c70333YBb4, o4u != null ? new C70333YBb(new C49999Ouc(o4u, c68894Xdr, 1), C70333YBb.A08, C0PC.A0B, C68894Xdr.A02(c68894Xdr, "(^(?!\\r?$).+$|^\\r?\\n)", 9), false, false, false, true) : null});
            case 33:
                C46678NWl c46678NWl = (C46678NWl) this.A00;
                List list5 = c46678NWl.A03.A04;
                boolean z22 = this.A01;
                A11 = AbstractC213719y.A0w(list5);
                int i8 = 0;
                for (Object obj5 : list5) {
                    int i9 = i8 + 1;
                    if (i8 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    C48321O4t c48321O4t = (C48321O4t) obj5;
                    C45225Moj c45225Moj = c46678NWl.A02;
                    boolean z23 = true;
                    boolean A1S = C5NA.A1S(i8, c46678NWl.A03.A04.size() - 1);
                    if (i8 != 0) {
                        z23 = false;
                    }
                    Function1 function13 = c46678NWl.A06;
                    Function1 function14 = c46678NWl.A04;
                    C65054Vlt.A13(c48321O4t);
                    C65054Vlt.A17(c45225Moj, 1);
                    NRH nrh = new NRH();
                    nrh.A01 = c48321O4t;
                    nrh.A00 = c45225Moj;
                    nrh.A06 = A1S;
                    nrh.A07 = z22;
                    nrh.A04 = true;
                    nrh.A05 = z23;
                    nrh.A03 = function13;
                    nrh.A02 = function14;
                    i8 = AbstractC45133MnC.A03(nrh, A11, i9);
                }
            case 34:
                if (!this.A01 || (oz5 = ((NNP) this.A00).A00) == null || oz5.A01) {
                    return null;
                }
                oz5.A01 = true;
                C190039Yi A033 = AbstractC190029Yh.A03(OZ5.A0A);
                OZ5.A00(oz5, A033, "null_state", C92366faw.A00);
                A033.A03();
                return null;
            case 35:
                C46467NOi c46467NOi = (C46467NOi) this.A00;
                return AbstractC34831qr.A0A(AbstractC34831qr.A0N(new SPZ(c46467NOi, 18), AbstractC34831qr.A0L(AbstractC34831qr.A0D(AbstractC34831qr.A0G(new C92423fbw(this.A01, 102), AbstractC65056Vlv.A0Q(c46467NOi.A02))), 3)));
            case 36:
                NTY nty = (NTY) this.A00;
                long j5 = NTY.A03;
                List<P0L> list6 = nty.A02;
                boolean z24 = this.A01;
                A11 = AnonymousClass001.A11();
                for (P0L p0l : list6) {
                    if (!z24 || (ou6 = p0l.A08) == null) {
                        ou6 = p0l.A0A;
                    }
                    AbstractC45135MnE.A1D(OU6.A00(ou6), A11);
                }
            case 37:
                java.util.Map A0D = ((AbstractC92407fbf) this.A00).A0D();
                A0D.put("IsSwitcherRequestForBadgingUsecase", String.valueOf(this.A01));
                return A0D;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45206MoP(C59938TZd c59938TZd, int i, boolean z) {
        super(0);
        this.$t = i;
        if (10 - i != 0) {
            this.A01 = z;
            this.A00 = c59938TZd;
        } else {
            this.A00 = c59938TZd;
            this.A01 = z;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C45206MoP(int i, Object obj, boolean z) {
        super(0);
        this.$t = i;
        this.A01 = z;
        this.A00 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45206MoP(C60034TbB c60034TbB, int i, boolean z) {
        super(0);
        this.$t = i;
        switch (i) {
            case 21:
            case 23:
                this.A01 = z;
                this.A00 = c60034TbB;
                break;
            case 22:
            default:
                this.A00 = c60034TbB;
                this.A01 = z;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45206MoP(AbstractC92407fbf abstractC92407fbf) {
        super(0);
        this.$t = 37;
        this.A00 = abstractC92407fbf;
        this.A01 = false;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45206MoP(FbUserSession fbUserSession) {
        super(0);
        this.$t = 24;
        this.A01 = false;
        this.A00 = fbUserSession;
    }
}
