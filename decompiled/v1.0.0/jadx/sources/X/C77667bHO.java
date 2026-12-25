package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.litho.LithoView;
import com.facebook.messaging.composer.stax.theme.model.MigComposerColorTheme;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NotePromptResponse;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.emoji.event.ActivateEmoji;
import com.facebook.xapp.messaging.composer.gif.event.ActivateGif;
import com.facebook.xapp.messaging.composer.rowselector.event.ActivateRowSelectorPluginEvent;
import com.facebook.xapp.messaging.composer.sticker.event.ActivateStickers;
import com.facebook.xapp.messaging.composer.suggested.event.ActivateSuggested;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.bHO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77667bHO implements BVU {
    public Context A00;
    public FrameLayout A01;
    public Fragment A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C25611Wa A09;
    public LithoView A0A;
    public MigComposerColorTheme A0B;
    public Note A0C;
    public NotePromptResponse A0D;
    public C42662Lhf A0E;
    public C42355LYg A0F;
    public InterfaceC64556Vdg A0G;
    public Capabilities A0H;
    public C77644bH1 A0I;
    public AnonymousClass907 A0J;
    public C71841YpX A0K;
    public C1842193x A0L;
    public AnonymousClass905 A0M;
    public C1838491v A0N;
    public Integer A0O;
    public String A0P;
    public C0T4 A0Q;
    public C0T4 A0R;
    public C0T4 A0S;
    public boolean A0T;
    public boolean A0U;

    @NeverInline
    public static final AnonymousClass235 A00(C77667bHO c77667bHO) {
        return AbstractC23096Bae.A0C(c77667bHO.A05);
    }

    /* JADX WARN: Type inference failed for: r9v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v2, types: [X.91g, java.lang.Object] */
    @Override // X.BVU
    public void A8N(InterfaceC80773c9o interfaceC80773c9o) {
        ?? r9;
        int i;
        C1837091g c1837091g;
        int i2;
        C65054Vlt.A17(interfaceC80773c9o, 0);
        C1838491v c1838491v = this.A0N;
        String str = this.A0P;
        C65054Vlt.A17(str, 0);
        C9DY c9dy = new C9DY();
        c9dy.A00(str);
        c9dy.A03 = !AbstractC27628Dw9.A1J(str);
        c9dy.A05 = false;
        C1837791o c1837791o = new C1837791o(c9dy);
        FbUserSession fbUserSession = this.A03;
        Context context = this.A00;
        C42662Lhf c42662Lhf = this.A0E;
        Integer num = this.A0O;
        Integer num2 = C0PC.A00;
        boolean A1R = AbstractC213719y.A1R(num, num2);
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(context, 1);
        int A00 = AbstractC1837891p.A00(context, fbUserSession);
        if (A00 <= 0 && A1R && (A00 = (int) (320.0f * AbstractC213719y.A00(context))) > (i2 = context.getResources().getDisplayMetrics().heightPixels / 2)) {
            A00 = i2;
        }
        BFA bfa = new BFA();
        bfa.A00 = A00;
        C1838091r c1838091r = new C1838091r(bfa);
        C65054Vlt.A17(c42662Lhf, 2);
        C77656bHD c77656bHD = new C77656bHD();
        c77656bHD.A01 = fbUserSession;
        c77656bHD.A00 = context;
        c77656bHD.A02 = c42662Lhf;
        c77656bHD.A03 = C0T0.A00(C0PC.A0C, new C58642St4(c77656bHD, 63));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ImmutableList.of();
        ImmutableList.Builder builder = ImmutableList.builder();
        if (this.A0O == num2) {
            C1837091g c1837091g2 = new C1837091g();
            r9.A03 = new ActivateSuggested();
            r9.A01 = 2132024573;
            r9.A00 = AbstractC23096Bae.A0C(this.A05).A07(EnumC34401pt.A6d);
            i = -1;
            c1837091g = r9;
            r9 = c1837091g2;
        } else {
            Object obj = new Object();
            r9.A03 = ActivateEmoji.A03;
            r9.A01 = 2132023141;
            r9.A00 = AbstractC23096Bae.A0C(this.A05).A07(EnumC34401pt.A2u);
            AbstractC75948adR.A04(r9, builder, -1);
            C1837091g c1837091g3 = new C1837091g();
            c1837091g3.A03 = new ActivateStickers(null, false);
            c1837091g3.A01 = 2132039687;
            c1837091g3.A00 = AbstractC23096Bae.A0C(this.A05).A07(EnumC34401pt.A6p);
            AbstractC75948adR.A04(c1837091g3, builder, 3);
            C1837091g c1837091g4 = new C1837091g();
            c1837091g4.A03 = new ActivateGif(false);
            c1837091g4.A01 = 2132024573;
            c1837091g4.A00 = AbstractC23096Bae.A0C(this.A05).A07(EnumC34401pt.A3p);
            i = 4;
            c1837091g = c1837091g4;
            r9 = obj;
        }
        AbstractC75948adR.A04(c1837091g, builder, i);
        interfaceC80773c9o.GG6(c1838491v, c1837791o, c1838091r, c77656bHD, new C1837691n(AbstractC61853Ay.A00(builder)), new C92y(null, false, false, false, false, false));
        if (this.A0T) {
            AnonymousClass929 anonymousClass929 = new AnonymousClass929();
            anonymousClass929.A0B = false;
            interfaceC80773c9o.GG6(new C92A(anonymousClass929));
        }
        if (num != num2) {
            C92D c92d = new C92D(ImmutableList.of(), AnonymousClass001.A15());
            AnonymousClass926 anonymousClass926 = new AnonymousClass926(ImmutableList.of(), ImmutableList.of(), 0, false, false, false, false);
            AnonymousClass927 anonymousClass927 = new AnonymousClass927(false, false);
            C63368Uym c63368Uym = new C63368Uym("", false);
            AnonymousClass928 anonymousClass928 = new AnonymousClass928(ImmutableList.of(), ImmutableList.of(), AnonymousClass001.A15());
            C1838191s c1838191s = new C1838191s();
            c1838191s.A00((Drawable) this.A0R.getValue());
            interfaceC80773c9o.GG6(c92d, anonymousClass926, anonymousClass927, c63368Uym, anonymousClass928, new AnonymousClass925(c1838191s));
        }
    }

    @Override // X.BVU
    public void A9X(C95C c95c) {
        C96D c96d;
        C1852398c c1852398c;
        ImmutableList of;
        C65054Vlt.A17(c95c, 0);
        BlueServiceOperationFactory A0O = AbstractC32166Gq1.A0O();
        AnonymousClass909 anonymousClass909 = AnonymousClass909.A03;
        FbUserSession fbUserSession = this.A03;
        S0U s0u = new S0U(fbUserSession, A0O, anonymousClass909);
        AnonymousClass905 anonymousClass905 = this.A0M;
        C42662Lhf c42662Lhf = this.A0E;
        boolean A1N = AbstractC213719y.A1N(0, anonymousClass905, c42662Lhf);
        ThreadKey threadKey = c42662Lhf.A04;
        if (threadKey != null) {
            AnonymousClass965 A00 = C77959bMM.A00();
            A00.A00 = fbUserSession;
            A00.A02 = anonymousClass905;
            A00.A01 = threadKey;
            A00.A0O = Boolean.valueOf(A1N);
            c96d = new C96D(A00);
        } else {
            c96d = null;
        }
        C96E c96e = new C96E();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496398749027L) || this.A0O != C0PC.A00) {
            c96e.A00 = this.A02;
        }
        C96G c96g = new C96G(c96e);
        Context context = this.A00;
        InterfaceC64556Vdg interfaceC64556Vdg = this.A0G;
        C42355LYg c42355LYg = this.A0F;
        Note note = this.A0C;
        NotePromptResponse notePromptResponse = this.A0D;
        C65054Vlt.A17(context, 0);
        C57762wR A002 = C57762wR.A00(65706);
        C57762wR A003 = C57762wR.A00(131108);
        C57762wR A004 = C57762wR.A00(212992);
        C57762wR A005 = C57762wR.A00(163848);
        C57762wR A006 = C57762wR.A00(229382);
        C57762wR A007 = C57762wR.A00(229379);
        C57762wR A008 = C57762wR.A00(229383);
        C57762wR A009 = C57762wR.A00(229380);
        C57762wR A0010 = C57762wR.A00(263363);
        C57762wR A0011 = C57762wR.A00(229381);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (threadKey != null) {
            C1850097d c1850097d = new C1850097d();
            c1850097d.A05 = (C1850197e) AbstractC213519w.A0l(A002);
            C65054Vlt.A17(fbUserSession, 0);
            c1850097d.A01 = fbUserSession;
            AbstractC213619x.A1O(A003);
            Integer A0012 = C58384Soe.A00(fbUserSession);
            Integer num = C0PC.A00;
            AbstractC213619x.A1O(A004);
            if (A0012 == num) {
                C9BX c9bx = new C9BX(fbUserSession, context);
                AbstractC213619x.A1O(A005);
                C185979Bb A0013 = RMN.A00(context, fbUserSession);
                AbstractC213619x.A1O(A006);
                of = ImmutableList.of((Object) c9bx, (Object) A0013, (Object) new C9BZ(fbUserSession, context));
            } else {
                C9BX c9bx2 = new C9BX(fbUserSession, context);
                AbstractC213619x.A1O(A0010);
                Rz4 rz4 = new Rz4(fbUserSession, context);
                AbstractC213619x.A1O(A007);
                C186029Bg c186029Bg = new C186029Bg(fbUserSession, context);
                AbstractC213619x.A1O(A005);
                C185979Bb A0014 = RMN.A00(context, fbUserSession);
                AbstractC213619x.A1O(A009);
                C9BY c9by = new C9BY(fbUserSession, false, context);
                AbstractC213619x.A1O(A008);
                C186019Bf c186019Bf = new C186019Bf(fbUserSession, false, context);
                AbstractC213619x.A1O(A006);
                C9BZ c9bz = new C9BZ(fbUserSession, context);
                AbstractC213619x.A1O(A0011);
                of = ImmutableList.of((Object) c9bx2, (Object) rz4, (Object) c186029Bg, (Object) A0014, (Object) c9by, (Object) c186019Bf, (Object) c9bz, (Object) new C186039Bh(fbUserSession, context));
            }
            c1850097d.A04 = RzH.A00(fbUserSession, threadKey, c42662Lhf.A05, new RzD(context, note, notePromptResponse, c42662Lhf, c42355LYg, interfaceC64556Vdg, A0012, "stickies_consumption", false, false), of);
            c1850097d.A06 = new C98Y(new BU2[0]);
            c1850097d.A07 = new C98a(threadKey);
            c1852398c = new C1852398c(c1850097d);
        } else {
            c1852398c = null;
        }
        C97J c97j = new C97J(this.A03, new C1836691c(new C71847Ype(15), new C71847Ype(16)), false, false, false, false, false);
        Integer num2 = this.A0O;
        Integer num3 = C0PC.A00;
        ImmutableList of2 = num2 != num3 ? ImmutableList.of((Object) ActivateRowSelectorPluginEvent.class, (Object) ActivateEmoji.class, (Object) ActivateStickers.class, (Object) ActivateGif.class) : ImmutableList.of((Object) ActivateSuggested.class);
        C97H c97h = new C97H();
        c97h.A03 = of2;
        c97h.A02 = c97j;
        C95D[] c95dArr = {c96d, c96g, c1852398c, new C97K(c97h), new C9AJ(fbUserSession, this.A0J, s0u, false, 15)};
        int i = 0;
        do {
            c95c.A02(c95dArr[i]);
            i++;
        } while (i < 5);
        if (this.A0O != num3) {
            C1848196j c1848196j = new C1848196j();
            ExecutorService executorService = (ExecutorService) C57822wX.A01(17934);
            C1846995x c1846995x = new C1846995x();
            C171048eD c171048eD = new C171048eD();
            C96T c96t = (C96T) AbstractC21971Cx.A06(fbUserSession, 65699);
            if (threadKey != null) {
                C90R c90r = C90R.A00;
                C97R c97r = new C97R();
                C77644bH1 c77644bH1 = this.A0I;
                C65054Vlt.A17(c77644bH1, 0);
                c97r.A04 = c77644bH1;
                c97r.A00 = fbUserSession;
                c97r.A01 = threadKey;
                c97r.A02 = new C1421077w(threadKey.A1A());
                c97r.A0F = AbstractC23099Bah.A0p(C97C.A08, 0);
                C1849797a c1849797a = new C1849797a(c97r);
                C1848096i c1848096i = new C1848096i();
                c1848096i.A00 = fbUserSession;
                c1848096i.A01 = c1848196j;
                c1848096i.A06 = new C1848296k(fbUserSession, A0O, executorService, false);
                C1848896q c1848896q = new C1848896q(c1848096i);
                C96M c96m = new C96M();
                c96m.A04 = c1846995x;
                c96m.A00 = fbUserSession;
                c96m.A09 = AbstractC23099Bah.A0p(C97C.A09, 0);
                C96N c96n = new C96N(c96m);
                C96O c96o = new C96O();
                c96o.A0H = new S0S();
                c96o.A00 = fbUserSession;
                c96o.A0I = s0u;
                c96o.A04 = AnonymousClass909.A02;
                c96o.A0D = new C96U(fbUserSession, c96t);
                c96o.A0E = new C93X(fbUserSession, c171048eD);
                c96o.A0G = c90r;
                C1847796f c1847796f = new C1847796f(c96o);
                C63396UzU c63396UzU = new C63396UzU(s0u, c1846995x);
                Drawable drawable = (Drawable) this.A0R.getValue();
                C65054Vlt.A17(drawable, 0);
                C95D[] c95dArr2 = {c1849797a, c1848896q, c96n, c1847796f, c63396UzU, new C96K(drawable, fbUserSession, 13, AbstractC23099Bah.A0p(C97C.A0C, 0)), new C1854398w()};
                int i2 = 0;
                do {
                    c95c.A02(c95dArr2[i2]);
                    i2++;
                } while (i2 < 7);
                C1849496x c1849496x = AbstractC1849396w.A00;
                AnonymousClass979 anonymousClass979 = new AnonymousClass979();
                anonymousClass979.A01(this.A02);
                anonymousClass979.A00 = 7376;
                anonymousClass979.A04 = MontageComposerActivity.class;
                c95c.A02(new C97E(fbUserSession, threadKey, null, c1849496x, anonymousClass979.A00(fbUserSession), null, 15, AbstractC23099Bah.A0p(C97C.A0n, 0)));
                C185899At c185899At = new C185899At();
                c185899At.A0D = new C79581bnz(this, 12);
                C1842193x c1842193x = this.A0L;
                C65054Vlt.A17(c1842193x, 0);
                c185899At.A05 = c1842193x;
                c185899At.A04 = C77680bHl.A00;
                c185899At.A00 = fbUserSession;
                c185899At.A01 = threadKey;
                c185899At.A03 = this.A0K;
                c185899At.A07 = (AnonymousClass900) this.A0Q.getValue();
                c185899At.A0C = AbstractC23099Bah.A0p(C97C.A18, 0);
                c95c.A02(new C185959Az(c185899At));
                if (C0B2.A00(context, Activity.class) == null) {
                    C15700sj.A0E("StickiesReplyComposerConfigurationFactory", "ContextUtils.findActivityInContext is null; PermissionsPlugin will not be registered");
                    return;
                }
                C97F c97f = new C97F();
                c97f.A00 = (InterfaceC71450Yig) AbstractC213519w.A0o(this.A0S);
                c97f.A01 = (C93194kX) AbstractC213519w.A0l(this.A07);
                c95c.A02(new C97G(c97f));
                c95c.A02(new S0C());
                InterfaceC71450Yig interfaceC71450Yig = (InterfaceC71450Yig) AbstractC213519w.A0o(this.A0S);
                S0D s0d = new S0D();
                s0d.A00 = interfaceC71450Yig;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c95c.A02(s0d);
            }
        }
    }

    @Override // X.BVU
    public /* synthetic */ void A9Y(AbstractC21869As0 abstractC21869As0) {
    }

    @Override // X.BVU
    public Capabilities BOE() {
        return this.A0H;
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

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r18v0, types: [X.90j, X.c9X, androidx.lifecycle.LifecycleOwner, java.lang.Integer, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r18v1 */
    /* JADX WARN: Type inference failed for: r18v2 */
    /* JADX WARN: Type inference failed for: r18v3 */
    @Override // X.BVU
    public BT5 DDD() {
        C1840293b c1840293b;
        C42662Lhf c42662Lhf = this.A0E;
        ThreadKey threadKey = c42662Lhf.A04;
        FbUserSession fbUserSession = this.A03;
        LithoView lithoView = this.A0A;
        C25611Wa c25611Wa = this.A09;
        AnonymousClass905 anonymousClass905 = this.A0M;
        C77644bH1 c77644bH1 = this.A0I;
        InterfaceC64556Vdg interfaceC64556Vdg = this.A0G;
        C42355LYg c42355LYg = this.A0F;
        Note note = this.A0C;
        Integer num = this.A0O;
        Integer num2 = C0PC.A00;
        BT5 bt5 = 0;
        bt5 = 0;
        if (num == num2 || threadKey == null) {
            c1840293b = null;
        } else {
            C1012951c c1012951c = (C1012951c) AbstractC57802wV.A02(33135);
            Context context = this.A00;
            c1840293b = c1012951c.A00(context, this.A03, context.getResources().getDimensionPixelOffset(2132410627));
        }
        boolean z = this.A0U;
        KDD.A1N(fbUserSession, lithoView, c25611Wa, anonymousClass905, c77644bH1);
        C65054Vlt.A12(num);
        C77671bHS c77671bHS = new C77671bHS();
        c77671bHS.A00 = fbUserSession;
        c77671bHS.A02 = lithoView;
        c77671bHS.A01 = c25611Wa;
        c77671bHS.A08 = anonymousClass905;
        c77671bHS.A07 = c77644bH1;
        c77671bHS.A06 = interfaceC64556Vdg;
        c77671bHS.A04 = c42662Lhf;
        c77671bHS.A05 = c42355LYg;
        c77671bHS.A03 = note;
        c77671bHS.A0A = num;
        c77671bHS.A09 = c1840293b;
        c77671bHS.A0B = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (threadKey != null && num == num2) {
            BlueServiceOperationFactory A0O = AbstractC32166Gq1.A0O();
            C1012951c c1012951c2 = (C1012951c) AbstractC57802wV.A02(33135);
            Context context2 = this.A00;
            FbUserSession fbUserSession2 = this.A03;
            boolean z2 = false;
            C1840293b A00 = c1012951c2.A00(context2, fbUserSession2, context2.getResources().getDimensionPixelOffset(2132410627));
            C171048eD c171048eD = new C171048eD();
            ExecutorService executorService = (ExecutorService) C57822wX.A01(17934);
            SparseIntArray sparseIntArray = new SparseIntArray();
            InterfaceC57901SgL interfaceC57901SgL = this.A0N.A03;
            sparseIntArray.put(R.attr.state_enabled, interfaceC57901SgL.GAD(C0PC.A0d));
            ColorStateList A002 = C93L.A00(sparseIntArray);
            SparseIntArray sparseIntArray2 = new SparseIntArray();
            sparseIntArray2.put(R.attr.state_enabled, interfaceC57901SgL.GAD(C0PC.A0f));
            ColorStateList A003 = C93L.A00(sparseIntArray2);
            C56693S0v c56693S0v = new C56693S0v(context2, fbUserSession2, null, null, null, null, null, 1, 74L, false, true, false);
            int i = ((C90A) AbstractC213519w.A0l(this.A04)).A00(fbUserSession2, threadKey.A1F()).searchHintTextRes;
            C90J c90j = new C90J();
            C25611Wa c25611Wa2 = this.A09;
            FrameLayout frameLayout = this.A01;
            Fragment fragment = this.A02;
            int A07 = AbstractC23096Bae.A0C(this.A05).A07(EnumC34401pt.A4U);
            int A072 = AbstractC23096Bae.A0C(this.A05).A07(EnumC34401pt.A4X);
            AnonymousClass907 anonymousClass907 = this.A0J;
            boolean A05 = ((C1844194u) AbstractC213519w.A0l(this.A08)).A05(fbUserSession2, EnumC1844394w.A04);
            boolean z3 = this.A0T;
            AnonymousClass909 anonymousClass909 = AnonymousClass909.A03;
            C93Y c93y = new C93Y(null, null, new C93V(fbUserSession2, A0O, anonymousClass909), new C93X(fbUserSession2, c171048eD), new S0U(fbUserSession2, A0O, anonymousClass909), executorService, AbstractC23093Bab.A10(1219));
            bt5 = new AnonymousClass952(frameLayout, fragment, bt5, fbUserSession2, c25611Wa2, bt5, interfaceC57901SgL, c90j, anonymousClass907, bt5, Integer.valueOf(A07), Integer.valueOf(A072), bt5, Collections.singletonList(new AnonymousClass950(A002, A003, null, fragment, null, fbUserSession2, null, null, null, null, null, null, anonymousClass907, new C63387UzL(), null, null, null, null, null, null, this.A0M, c56693S0v, A00, null, null, null, c93y, null, new C1841093j(context2, threadKey), null, null, null, Integer.valueOf(i), C92368fay.A00, AbstractC23093Bab.A10(1123), new C58173Skn(49), new C58173Skn(50), 2130971493, z3, false, false, false, false, false, false, false, false, A05)), bt5, bt5, bt5, 2095232, z2, z2);
        }
        C94O c94o = null;
        if (this.A0O == C0PC.A01 && this.A0E.A04 != null) {
            C57742wP A02 = C57742wP.A02(32946);
            AnonymousClass942 anonymousClass942 = new AnonymousClass942(false, false);
            C57884Sg4 A10 = AbstractC23093Bab.A10(1092);
            C90H c90h = C90H.A00;
            C183048zG c183048zG = new C183048zG();
            C1842093w c1842093w = new C1842093w();
            C183328zk c183328zk = C183328zk.A00;
            C57884Sg4 A102 = AbstractC23093Bab.A10(1093);
            FbUserSession fbUserSession3 = this.A03;
            C65054Vlt.A17(fbUserSession3, 0);
            C25611Wa c25611Wa3 = this.A09;
            C65054Vlt.A17(c25611Wa3, 0);
            Fragment fragment2 = this.A02;
            C65054Vlt.A17(fragment2, 0);
            C71841YpX c71841YpX = this.A0K;
            C65054Vlt.A17(c71841YpX, 0);
            C1842193x c1842193x = this.A0L;
            C65054Vlt.A17(c1842193x, 0);
            AnonymousClass900 anonymousClass900 = (AnonymousClass900) this.A0Q.getValue();
            C65054Vlt.A17(anonymousClass900, 0);
            FrameLayout frameLayout2 = this.A01;
            C65054Vlt.A17(frameLayout2, 0);
            c94o = new C94O(AbstractC23096Bae.A0C(this.A05).A0F(EnumC34401pt.A5K, this.A0N.A00), frameLayout2, null, fragment2, fbUserSession3, c25611Wa3, null, null, null, new C90J(), null, c71841YpX, null, c1842193x, null, anonymousClass942, c183328zk, c1842093w, null, null, null, null, c183048zG, null, c90h, c90h, anonymousClass900, null, null, null, new C79582bo0(this, A02, 2), null, null, null, null, A10, A102, null, null, null, false, false, false, false, false, true, false, false, false);
        }
        return AnonymousClass957.A00(c77671bHS, bt5, c94o);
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
