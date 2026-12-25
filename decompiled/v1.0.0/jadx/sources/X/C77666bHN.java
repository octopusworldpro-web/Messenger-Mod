package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.util.SparseIntArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.litho.LithoView;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.messaging.highlightstab.model.HighlightsGenAiContent;
import com.facebook.messaging.highlightstab.model.HighlightsMemberContent;
import com.facebook.messaging.highlightstab.xsharelibraries.composer.layouts.HighlightsTabComposerMode;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.suggested.event.ActivateSuggested;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.bHN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77666bHN implements BVU {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C25611Wa A09;
    public C3E7 A0A;
    public LithoView A0B;
    public HighlightsFeedContent A0C;
    public RzE A0D;
    public C76192ait A0E;
    public HighlightsTabComposerMode A0F;
    public ThreadKey A0G;
    public NavigationTrigger A0H;
    public Capabilities A0I;
    public InterfaceC92356fag A0J;
    public AnonymousClass907 A0K;
    public BT7 A0L;
    public AnonymousClass905 A0M;
    public C1838491v A0N;
    public SWS A0O;
    public String A0P;

    /* JADX WARN: Multi-variable type inference failed */
    private final Object A00(Class cls) {
        C77742bIl c77742bIl;
        C76192ait c76192ait = this.A0E;
        C65054Vlt.A13(c76192ait);
        if (cls.isAssignableFrom(C95D.class)) {
            C110672lgo c110672lgo = new C110672lgo();
            c110672lgo.A00 = c76192ait;
            c77742bIl = c110672lgo;
        } else {
            if (!cls.isAssignableFrom(C77742bIl.class)) {
                throw AbstractC166128Os.A0b(cls);
            }
            C77742bIl c77742bIl2 = new C77742bIl();
            c77742bIl2.A00 = c76192ait;
            c77742bIl = c77742bIl2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77742bIl;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x020b  */
    @Override // X.BVU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A8N(InterfaceC80773c9o interfaceC80773c9o) {
        String str;
        int i;
        CharSequence A00;
        int i2;
        String str2;
        SpannableStringBuilder append;
        Resources resources;
        int i3;
        Object[] objArr;
        HighlightsTabComposerMode highlightsTabComposerMode;
        C65054Vlt.A17(interfaceC80773c9o, 0);
        C1838491v c1838491v = this.A0N;
        C9DY c9dy = new C9DY();
        String str3 = this.A0P;
        c9dy.A00(str3);
        c9dy.A03 = !AbstractC27628Dw9.A1J(str3);
        c9dy.A05 = str3.length() > 0;
        C1837791o c1837791o = new C1837791o(c9dy);
        BFA bfa = new BFA();
        bfa.A00 = AbstractC1837891p.A00(this.A01, this.A02);
        C1838091r c1838091r = new C1838091r(bfa);
        HighlightsFeedContent highlightsFeedContent = this.A0C;
        C65054Vlt.A17(highlightsFeedContent, 0);
        Iterator it = AbstractC109862lT2.A01.iterator();
        while (it.hasNext()) {
            InterfaceC57532Sa7 A6l = ((InterfaceC80529c5R) it.next()).A6l(highlightsFeedContent);
            if (A6l != null) {
                HeterogeneousMap A02 = HeterogeneousMap.A02();
                C203309zS c203309zS = new C203309zS();
                c203309zS.A01 = A6l;
                c203309zS.A00 = A02;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                EnumC53870Qlu A002 = EnumC53870Qlu.A00(Integer.valueOf(highlightsFeedContent.A01));
                if (A002 == EnumC53870Qlu.A05) {
                    List list = highlightsFeedContent.A0k;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj : list) {
                        Integer num = ((HighlightsMemberContent) obj).A02;
                        if (num != null && num.intValue() == 1) {
                            A11.add(obj);
                        }
                    }
                    str = AbstractC71845Ypb.A1k(", ", A11, new C57909SgT(53));
                } else {
                    str = highlightsFeedContent.A0W;
                    if (A002 == null) {
                        i = -1;
                        Context context = this.A01;
                        switch (i) {
                            case 0:
                            case 1:
                            case 2:
                            case 5:
                            case 19:
                            case 20:
                                A00 = AbstractC18860y5.A00(context.getResources(), new String[]{str}, this.A0F == HighlightsTabComposerMode.A03 ? 2132024103 : 2132027125);
                                C65054Vlt.A0r(A00);
                                break;
                            default:
                                A00 = AbstractC213719y.A0o(context, str, 2132027124);
                                break;
                        }
                        i2 = highlightsFeedContent.A01;
                        if (i2 != EnumC53870Qlu.A0A.value) {
                            str2 = this.A01.getString(2132028935);
                        } else {
                            Integer valueOf = Integer.valueOf(i2);
                            if (EnumC53870Qlu.A00(valueOf) == EnumC53870Qlu.A02) {
                                append = new SpannableStringBuilder();
                                Context context2 = this.A01;
                                RX8 rx8 = RX8.A00;
                                C65054Vlt.A17(context2, 0);
                                String str4 = highlightsFeedContent.A0d;
                                String str5 = highlightsFeedContent.A0Y;
                                int A08 = AbstractC45135MnE.A08(highlightsFeedContent.A0o);
                                if (1 <= A08) {
                                    if (A08 < 366) {
                                        if (str4 == null || str4.length() == 0) {
                                            resources = context2.getResources();
                                            i3 = 2132019735;
                                            objArr = new Object[]{str5};
                                            append.append((CharSequence) resources.getString(i3, objArr));
                                        } else {
                                            resources = context2.getResources();
                                            i3 = 2132019732;
                                            objArr = new Object[]{str5, str4};
                                            append.append((CharSequence) resources.getString(i3, objArr));
                                        }
                                    }
                                    if (str4 != null || str4.length() == 0) {
                                        resources = context2.getResources();
                                        i3 = 2132019736;
                                        objArr = new Object[]{str5};
                                        append.append((CharSequence) resources.getString(i3, objArr));
                                    } else {
                                        resources = context2.getResources();
                                        i3 = 2132019733;
                                        objArr = new Object[]{str5, str4};
                                        append.append((CharSequence) resources.getString(i3, objArr));
                                    }
                                } else {
                                    if (-365 <= A08 && A08 < 0) {
                                        if (str4 == null || str4.length() == 0) {
                                            resources = context2.getResources();
                                            i3 = 2132019734;
                                            objArr = new Object[]{str5};
                                            append.append((CharSequence) resources.getString(i3, objArr));
                                        } else {
                                            resources = context2.getResources();
                                            i3 = 2132019731;
                                            objArr = new Object[]{str5, str4};
                                            append.append((CharSequence) resources.getString(i3, objArr));
                                        }
                                    }
                                    if (str4 != null) {
                                    }
                                    resources = context2.getResources();
                                    i3 = 2132019736;
                                    objArr = new Object[]{str5};
                                    append.append((CharSequence) resources.getString(i3, objArr));
                                }
                            } else if (EnumC53870Qlu.A00(valueOf) == EnumC53870Qlu.A09) {
                                append = new SpannableStringBuilder(highlightsFeedContent.A0Y).append((CharSequence) C0PJ.A0c(" ", highlightsFeedContent.A0d));
                            } else {
                                str2 = highlightsFeedContent.A0P;
                            }
                            str2 = SpannableString.valueOf(append).toString();
                        }
                        C92r c92r = new C92r(c203309zS, A6l, null, str2, A00, true, false, false);
                        highlightsTabComposerMode = this.A0F;
                        AbstractC168868aK.A06(highlightsTabComposerMode, "mode");
                        C110667lgj c110667lgj = new C110667lgj();
                        AbstractC168868aK.A06(highlightsTabComposerMode, "mode");
                        c110667lgj.A00 = highlightsTabComposerMode;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        ArrayList A1u = AbstractC92367fax.A1u(c1838491v, c1837791o, c1838091r, c92r, c110667lgj);
                        if (highlightsTabComposerMode != HighlightsTabComposerMode.A02 || highlightsTabComposerMode == HighlightsTabComposerMode.A04) {
                            ImmutableList.of();
                            ImmutableList.Builder builder = ImmutableList.builder();
                            C1837091g c1837091g = new C1837091g();
                            c1837091g.A03 = new ActivateSuggested();
                            c1837091g.A01 = 2132034401;
                            c1837091g.A00 = AbstractC23096Bae.A0C(this.A07).A07(EnumC34401pt.A6d);
                            AbstractC75948adR.A04(c1837091g, builder, -1);
                            A1u.addAll(Arrays.asList(new C1837691n(AbstractC61853Ay.A00(builder)), new C92y(this.A0G, false, false, false, false, false), new C92A(new AnonymousClass929())));
                        }
                        C91a[] c91aArr = (C91a[]) AbstractC65056Vlv.A16(A1u).toArray(new C91a[0]);
                        interfaceC80773c9o.GG6((C91a[]) Arrays.copyOf(c91aArr, c91aArr.length));
                        return;
                    }
                }
                i = A002.ordinal();
                Context context3 = this.A01;
                switch (i) {
                    case 0:
                    case 1:
                    case 2:
                    case 5:
                    case 19:
                    case 20:
                        break;
                }
                i2 = highlightsFeedContent.A01;
                if (i2 != EnumC53870Qlu.A0A.value) {
                }
                C92r c92r2 = new C92r(c203309zS, A6l, null, str2, A00, true, false, false);
                highlightsTabComposerMode = this.A0F;
                AbstractC168868aK.A06(highlightsTabComposerMode, "mode");
                C110667lgj c110667lgj2 = new C110667lgj();
                AbstractC168868aK.A06(highlightsTabComposerMode, "mode");
                c110667lgj2.A00 = highlightsTabComposerMode;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ArrayList A1u2 = AbstractC92367fax.A1u(c1838491v, c1837791o, c1838091r, c92r2, c110667lgj2);
                if (highlightsTabComposerMode != HighlightsTabComposerMode.A02) {
                }
                ImmutableList.of();
                ImmutableList.Builder builder2 = ImmutableList.builder();
                C1837091g c1837091g2 = new C1837091g();
                c1837091g2.A03 = new ActivateSuggested();
                c1837091g2.A01 = 2132034401;
                c1837091g2.A00 = AbstractC23096Bae.A0C(this.A07).A07(EnumC34401pt.A6d);
                AbstractC75948adR.A04(c1837091g2, builder2, -1);
                A1u2.addAll(Arrays.asList(new C1837691n(AbstractC61853Ay.A00(builder2)), new C92y(this.A0G, false, false, false, false, false), new C92A(new AnonymousClass929())));
                C91a[] c91aArr2 = (C91a[]) AbstractC65056Vlv.A16(A1u2).toArray(new C91a[0]);
                interfaceC80773c9o.GG6((C91a[]) Arrays.copyOf(c91aArr2, c91aArr2.length));
                return;
            }
        }
        throw new NoSuchElementException(AbstractC27616Dvw.A00(SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER));
    }

    @Override // X.BVU
    public void A9X(C95C c95c) {
        C65054Vlt.A13(c95c);
        A9Y(c95c);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.BVU
    public void A9Y(AbstractC21869As0 abstractC21869As0) {
        Object c77789bJW;
        C77758bJ1 c77758bJ1;
        Object[] objArr;
        Object c77789bJW2;
        C65054Vlt.A17(abstractC21869As0, 0);
        Class cls = abstractC21869As0.A00;
        BlueServiceOperationFactory A0O = AbstractC32166Gq1.A0O();
        AnonymousClass909 anonymousClass909 = AnonymousClass909.A03;
        FbUserSession fbUserSession = this.A02;
        S0U s0u = new S0U(fbUserSession, A0O, anonymousClass909);
        S0S s0s = new S0S();
        ArrayList A11 = AnonymousClass001.A11();
        HighlightsTabComposerMode highlightsTabComposerMode = this.A0F;
        HighlightsTabComposerMode highlightsTabComposerMode2 = HighlightsTabComposerMode.A03;
        C96E c96e = new C96E();
        if (highlightsTabComposerMode == highlightsTabComposerMode2) {
            Object A00 = c96e.A00(cls);
            Object A002 = A00(cls);
            AnonymousClass965 A003 = C77959bMM.A00();
            FbUserSession fbUserSession2 = this.A02;
            C65054Vlt.A13(fbUserSession2);
            A003.A00 = fbUserSession2;
            AnonymousClass905 anonymousClass905 = this.A0M;
            C65054Vlt.A13(anonymousClass905);
            A003.A02 = anonymousClass905;
            ThreadKey threadKey = this.A0G;
            C65054Vlt.A13(threadKey);
            A003.A01 = threadKey;
            A003.A0O = AnonymousClass001.A0M();
            Object A004 = A003.A00(cls);
            C1855099d c1855099d = new C1855099d();
            c1855099d.A01 = fbUserSession;
            Object A005 = c1855099d.A00(cls);
            if (cls.isAssignableFrom(C95D.class)) {
                c77789bJW2 = new C110671lgn();
            } else {
                if (!cls.isAssignableFrom(C77789bJW.class)) {
                    throw AbstractC166128Os.A0b(cls);
                }
                c77789bJW2 = new C77789bJW();
            }
            objArr = new Object[]{A00, A002, A004, A005, c77789bJW2};
        } else {
            Object A006 = c96e.A00(cls);
            Object A007 = A00(cls);
            AnonymousClass965 A008 = C77959bMM.A00();
            FbUserSession fbUserSession3 = this.A02;
            C65054Vlt.A13(fbUserSession3);
            A008.A00 = fbUserSession3;
            AnonymousClass905 anonymousClass9052 = this.A0M;
            C65054Vlt.A13(anonymousClass9052);
            A008.A02 = anonymousClass9052;
            ThreadKey threadKey2 = this.A0G;
            C65054Vlt.A13(threadKey2);
            A008.A01 = threadKey2;
            A008.A0O = AnonymousClass001.A0M();
            Object A009 = A008.A00(cls);
            C1850097d c1850097d = new C1850097d();
            c1850097d.A05 = (C1850197e) AbstractC213519w.A0l(this.A03);
            FbUserSession fbUserSession4 = this.A02;
            C65054Vlt.A17(fbUserSession4, 0);
            c1850097d.A01 = fbUserSession4;
            Context context = this.A01;
            NavigationTrigger navigationTrigger = this.A0H;
            if (navigationTrigger == null) {
                navigationTrigger = (NavigationTrigger) AbstractC45141MnL.A08(Integer.valueOf(this.A0C.A01), AbstractC54757R5e.A01);
            }
            ThreadKey threadKey3 = this.A0G;
            c1850097d.A04 = RzH.A00(fbUserSession4, threadKey3, navigationTrigger, this.A0D, ImmutableList.of((Object) new C9BX(fbUserSession4, context), (Object) RMN.A00(context, fbUserSession4), (Object) new C9BZ(fbUserSession4, context)));
            c1850097d.A06 = new C98Y((BU2) AbstractC213519w.A0l(this.A06));
            c1850097d.A07 = new C98a(threadKey3);
            Object A0010 = c1850097d.A00(cls);
            C1855099d c1855099d2 = new C1855099d();
            c1855099d2.A01 = fbUserSession;
            Object A0011 = c1855099d2.A00(cls);
            if (cls.isAssignableFrom(C95D.class)) {
                c77789bJW = new C110671lgn();
            } else {
                if (!cls.isAssignableFrom(C77789bJW.class)) {
                    throw AbstractC166128Os.A0b(cls);
                }
                c77789bJW = new C77789bJW();
            }
            HighlightsTabComposerMode highlightsTabComposerMode3 = this.A0F;
            Object obj = null;
            if (highlightsTabComposerMode3 == HighlightsTabComposerMode.A02 || highlightsTabComposerMode3 == HighlightsTabComposerMode.A04) {
                C96O c96o = new C96O();
                c96o.A0H = s0s;
                FbUserSession fbUserSession5 = this.A02;
                C65054Vlt.A17(fbUserSession5, 0);
                c96o.A00 = fbUserSession5;
                c96o.A0I = s0u;
                c96o.A04 = anonymousClass909;
                C90R c90r = C90R.A00;
                c96o.A0D = c90r;
                c96o.A0E = new C93X(fbUserSession5, (C171048eD) AbstractC213519w.A0l(this.A08));
                c96o.A0G = c90r;
                c96o.A0A = null;
                c96o.A0K = null;
                c96o.A0P = true;
                c96o.A0N = true;
                BT7 bt7 = this.A0L;
                C65054Vlt.A17(bt7, 0);
                c96o.A08 = bt7;
                c96o.A05 = this.A0K;
                c96o.A06 = new C96S();
                obj = c96o.A00(cls);
            }
            C1853898r c1853898r = new C1853898r();
            ThreadKey threadKey4 = this.A0G;
            C65054Vlt.A17(threadKey4, 0);
            c1853898r.A00 = threadKey4;
            Object A0012 = c1853898r.A00(cls);
            HighlightsFeedContent highlightsFeedContent = this.A0C;
            C65054Vlt.A17(highlightsFeedContent, 0);
            if (cls.isAssignableFrom(C95D.class)) {
                S0J s0j = new S0J();
                s0j.A01 = highlightsFeedContent;
                s0j.A00 = fbUserSession;
                c77758bJ1 = s0j;
            } else {
                if (!cls.isAssignableFrom(C77758bJ1.class)) {
                    throw AbstractC166128Os.A0b(cls);
                }
                C77758bJ1 c77758bJ12 = new C77758bJ1();
                c77758bJ12.A00 = fbUserSession;
                c77758bJ12.A01 = highlightsFeedContent;
                c77758bJ1 = c77758bJ12;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            objArr = new Object[]{A006, A007, A009, A0010, A0011, c77789bJW, obj, A0012, c77758bJ1};
        }
        A11.addAll(Arrays.asList(objArr));
        if (highlightsTabComposerMode == HighlightsTabComposerMode.A02 || highlightsTabComposerMode == HighlightsTabComposerMode.A04) {
            C97J c97j = new C97J(this.A02, new C1836691c(new C71847Ype(15), new C71847Ype(16)), false, false, false, false, false);
            C97H c97h = new C97H();
            c97h.A03 = ImmutableList.of((Object) ActivateSuggested.class);
            c97h.A02 = c97j;
            Object A0013 = c97h.A00(cls);
            C9AI c9ai = new C9AI();
            c9ai.A03 = this.A0K;
            c9ai.A00 = fbUserSession;
            c9ai.A05 = s0u;
            A11.addAll(Arrays.asList(A0013, c9ai.A00(cls)));
        }
        abstractC21869As0.A01(A11);
    }

    @Override // X.BVU
    public Capabilities BOE() {
        return this.A0I;
    }

    @Override // X.BVU
    public /* synthetic */ InterfaceC80418c3d Br9(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, AnonymousClass959 anonymousClass959, ImmutableMap immutableMap) {
        AbstractC75088aLY.A00(interfaceC80773c9o, immutableMap);
        throw C0PS.createAndThrow();
    }

    @Override // X.BVU
    public /* synthetic */ boolean D71() {
        return false;
    }

    @Override // X.BVU
    public BT5 DDD() {
        C63373Uyr c63373Uyr;
        FbUserSession fbUserSession = this.A02;
        LithoView lithoView = this.A0B;
        AnonymousClass905 anonymousClass905 = this.A0M;
        C3E7 c3e7 = this.A0A;
        HighlightsFeedContent highlightsFeedContent = this.A0C;
        InterfaceC92356fag interfaceC92356fag = this.A0J;
        KDD.A1N(fbUserSession, lithoView, anonymousClass905, c3e7, highlightsFeedContent);
        C65054Vlt.A0y(interfaceC92356fag);
        C110669lgl c110669lgl = new C110669lgl();
        c110669lgl.A00 = fbUserSession;
        c110669lgl.A02 = lithoView;
        c110669lgl.A05 = anonymousClass905;
        c110669lgl.A01 = c3e7;
        c110669lgl.A03 = highlightsFeedContent;
        c110669lgl.A04 = interfaceC92356fag;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int ordinal = this.A0F.ordinal();
        if (ordinal == 1) {
            C171048eD c171048eD = new C171048eD();
            C203029yx c203029yx = (C203029yx) C57822wX.A01(65825);
            ExecutorService executorService = (ExecutorService) C57822wX.A01(17934);
            Context context = this.A01;
            FbUserSession fbUserSession2 = this.A02;
            C56693S0v c56693S0v = new C56693S0v(context, fbUserSession2, null, null, null, null, null, 1, 74L, false, true, false);
            BlueServiceOperationFactory A0O = AbstractC32166Gq1.A0O();
            AnonymousClass909 anonymousClass909 = AnonymousClass909.A03;
            C93Y c93y = new C93Y(null, null, new C93V(fbUserSession2, A0O, anonymousClass909), new C93X(fbUserSession2, c171048eD), new S0U(fbUserSession2, A0O, anonymousClass909), executorService, AbstractC23093Bab.A10(1219));
            SparseIntArray sparseIntArray = new SparseIntArray();
            InterfaceC57901SgL interfaceC57901SgL = this.A0N.A03;
            sparseIntArray.put(R.attr.state_enabled, interfaceC57901SgL.GAD(C0PC.A0d));
            ColorStateList A00 = C93L.A00(sparseIntArray);
            SparseIntArray sparseIntArray2 = new SparseIntArray();
            sparseIntArray2.put(R.attr.state_enabled, interfaceC57901SgL.GAD(C0PC.A0f));
            ColorStateList A002 = C93L.A00(sparseIntArray2);
            List list = this.A0C.A0h;
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                if (((HighlightsGenAiContent) obj).A01 == 2) {
                    A11.add(obj);
                }
            }
            ArrayList A0w = AbstractC213719y.A0w(A11);
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                A0w.add(((HighlightsGenAiContent) it.next()).A04);
            }
            C110174lYm c110174lYm = new C110174lYm();
            LithoView lithoView2 = this.A0B;
            int i = this.A00;
            SWS sws = this.A0O;
            c63373Uyr = new C63373Uyr(A00, A002, fbUserSession2, EnumC53684Qin.A02, lithoView2, c110174lYm, c203029yx, interfaceC57901SgL, this.A0M, c56693S0v, sws, c93y, new C1841093j(context, this.A0G), 100, "birthday", "birthday", A0w, i, true);
        } else if (ordinal != 2) {
            c63373Uyr = null;
        } else {
            C171048eD c171048eD2 = new C171048eD();
            C203029yx c203029yx2 = (C203029yx) C57822wX.A01(65825);
            ExecutorService executorService2 = (ExecutorService) C57822wX.A01(17934);
            Context context2 = this.A01;
            FbUserSession fbUserSession3 = this.A02;
            C56693S0v c56693S0v2 = new C56693S0v(context2, fbUserSession3, null, null, null, null, null, 1, 74L, false, true, false);
            BlueServiceOperationFactory A0O2 = AbstractC32166Gq1.A0O();
            AnonymousClass909 anonymousClass9092 = AnonymousClass909.A03;
            C93Y c93y2 = new C93Y(null, null, new C93V(fbUserSession3, A0O2, anonymousClass9092), new C93X(fbUserSession3, c171048eD2), new S0U(fbUserSession3, A0O2, anonymousClass9092), executorService2, AbstractC23093Bab.A10(1219));
            SparseIntArray sparseIntArray3 = new SparseIntArray();
            InterfaceC57901SgL interfaceC57901SgL2 = this.A0N.A03;
            sparseIntArray3.put(R.attr.state_enabled, interfaceC57901SgL2.GAD(C0PC.A0d));
            ColorStateList A003 = C93L.A00(sparseIntArray3);
            SparseIntArray sparseIntArray4 = new SparseIntArray();
            sparseIntArray4.put(R.attr.state_enabled, interfaceC57901SgL2.GAD(C0PC.A0f));
            ColorStateList A004 = C93L.A00(sparseIntArray4);
            LithoView lithoView3 = this.A0B;
            int i2 = this.A00;
            SWS sws2 = this.A0O;
            AnonymousClass905 anonymousClass9052 = this.A0M;
            C1841093j c1841093j = new C1841093j(context2, this.A0G);
            C92368fay c92368fay = C92368fay.A00;
            c63373Uyr = new C63373Uyr(A003, A004, fbUserSession3, EnumC53684Qin.A02, lithoView3, new C110174lYm(), c203029yx2, interfaceC57901SgL2, anonymousClass9052, c56693S0v2, sws2, c93y2, c1841093j, 100, "", "", c92368fay, i2, false);
        }
        return AnonymousClass957.A00(c110669lgl, c63373Uyr);
    }

    @Override // X.BVU
    public /* synthetic */ C91V DVp() {
        return null;
    }

    @Override // X.BVU
    public /* synthetic */ boolean EOk() {
        return false;
    }

    @Override // X.BVU
    public /* synthetic */ boolean EQV() {
        return false;
    }

    @Override // X.BVU
    public /* synthetic */ boolean EYB() {
        return false;
    }
}
