package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerActivity;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.emoji.event.ActivateEmoji;
import com.facebook.xapp.messaging.composer.gif.event.ActivateGif;
import com.facebook.xapp.messaging.composer.rowselector.event.ActivateRowSelectorPluginEvent;
import com.facebook.xapp.messaging.composer.sticker.event.ActivateStickers;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.bHL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77664bHL implements BVU {
    public Context A00;
    public Drawable A01;
    public FrameLayout A02;
    public Fragment A03;
    public FbUserSession A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C25611Wa A09;
    public LithoView A0A;
    public C4Iz A0B;
    public C97224s9 A0C;
    public ThreadKey A0D;
    public MontageComposerFragmentParams A0E;
    public UP4 A0F;
    public InterfaceC64331Va0 A0G;
    public EnumC195779jX A0H;
    public Capabilities A0I;
    public C1421077w A0J;
    public C77644bH1 A0K;
    public InterfaceC22844BQz A0L;
    public BT5 A0M;
    public C71841YpX A0N;
    public C1842193x A0O;
    public AnonymousClass905 A0P;
    public C1838491v A0Q;
    public Integer A0R;
    public String A0S;
    public C0T4 A0T;
    public C0T4 A0U;
    public C0T4 A0V;
    public InterfaceC102348j4H A0W;

    @Override // X.BVU
    public void A8N(InterfaceC80773c9o interfaceC80773c9o) {
        C65054Vlt.A17(interfaceC80773c9o, 0);
        C1838491v c1838491v = this.A0Q;
        C9DY c9dy = new C9DY();
        String str = this.A0S;
        c9dy.A00(str);
        c9dy.A04 = this.A0E.A0U;
        c9dy.A03 = !AbstractC27628Dw9.A1J(str);
        c9dy.A05 = AnonymousClass002.A0x(str.length());
        C1837791o c1837791o = new C1837791o(c9dy);
        BFA bfa = new BFA();
        bfa.A00 = AbstractC1837891p.A00(this.A00, this.A04);
        C1838091r c1838091r = new C1838091r(bfa);
        C1838191s c1838191s = new C1838191s();
        c1838191s.A00(this.A01);
        AnonymousClass925 anonymousClass925 = new AnonymousClass925(c1838191s);
        C92D c92d = new C92D(new C21870As2());
        Integer num = this.A0R;
        Integer num2 = C0PC.A00;
        AnonymousClass926 anonymousClass926 = new AnonymousClass926(ImmutableList.of(), ImmutableList.of(), 0, false, false, false, false);
        AnonymousClass927 anonymousClass927 = new AnonymousClass927(false, false);
        AnonymousClass929 anonymousClass929 = new AnonymousClass929();
        if (num != num2) {
            anonymousClass929.A0B = false;
        }
        interfaceC80773c9o.GG6(c1838491v, c1837791o, c1838091r, anonymousClass925, c92d, anonymousClass926, anonymousClass927, new C92A(anonymousClass929), new C63368Uym("", false));
        interfaceC80773c9o.GG6(new AnonymousClass928(new BFF()));
        if (num != num2) {
            C192779eB c192779eB = new C192779eB();
            ImmutableList.Builder builder = ImmutableList.builder();
            C1837091g c1837091g = new C1837091g();
            c1837091g.A03 = ActivateEmoji.A03;
            c1837091g.A01 = 2132023141;
            c1837091g.A00 = AbstractC23096Bae.A0C(this.A07).A07(EnumC34401pt.A2u);
            AbstractC75948adR.A04(c1837091g, builder, -1);
            C1837091g c1837091g2 = new C1837091g();
            c1837091g2.A03 = new ActivateStickers(null, false);
            c1837091g2.A01 = 2132039687;
            c1837091g2.A00 = AbstractC23096Bae.A0C(this.A07).A07(EnumC34401pt.A6p);
            AbstractC75948adR.A04(c1837091g2, builder, 3);
            C1837091g c1837091g3 = new C1837091g();
            c1837091g3.A03 = new ActivateGif(false);
            c1837091g3.A01 = 2132024573;
            c1837091g3.A00 = AbstractC23096Bae.A0C(this.A07).A07(EnumC34401pt.A3p);
            AbstractC75948adR.A04(c1837091g3, builder, 4);
            c192779eB.A00(AbstractC61853Ay.A00(builder));
            c192779eB.A02 = false;
            interfaceC80773c9o.GG6(new C1837691n(c192779eB));
        }
    }

    @Override // X.BVU
    public void A9X(C95C c95c) {
        C65054Vlt.A13(c95c);
        A9Y(c95c);
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x0381, code lost:
    
        if (r7 != r6) goto L36;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.BVU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A9Y(AbstractC21869As0 abstractC21869As0) {
        boolean z;
        C77759bJ2 c77759bJ2;
        C77792bJZ c77792bJZ;
        Object c77913bLa;
        Object obj;
        Object c77800bJh;
        int i;
        C65054Vlt.A17(abstractC21869As0, 0);
        Class cls = abstractC21869As0.A00;
        BlueServiceOperationFactory A0O = AbstractC32166Gq1.A0O();
        ExecutorService executorService = (ExecutorService) C57822wX.A01(17898);
        C1848196j c1848196j = new C1848196j();
        C171048eD c171048eD = new C171048eD();
        FbUserSession fbUserSession = this.A04;
        C96T c96t = (C96T) AbstractC21971Cx.A05(fbUserSession, 65699);
        C1846995x c1846995x = new C1846995x();
        AnonymousClass909 anonymousClass909 = AnonymousClass909.A02;
        S0U s0u = new S0U(fbUserSession, A0O, anonymousClass909);
        S0S s0s = new S0S();
        InterfaceC84854Kj interfaceC84854Kj = (InterfaceC84854Kj) C57822wX.A01(114720);
        if (C0B2.A00(this.A00, Activity.class) == null) {
            C15700sj.A0E("MontageViewerComposerConfigurationFactory", "ContextUtils.findActivityInContext is null");
            z = false;
        } else {
            z = true;
        }
        AnonymousClass965 A00 = C77959bMM.A00();
        A00.A00 = fbUserSession;
        AnonymousClass905 anonymousClass905 = this.A0P;
        C65054Vlt.A17(anonymousClass905, 0);
        A00.A02 = anonymousClass905;
        ThreadKey threadKey = this.A0D;
        C65054Vlt.A17(threadKey, 0);
        A00.A01 = threadKey;
        Object A002 = A00.A00(cls);
        UP4 up4 = this.A0F;
        C65054Vlt.A17(up4, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            C77705bIA c77705bIA = new C77705bIA();
            c77705bIA.A00 = up4;
            c77705bIA.A02 = anonymousClass905;
            c77705bIA.A01 = C95I.A00(0);
            c77759bJ2 = c77705bIA;
        } else {
            if (!cls.isAssignableFrom(C77759bJ2.class)) {
                throw AbstractC166128Os.A0b(cls);
            }
            C77759bJ2 c77759bJ22 = new C77759bJ2();
            c77759bJ22.A00 = up4;
            c77759bJ22.A01 = anonymousClass905;
            c77759bJ2 = c77759bJ22;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1850097d c1850097d = new C1850097d();
        c1850097d.A05 = (C1850197e) AbstractC213519w.A0l(this.A05);
        c1850097d.A01 = fbUserSession;
        boolean Eby = interfaceC84854Kj.Eby(fbUserSession, ThreadKey.A0e(threadKey));
        InterfaceC64331Va0 interfaceC64331Va0 = this.A0G;
        C65054Vlt.A17(interfaceC64331Va0, 0);
        C77650bH7 c77650bH7 = new C77650bH7();
        c77650bH7.A01 = interfaceC64331Va0;
        c77650bH7.A00 = C57742wP.A02(17921);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Context context = this.A00;
        FbUserSession fbUserSession2 = this.A04;
        C9BX c9bx = new C9BX(fbUserSession2, context);
        Rz4 rz4 = new Rz4(fbUserSession2, context);
        C9BZ c9bz = new C9BZ(fbUserSession2, context);
        C9BY c9by = new C9BY(fbUserSession2, false, context);
        C186029Bg c186029Bg = new C186029Bg(fbUserSession2, context);
        C185979Bb A003 = RMN.A00(context, fbUserSession2);
        C186019Bf c186019Bf = new C186019Bf(fbUserSession2, false, context);
        C186039Bh c186039Bh = new C186039Bh(fbUserSession2, context);
        NavigationTrigger A06 = NavigationTrigger.A06(EnumC73582Zvg.A00(this.A0H, Eby).loggingName);
        ThreadKey threadKey2 = this.A0D;
        C65054Vlt.A17(threadKey2, 3);
        c1850097d.A04 = RzH.A01(fbUserSession2, A06, c9bx, c77650bH7, new C98a(threadKey2), (SWN[]) Arrays.copyOf(new SWN[]{rz4, c186029Bg, A003, c9by, c186019Bf, c9bz, c186039Bh}, 7));
        c1850097d.A06 = new C98Y(new BU2[0]);
        c1850097d.A07 = this.A0L;
        Object A004 = c1850097d.A00(cls);
        if (cls.isAssignableFrom(C95D.class)) {
            C77711bIG c77711bIG = new C77711bIG();
            c77711bIG.A00 = AbstractC71803Yog.A0O();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c77792bJZ = c77711bIG;
        } else {
            if (!cls.isAssignableFrom(C77792bJZ.class)) {
                throw AbstractC166128Os.A0b(cls);
            }
            c77792bJZ = new C77792bJZ();
        }
        C96J c96j = new C96J();
        Drawable drawable = this.A01;
        C65054Vlt.A17(drawable, 0);
        c96j.A00 = drawable;
        c96j.A01 = fbUserSession;
        c96j.A05 = AbstractC23099Bah.A0p(C97C.A0C, 0);
        Object A005 = c96j.A00(cls);
        Object A006 = new C1854298v().A00(cls);
        C1849496x c1849496x = AbstractC1849396w.A00;
        AnonymousClass979 anonymousClass979 = new AnonymousClass979();
        boolean Eby2 = interfaceC84854Kj.Eby(fbUserSession, ThreadKey.A0e(threadKey));
        Context context2 = this.A00;
        EnumC195779jX enumC195779jX = this.A0H;
        Intent A0N = MontageComposerActivity.A0N(context2, this.A0E, NavigationTrigger.A06(EnumC73582Zvg.A00(enumC195779jX, Eby2).loggingName));
        if (AbstractC36961vT.A00(context2)) {
            switch (enumC195779jX.ordinal()) {
                case 4:
                case 5:
                case 8:
                    i = 928;
                    break;
                case 6:
                case 7:
                    i = 10;
                    break;
                default:
                    i = 929;
                    break;
            }
            RUE.A00(context2, A0N, this.A0D, AnonymousClass000.A00(i), "montage_camera_reply");
        }
        Bundle extras = A0N.getExtras();
        if (extras == null) {
            throw AnonymousClass001.A0Q();
        }
        anonymousClass979.A02 = new Bundle(extras);
        anonymousClass979.A01(this.A03);
        anonymousClass979.A00 = 7376;
        anonymousClass979.A04 = MontageComposerActivity.class;
        AbstractC21871As3 A007 = anonymousClass979.A00(fbUserSession);
        String A0p = AbstractC23099Bah.A0p(C97C.A0n, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            c77913bLa = new C97E(fbUserSession, threadKey, null, c1849496x, A007, null, 15, A0p);
        } else {
            if (!cls.isAssignableFrom(C77913bLa.class)) {
                throw AbstractC166128Os.A0b(cls);
            }
            c77913bLa = new C77913bLa(fbUserSession, threadKey, null, c1849496x, A007, null, 15, A0p);
        }
        C97R c97r = new C97R();
        C77644bH1 c77644bH1 = this.A0K;
        C65054Vlt.A17(c77644bH1, 0);
        c97r.A04 = c77644bH1;
        c97r.A00 = fbUserSession;
        c97r.A01 = threadKey;
        C1421077w c1421077w = this.A0J;
        C65054Vlt.A17(c1421077w, 0);
        c97r.A02 = c1421077w;
        c97r.A0F = AbstractC23099Bah.A0p(C97C.A08, 0);
        Object A008 = c97r.A00(cls);
        C1848096i c1848096i = new C1848096i();
        c1848096i.A00 = fbUserSession;
        c1848096i.A01 = c1848196j;
        c1848096i.A06 = new C1848296k(fbUserSession, A0O, executorService, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318101721068526L));
        Object A009 = c1848096i.A00(cls);
        C96M c96m = new C96M();
        c96m.A04 = c1846995x;
        c96m.A00 = fbUserSession;
        c96m.A09 = AbstractC23099Bah.A0p(C97C.A09, 0);
        Object A0010 = c96m.A00(cls);
        C96O c96o = new C96O();
        c96o.A0H = s0s;
        c96o.A00 = fbUserSession;
        c96o.A0I = s0u;
        c96o.A04 = anonymousClass909;
        c96o.A0D = new C96U(fbUserSession, c96t);
        c96o.A0E = new C93X(fbUserSession, c171048eD);
        c96o.A0G = C90R.A00;
        Object A0011 = c96o.A00(cls);
        if (cls.isAssignableFrom(C95D.class)) {
            obj = new C63396UzU(s0u, c1846995x);
        } else {
            if (!cls.isAssignableFrom(C77770bJD.class)) {
                throw AbstractC166128Os.A0b(cls);
            }
            C77770bJD c77770bJD = new C77770bJD();
            c77770bJD.A01 = c1846995x;
            c77770bJD.A00 = s0u;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            obj = c77770bJD;
        }
        ArrayList A1u = AbstractC92367fax.A1u(A002, c77759bJ2, A004, c77792bJZ, A005, A006, c77913bLa, A008, A009, A0010, A0011, obj);
        C185899At c185899At = new C185899At();
        c185899At.A0D = new C79581bnz(this, 3);
        C1842193x c1842193x = this.A0O;
        C65054Vlt.A17(c1842193x, 0);
        c185899At.A05 = c1842193x;
        c185899At.A04 = C77680bHl.A00;
        c185899At.A00 = fbUserSession;
        c185899At.A01 = threadKey;
        c185899At.A03 = this.A0N;
        c185899At.A0C = AbstractC23099Bah.A0p(C97C.A18, 0);
        Integer num = this.A0R;
        Integer num2 = C0PC.A00;
        if (num != num2) {
            c185899At.A07 = (AnonymousClass900) this.A0U.getValue();
        }
        A1u.add(c185899At.A00(cls));
        if (z) {
            C97F c97f = new C97F();
            c97f.A00 = (InterfaceC71450Yig) AbstractC213519w.A0o(this.A0V);
            A1u.add(c97f.A00(cls));
            C1854698z c1854698z = new C1854698z();
            c1854698z.A00 = fbUserSession;
            c1854698z.A01 = (AnonymousClass990) AbstractC213519w.A0l(this.A06);
            c1854698z.A02 = (InterfaceC71450Yig) AbstractC213519w.A0o(this.A0V);
            A1u.add(c1854698z.A00(cls));
            if (num == C0PC.A01) {
                if (cls.isAssignableFrom(C95D.class)) {
                    c77800bJh = new S0C();
                } else {
                    if (!cls.isAssignableFrom(C77800bJh.class)) {
                        throw AbstractC166128Os.A0b(cls);
                    }
                    c77800bJh = new C77800bJh();
                }
                A1u.add(c77800bJh);
                C97J c97j = new C97J(this.A04, new C1836691c(new C71847Ype(15), new C71847Ype(16)), false, false, false, false, false);
                C97H c97h = new C97H();
                c97h.A03 = ImmutableList.of((Object) ActivateRowSelectorPluginEvent.class, (Object) ActivateEmoji.class, (Object) ActivateStickers.class, (Object) ActivateGif.class);
                c97h.A02 = c97j;
                A1u.add(c97h.A00(cls));
                abstractC21869As0.A01(A1u);
            }
        }
    }

    @Override // X.BVU
    public Capabilities BOE() {
        return (Capabilities) this.A0T.getValue();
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
        return this.A0M;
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
