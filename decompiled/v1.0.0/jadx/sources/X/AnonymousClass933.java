package X;

import android.content.Context;
import android.os.Bundle;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.messaginginblue.mtv.threadview.initparams.MibThreadInitParamsMetadata;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.aibot.initparams.AiComposerPreviewMetadata;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenLoadPreviewParamsMetadata;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenSendMessageParamsMetadata;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.broadcast.sdk.sender.sticker.SdkStickerMessageSendBinder;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.933, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class AnonymousClass933 extends BaseXappComposerConfigurationFactory {
    public static final String[] A0V = {"application/pdf", "application/msword", "application/vnd.openxmlformats-officedocument.wordprocessingml.document", "application/json", "application/vnd.ms-powerpoint", "application/vnd.openxmlformats-officedocument.presentationml.presentation", "application/vnd.ms-excel", "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet", "text/plain", "text/comma-separated-values", "text/csv"};
    public Context A00;
    public Bundle A01;
    public FrameLayout A02;
    public Fragment A03;
    public FbUserSession A04;
    public AbstractC61773Ap A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C25611Wa A09;
    public InterfaceC71384YhV A0A;
    public InterfaceC114895n9 A0B;
    public InterfaceC64464VcB A0C;
    public Capabilities A0D;
    public InterfaceC180078to A0E;
    public BON A0F;
    public InterfaceC22842BQx A0G;
    public BR2 A0H;
    public BU4 A0I;
    public InterfaceC80758c9X A0J;
    public HeterogeneousMap A0K;
    public MailboxThreadSourceKey A0L;
    public String A0M;
    public C0T4 A0N;
    public C0T4 A0O;
    public C0T4 A0P;
    public C0T4 A0Q;
    public C0T4 A0R;
    public C0T4 A0S;
    public C0T4 A0T;
    public C0T4 A0U;

    /* JADX WARN: Code restructure failed: missing block: B:33:0x004f, code lost:
    
        if (X.C395921c.A0N(r4, r6) != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C186749Eb A00(AnonymousClass933 anonymousClass933) {
        C395921c A0R = anonymousClass933.A0R();
        ThreadKey threadKey = anonymousClass933.A0l;
        FbUserSession fbUserSession = anonymousClass933.A04;
        C65054Vlt.A14(fbUserSession);
        String A0z = threadKey.A0z();
        boolean z = (C395921c.A0P(fbUserSession, A0z) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321206983017325L)) || (A0R.A0x(fbUserSession, threadKey) && (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778876251385L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340043972350754L)));
        if (!z && !((C34211pZ) AbstractC213519w.A0l(anonymousClass933.A0V)).A07(fbUserSession, threadKey) && !threadKey.A14() && (!threadKey.A17() || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320987939488444L))) {
            return null;
        }
        C186749Eb BUk = ((C9ES) anonymousClass933.A0N.getValue()).A00.A00.BUk();
        anonymousClass933.A0R();
        if (!C395921c.A0P(fbUserSession, A0z)) {
            return BUk;
        }
        if (BUk != null) {
            return new C186749Eb(BUk.A06, BUk.A00, BUk.A04, BUk.A03, BUk.A08, -1, BUk.A02, BUk.A05, BUk.A07, BUk.A09);
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0037, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0S(r4.A04), 36316778875071731L) == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C186749Eb A01(AnonymousClass933 anonymousClass933, Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o) {
        boolean A07;
        ThreadKey threadKey = anonymousClass933.A0l;
        if (threadKey.A14()) {
            A07 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(anonymousClass933.A04), 72343406931687477L);
        } else {
            if (capabilities.A00(14)) {
                AbstractC213519w.A0l(((BaseXappComposerConfigurationFactory) anonymousClass933).A0B);
            }
            A07 = ((C34211pZ) AbstractC213519w.A0l(anonymousClass933.A0V)).A07(anonymousClass933.A04, threadKey);
        }
        if (!A07) {
            return null;
        }
        return AbstractC186759Ec.A00(AbstractC186799Eh.A00((InterfaceC57866Sfk) interfaceC80773c9o.Azs(C92D.class), new C9EX(EnumC34401pt.A4k), ((C92D) interfaceC80773c9o.Azs(C92D.class)).A05, false), "upload_audio_interstitial", 2132042030, true, false);
    }

    public static final C186749Eb A02(AnonymousClass933 anonymousClass933, InterfaceC80773c9o interfaceC80773c9o) {
        C395921c A0R = anonymousClass933.A0R();
        FbUserSession fbUserSession = anonymousClass933.A04;
        Capabilities capabilities = anonymousClass933.A0D;
        ThreadKey threadKey = anonymousClass933.A0l;
        if (!A0R.A11(fbUserSession, threadKey, capabilities) && !((C34211pZ) AbstractC213519w.A0l(anonymousClass933.A0V)).A07(fbUserSession, threadKey) && !threadKey.A14() && (!threadKey.A17() || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320987939553981L))) {
            return null;
        }
        C186749Eb A00 = AbstractC186769Ee.A00((InterfaceC57866Sfk) interfaceC80773c9o.Azs(AnonymousClass928.class), new C9EX(EnumC34401pt.A5K), ((AnonymousClass928) interfaceC80773c9o.Azs(AnonymousClass928.class)).A08);
        anonymousClass933.A0R();
        return C395921c.A0P(fbUserSession, threadKey.A0z()) ? new C186749Eb(A00.A06, 2132024313, A00.A04, A00.A03, A00.A08, -1, A00.A02, A00.A05, A00.A07, false) : A00;
    }

    private final boolean A03() {
        ThreadViewAiBotParamsMetadata A0O;
        A0R();
        return (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A04), 72342814226526989L) || this.A0l.A14()) && !this.A0l.A17() && ((A0O = AbstractC166118Or.A0O(this.A0K)) == null || !A0O.A0V);
    }

    public static final boolean A04(AnonymousClass933 anonymousClass933) {
        return anonymousClass933.A0R().A0x(anonymousClass933.A04, anonymousClass933.A0l) && !AbstractC36961vT.A00(anonymousClass933.A00) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340082627187600L);
    }

    public static final boolean A05(AnonymousClass933 anonymousClass933) {
        C395921c A0R = anonymousClass933.A0R();
        FbUserSession fbUserSession = anonymousClass933.A04;
        ThreadKey threadKey = anonymousClass933.A0l;
        C65054Vlt.A13(fbUserSession);
        return A0R.A0x(fbUserSession, threadKey) && A0R.A0g(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778881297670L);
    }

    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory
    public BU1 A0f(ThreadKey threadKey) {
        C90T c90t = new C90T();
        FbUserSession fbUserSession = this.A04;
        HeterogeneousMap heterogeneousMap = this.A0K;
        C90U A00 = C90T.A00(c90t);
        C183218zZ c183218zZ = (C183218zZ) C57822wX.A01(65639);
        C1850997m c1850997m = new C1850997m(fbUserSession, (PUU) AbstractC21971Cx.A05(fbUserSession, 49452), this.A0I);
        C57762wR A002 = C57762wR.A00(65712);
        Context context = this.A00;
        C8Fz A0p = A0p();
        C92368fay c92368fay = C92368fay.A00;
        InterfaceC23081BaJ A003 = AnonymousClass984.A00(context, fbUserSession, A002, threadKey, c183218zZ, c1850997m, A0p, A00, heterogeneousMap, c92368fay);
        SdkStickerMessageSendBinder sdkStickerMessageSendBinder = new SdkStickerMessageSendBinder(context, fbUserSession, null, A00, heterogeneousMap, AbstractC135576rR.A00, c92368fay, false, false);
        C1851997x c1851997x = new C1851997x(context, fbUserSession, new C1851897w(), c1850997m, A0p(), A00, heterogeneousMap, c92368fay);
        C57762wR A004 = C57762wR.A00(65709);
        C8Fz A0p2 = A0p();
        AbstractC213619x.A1O(A004);
        C1851497s c1851497s = new C1851497s(context, fbUserSession, c183218zZ, c1850997m, A0p2, A00, heterogeneousMap, c92368fay);
        C1852197z c1852197z = new C1852197z(context, fbUserSession, c1850997m, A0p(), A00, heterogeneousMap, c92368fay);
        C57762wR A005 = C57762wR.A00(65707);
        C8Fz A0p3 = A0p();
        AbstractC213619x.A1O(A005);
        return new C98B(context, fbUserSession, threadKey, AbstractC21971Cx.A01(fbUserSession, 16474), ImmutableList.of((Object) A003, (Object) sdkStickerMessageSendBinder, (Object) BaseXappComposerConfigurationFactory.A0F(this, null, c92368fay), (Object) c1851997x, (Object) c1851497s, (Object) c1852197z, (Object) new C97p(context, fbUserSession, c1850997m, A0p3, A00, heterogeneousMap, c92368fay)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0137, code lost:
    
        if (r1.A02() != true) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0139, code lost:
    
        r20 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x013b, code lost:
    
        r28.GFU(new X.C9ER(null, r20, true, r22, true, X.AnonymousClass002.A0y(r10.A0z ? 1 : 0, 1), X.AnonymousClass002.A0y(r10.A0t ? 1 : 0, 1), r10.A0n));
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x01c0, code lost:
    
        if (r1 != null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0080, code lost:
    
        if (A0R().A14(r5, r4, false) == false) goto L10;
     */
    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory, X.BVU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A8N(InterfaceC80773c9o interfaceC80773c9o) {
        boolean z;
        boolean z2;
        AiComposerPreviewMetadata aiComposerPreviewMetadata;
        OMS oms;
        C9NT c9nt;
        C65054Vlt.A17(interfaceC80773c9o, 0);
        super.A8N(interfaceC80773c9o);
        ImmutableList.of();
        interfaceC80773c9o.GFU(new C1837691n(ImmutableList.of()));
        C93P c93p = (C93P) AbstractC213519w.A0l(this.A06);
        FbUserSession fbUserSession = this.A04;
        OKO A0P = c93p.A0P(this.A00, fbUserSession, EnumC47540Noh.A08);
        C22686BJx c22686BJx = new C22686BJx(false, false);
        C22683BJu c22683BJu = new C22683BJu();
        c22683BJu.A00 = A0P;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC80773c9o.GG6(c22686BJx, c22683BJu);
        ThreadKey threadKey = this.A0l;
        String A0z = threadKey.A0z();
        boolean z3 = false;
        boolean z4 = false;
        interfaceC80773c9o.GFU(new C49718Ooz(A0z, null, null, null, null, false, false, false));
        if (A03()) {
            C395921c A0R = A0R();
            if (threadKey.A1f() && A0R.A0o(fbUserSession)) {
                z3 = true;
                z = true;
            }
        }
        z = false;
        interfaceC80773c9o.GFU(new AQF(z3, z, false, false));
        synchronized (OXD.A00) {
            AbstractC213619x.A1S(A0z, OXD.A01, z);
        }
        HeterogeneousMap heterogeneousMap = this.A0K;
        ThreadViewAiBotParamsMetadata A0O = AbstractC166118Or.A0O(heterogeneousMap);
        A0R();
        if (C395921c.A0I(fbUserSession) || threadKey.A14()) {
            if (A0O != null) {
                Bundle bundle = this.A01;
                z2 = true;
                if ((bundle != null && bundle.getBoolean("switched_from_voice_to_text_mode")) || !A0O.A10) {
                    z2 = false;
                }
            } else {
                z2 = false;
            }
            C49717Ooy c49717Ooy = new C49717Ooy();
            c49717Ooy.A00 = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC80773c9o.GG6(c49717Ooy);
        }
        if (A0O != null) {
            if (A0O.A0d) {
                z4 = true;
                C22685BJw c22685BJw = new C22685BJw();
                c22685BJw.A00 = "";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC80773c9o.GFU(c22685BJw);
                boolean z5 = A0O.A0f;
                boolean A1U = AnonymousClass001.A1U(A0O.A01, C9NT.A02);
                String str = A0O.A0F;
                Integer num = A0O.A06;
                Integer num2 = A0O.A07;
                boolean z6 = A0O.A0n;
                C9EN c9en = new C9EN();
                c9en.A07 = z5;
                c9en.A04 = A1U;
                c9en.A03 = false;
                c9en.A02 = str;
                c9en.A05 = false;
                c9en.A00 = num;
                c9en.A01 = num2;
                c9en.A06 = z6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC80773c9o.GFU(c9en);
            }
            Bundle bundle2 = this.A01;
            Serializable serializable = bundle2 != null ? bundle2.getSerializable(AbstractC213419v.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER)) : null;
            if (!(serializable instanceof C9NT) || (c9nt = (C9NT) serializable) == null) {
                c9nt = A0O.A01;
            }
            if (c9nt == null || (!c9nt.A01() && c9nt != C9NT.A04)) {
                if (z4) {
                }
            }
            boolean z7 = true;
        }
        if (A0R().A0w(fbUserSession, threadKey) && (oms = ((O51) this.A0S.getValue()).A00) != null) {
            boolean z8 = ((O51) this.A0S.getValue()).A01;
            AQG aqg = new AQG();
            aqg.A00 = oms;
            aqg.A01 = z8;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC80773c9o.GFU(aqg);
        }
        OnThreadOpenLoadPreviewParamsMetadata onThreadOpenLoadPreviewParamsMetadata = (OnThreadOpenLoadPreviewParamsMetadata) heterogeneousMap.A05(OnThreadOpenLoadPreviewParamsMetadata.A01);
        if (onThreadOpenLoadPreviewParamsMetadata == null || (aiComposerPreviewMetadata = onThreadOpenLoadPreviewParamsMetadata.A00) == null) {
            return;
        }
        String str2 = aiComposerPreviewMetadata.A08;
        String str3 = aiComposerPreviewMetadata.A06;
        String str4 = aiComposerPreviewMetadata.A07;
        android.net.Uri uri = aiComposerPreviewMetadata.A00;
        Integer num3 = aiComposerPreviewMetadata.A02;
        C65054Vlt.A0x(num3);
        B7L b7l = new B7L();
        b7l.A04 = str2;
        b7l.A02 = str3;
        b7l.A03 = str4;
        b7l.A00 = uri;
        b7l.A01 = num3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC80773c9o.GFU(new C92w(b7l));
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x036e, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36321206983148398L) != false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x04f8, code lost:
    
        if (X.C395921c.A0N(r1, r3) != false) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x04d1, code lost:
    
        if (X.C395921c.A0N(r1, r3) != false) goto L144;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x03b1  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0424  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0495  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x059a  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x05fc  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0602  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0610  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0661  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x06a6  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x06c1  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x06f8  */
    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory, X.BVU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A9Y(AbstractC21869As0 abstractC21869As0) {
        Object mmd;
        C22690BKb c22690BKb;
        BKQ bkq;
        BKO bko;
        BKU bku;
        BKV bkv;
        C22689BKa c22689BKa;
        Object c77784bJR;
        Object c77891bLE;
        C22691BKc c22691BKc;
        BKS bks;
        Object c77809bJq;
        BKR bkr;
        BKR bkr2;
        BKR bkr3;
        BKX bkx;
        Object obj;
        Object c77877bKw;
        BKY bky;
        Object obj2;
        Object A01;
        C22693BKe c22693BKe;
        C22695BKg c22695BKg;
        boolean A14;
        C22694BKf c22694BKf;
        C22694BKf c22694BKf2;
        Object obj3;
        BKW bkw;
        Object c22699BKk;
        C22695BKg c22695BKg2;
        C22693BKe c22693BKe2;
        BKT bkt;
        BKY bky2;
        BKR bkr4;
        BKS bks2;
        C22691BKc c22691BKc2;
        BKV bkv2;
        C65054Vlt.A17(abstractC21869As0, 0);
        Class cls = abstractC21869As0.A00;
        super.A9Y(abstractC21869As0);
        LXI lxi = (LXI) C57822wX.A01(131449);
        BKT bkt2 = null;
        Integer num = LM6.A00().A00() != null ? 2132022691 : null;
        HeterogeneousMap heterogeneousMap = this.A0K;
        C2Ri c2Ri = ThreadViewAiBotParamsMetadata.A14;
        ThreadViewAiBotParamsMetadata A0N = AbstractC166108Oq.A0N(c2Ri, heterogeneousMap);
        boolean z = A0N != null ? A0N.A0j : false;
        ThreadViewAiBotParamsMetadata A0N2 = AbstractC166108Oq.A0N(c2Ri, heterogeneousMap);
        String str = A0N2 != null ? A0N2.A0M : null;
        C395921c A0R = A0R();
        FbUserSession fbUserSession = this.A04;
        ThreadKey threadKey = this.A0l;
        boolean A0x = A0R.A0x(fbUserSession, threadKey);
        MibThreadInitParamsMetadata mibThreadInitParamsMetadata = (MibThreadInitParamsMetadata) heterogeneousMap.A05(MibThreadInitParamsMetadata.A0b);
        boolean z2 = mibThreadInitParamsMetadata != null ? mibThreadInitParamsMetadata.A0O : false;
        heterogeneousMap.A05(c2Ri);
        Fragment fragment = this.A03;
        C65054Vlt.A17(fragment, 0);
        AbstractC06590Wk A0A = AbstractC213619x.A0A(fragment);
        if (cls.isAssignableFrom(C95D.class)) {
            mmd = new C9C5(fragment, A0A, fbUserSession, threadKey);
        } else {
            if (!cls.isAssignableFrom(MMD.class)) {
                throw AbstractC166128Os.A0b(cls);
            }
            mmd = new MMD(fragment, A0A, fbUserSession, threadKey);
        }
        C9BV c9bv = new C9BV();
        Context context = this.A00;
        C65054Vlt.A17(context, 0);
        c9bv.A00 = context;
        c9bv.A01 = fbUserSession;
        List list = C9BW.A01;
        ImmutableList A13 = A13();
        C65054Vlt.A17(A13, 0);
        c9bv.A03 = new C9BW(A13);
        c9bv.A02 = threadKey;
        Object A00 = c9bv.A00(cls);
        C395921c A0R2 = A0R();
        if (cls.isAssignableFrom(C95D.class)) {
            C49730Opk c49730Opk = new C49730Opk();
            c49730Opk.A01 = A0R2;
            c49730Opk.A02 = threadKey;
            c49730Opk.A00 = fbUserSession;
            c22690BKb = c49730Opk;
        } else {
            if (!cls.isAssignableFrom(C22690BKb.class)) {
                throw AbstractC166128Os.A0b(cls);
            }
            C22690BKb c22690BKb2 = new C22690BKb();
            c22690BKb2.A01 = A0R2;
            c22690BKb2.A00 = fbUserSession;
            c22690BKb2.A02 = threadKey;
            c22690BKb = c22690BKb2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C85002dR4 c85002dR4 = (C85002dR4) this.A0O.getValue();
        C65054Vlt.A17(c85002dR4, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            C89324eiW c89324eiW = new C89324eiW();
            c89324eiW.A00 = c85002dR4;
            bkq = c89324eiW;
        } else {
            if (!cls.isAssignableFrom(BKQ.class)) {
                throw AbstractC166128Os.A0b(cls);
            }
            BKQ bkq2 = new BKQ();
            bkq2.A00 = c85002dR4;
            bkq = bkq2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (cls.isAssignableFrom(C95D.class)) {
            C49723Opd c49723Opd = new C49723Opd();
            c49723Opd.A01 = C95I.A00(null);
            c49723Opd.A00 = fbUserSession;
            bko = c49723Opd;
        } else {
            if (!cls.isAssignableFrom(BKO.class)) {
                throw AbstractC166128Os.A0b(cls);
            }
            BKO bko2 = new BKO();
            bko2.A00 = fbUserSession;
            bko = bko2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C65054Vlt.A17(lxi, 0);
        LXJ lxj = new LXJ();
        lxj.A00 = false;
        if (cls.isAssignableFrom(C95D.class)) {
            C43966MLb c43966MLb = new C43966MLb();
            c43966MLb.A01 = lxj;
            c43966MLb.A00 = lxi;
            bku = c43966MLb;
        } else {
            if (!cls.isAssignableFrom(BKU.class)) {
                throw AbstractC166128Os.A0b(cls);
            }
            BKU bku2 = new BKU();
            bku2.A00 = lxi;
            bku2.A01 = lxj;
            bku = bku2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (AbstractC48382O7e.A00(fbUserSession, threadKey)) {
            AbstractC61773Ap abstractC61773Ap = this.A05;
            C65054Vlt.A17(abstractC61773Ap, 0);
            if (cls.isAssignableFrom(C95D.class)) {
                C49726Opg c49726Opg = new C49726Opg();
                c49726Opg.A01 = abstractC61773Ap;
                c49726Opg.A02 = threadKey;
                c49726Opg.A00 = fbUserSession;
                bkv2 = c49726Opg;
            } else {
                if (!cls.isAssignableFrom(BKV.class)) {
                    throw AbstractC166128Os.A0b(cls);
                }
                BKV bkv3 = new BKV();
                bkv3.A00 = fbUserSession;
                bkv3.A02 = threadKey;
                bkv3.A01 = abstractC61773Ap;
                bkv2 = bkv3;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            bkv = bkv2;
        } else {
            bkv = null;
        }
        boolean A1f = threadKey.A1f();
        C9Tj c9Tj = (C9Tj) AbstractC21971Cx.A07(fbUserSession, 1, 65764);
        C65054Vlt.A17(c9Tj, 0);
        RealtimeSinceBootClock realtimeSinceBootClock = RealtimeSinceBootClock.A00;
        C87894aJ c87894aJ = (C87894aJ) AbstractC21971Cx.A07(fbUserSession, 1, 32939);
        C65054Vlt.A17(c87894aJ, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            C89326eiY c89326eiY = new C89326eiY();
            c89326eiY.A05 = A1f;
            c89326eiY.A02 = c9Tj;
            c89326eiY.A00 = realtimeSinceBootClock;
            c89326eiY.A01 = c87894aJ;
            c22689BKa = c89326eiY;
        } else {
            if (!cls.isAssignableFrom(C22689BKa.class)) {
                throw AbstractC166128Os.A0b(cls);
            }
            C22689BKa c22689BKa2 = new C22689BKa();
            c22689BKa2.A02 = c9Tj;
            c22689BKa2.A00 = realtimeSinceBootClock;
            c22689BKa2.A01 = c87894aJ;
            c22689BKa = c22689BKa2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (cls.isAssignableFrom(C95D.class)) {
            c77784bJR = new C96L();
        } else {
            if (!cls.isAssignableFrom(C77784bJR.class)) {
                throw AbstractC166128Os.A0b(cls);
            }
            c77784bJR = new C77784bJR();
        }
        Object A002 = C186169Bu.A00(new C71873YqD(this, cls, 12));
        Object A003 = C95R.A00(this.A09.A0B, fbUserSession, this.A05, threadKey, cls);
        AbstractC06590Wk A0A2 = AbstractC213619x.A0A(fragment);
        C93P c93p = (C93P) AbstractC213519w.A0l(this.A06);
        if (cls.isAssignableFrom(C95D.class)) {
            c77891bLE = new C9DD(A0A2, fbUserSession, threadKey, c93p);
        } else {
            if (!cls.isAssignableFrom(C77891bLE.class)) {
                throw AbstractC166128Os.A0b(cls);
            }
            c77891bLE = new C77891bLE(A0A2, fbUserSession, threadKey, c93p);
        }
        C395921c A0R3 = A0R();
        FbUserSession fbUserSession2 = this.A04;
        C65054Vlt.A13(fbUserSession2);
        if (!A0R3.A0x(fbUserSession2, threadKey) || AbstractC36961vT.A00(this.A00)) {
            c22691BKc = null;
        } else {
            EnumC106905Uv A004 = C5CX.A00(AQH.A01(EnumC99444wT.A1V, this.A0M));
            Boolean valueOf = Boolean.valueOf(z);
            InterfaceC22842BQx interfaceC22842BQx = this.A0G;
            if (cls.isAssignableFrom(C95D.class)) {
                C49733Opn c49733Opn = new C49733Opn();
                c49733Opn.A03 = threadKey;
                c49733Opn.A07 = valueOf.booleanValue();
                c49733Opn.A01 = A004;
                c49733Opn.A00 = context;
                c49733Opn.A04 = interfaceC22842BQx;
                c49733Opn.A02 = fbUserSession;
                c49733Opn.A05 = num;
                c22691BKc2 = c49733Opn;
            } else {
                if (!cls.isAssignableFrom(C22691BKc.class)) {
                    throw AbstractC166128Os.A0b(cls);
                }
                C22691BKc c22691BKc3 = new C22691BKc();
                c22691BKc3.A00 = context;
                c22691BKc3.A01 = fbUserSession;
                c22691BKc3.A02 = threadKey;
                c22691BKc3.A03 = interfaceC22842BQx;
                c22691BKc2 = c22691BKc3;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c22691BKc = c22691BKc2;
        }
        ZC2 zc2 = (ZC2) this;
        Object invoke = new C71873YqD(zc2, cls, 14).invoke(new C185899At());
        Object invoke2 = new C71873YqD(this, cls, 13).invoke(new C1845495i());
        if (A05(this)) {
            int CKr = A0U().A03.CKr();
            if (cls.isAssignableFrom(C95D.class)) {
                C49725Opf c49725Opf = new C49725Opf();
                c49725Opf.A00 = CKr;
                c49725Opf.A01 = context;
                bks2 = c49725Opf;
            } else {
                if (!cls.isAssignableFrom(BKS.class)) {
                    throw AbstractC166128Os.A0b(cls);
                }
                BKS bks3 = new BKS();
                bks3.A00 = context;
                bks2 = bks3;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            bks = bks2;
        } else {
            bks = null;
        }
        if (cls.isAssignableFrom(C95D.class)) {
            c77809bJq = new C77687bHs();
        } else {
            if (!cls.isAssignableFrom(C77809bJq.class)) {
                throw AbstractC166128Os.A0b(cls);
            }
            c77809bJq = new C77809bJq();
        }
        C13Y c13y = super.A0B;
        if (((C395420x) AbstractC213519w.A0l(c13y)).A07(fbUserSession, threadKey)) {
            EnumC106905Uv A005 = C5CX.A00(AQH.A01(EnumC99444wT.A1V, this.A0M));
            ThreadViewAiBotParamsMetadata A0N3 = AbstractC166108Oq.A0N(c2Ri, heterogeneousMap);
            Boolean valueOf2 = Boolean.valueOf(A0N3 != null ? A0N3.A0j : false);
            InterfaceC180078to interfaceC180078to = this.A0E;
            if (cls.isAssignableFrom(C95D.class)) {
                C49738Ops c49738Ops = new C49738Ops();
                c49738Ops.A02 = threadKey;
                c49738Ops.A03 = interfaceC180078to;
                c49738Ops.A06 = valueOf2.booleanValue();
                c49738Ops.A00 = A005;
                c49738Ops.A01 = fbUserSession;
                c49738Ops.A04 = str;
                bkr4 = c49738Ops;
            } else {
                if (!cls.isAssignableFrom(BKZ.class)) {
                    throw AbstractC166128Os.A0b(cls);
                }
                BKZ bkz = new BKZ();
                bkz.A00 = fbUserSession;
                bkz.A01 = threadKey;
                bkz.A02 = interfaceC180078to;
                bkr4 = bkz;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            bkr = bkr4;
        } else {
            ThreadViewAiBotParamsMetadata A0N4 = AbstractC166108Oq.A0N(c2Ri, heterogeneousMap);
            if (A0N4 != null && A0N4.A0d) {
                EnumC106905Uv A006 = C5CX.A00(AQH.A01(EnumC99444wT.A1V, this.A0M));
                InterfaceC64464VcB interfaceC64464VcB = this.A0C;
                AnonymousClass905 anonymousClass905 = this.A10;
                C65054Vlt.A17(anonymousClass905, 0);
                InterfaceC180078to interfaceC180078to2 = this.A0E;
                InterfaceC22842BQx interfaceC22842BQx2 = this.A0G;
                if (cls.isAssignableFrom(C95D.class)) {
                    C49737Opr c49737Opr = new C49737Opr();
                    c49737Opr.A07 = C95I.A00(false);
                    c49737Opr.A08 = C95I.A00(null);
                    c49737Opr.A04 = interfaceC180078to2;
                    c49737Opr.A09 = anonymousClass905;
                    c49737Opr.A02 = threadKey;
                    c49737Opr.A03 = interfaceC64464VcB;
                    c49737Opr.A05 = interfaceC22842BQx2;
                    c49737Opr.A00 = A006;
                    c49737Opr.A06 = C95I.A00(false);
                    c49737Opr.A01 = fbUserSession;
                    bkr3 = c49737Opr;
                } else {
                    if (!cls.isAssignableFrom(C22696BKh.class)) {
                        throw AbstractC166128Os.A0b(cls);
                    }
                    C22696BKh c22696BKh = new C22696BKh();
                    c22696BKh.A04 = interfaceC22842BQx2;
                    c22696BKh.A00 = fbUserSession;
                    c22696BKh.A02 = interfaceC64464VcB;
                    c22696BKh.A05 = anonymousClass905;
                    c22696BKh.A01 = threadKey;
                    c22696BKh.A03 = interfaceC180078to2;
                    bkr3 = c22696BKh;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                bkr = bkr3;
            } else if (threadKey.A1O() && z2) {
                InterfaceC180078to interfaceC180078to3 = this.A0E;
                if (cls.isAssignableFrom(C95D.class)) {
                    C49734Opo c49734Opo = new C49734Opo();
                    c49734Opo.A00 = interfaceC180078to3;
                    bkr2 = c49734Opo;
                } else {
                    if (!cls.isAssignableFrom(BKR.class)) {
                        throw AbstractC166128Os.A0b(cls);
                    }
                    BKR bkr5 = new BKR();
                    bkr5.A00 = interfaceC180078to3;
                    bkr2 = bkr5;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                bkr = bkr2;
            } else {
                bkr = null;
            }
        }
        InterfaceC22842BQx interfaceC22842BQx3 = this.A0G;
        String str2 = this.A0M;
        EnumC99444wT enumC99444wT = EnumC99444wT.A1V;
        EnumC106905Uv A007 = C5CX.A00(AQH.A01(enumC99444wT, str2));
        C93P c93p2 = (C93P) AbstractC213519w.A0l(this.A06);
        OnThreadOpenSendMessageParamsMetadata onThreadOpenSendMessageParamsMetadata = (OnThreadOpenSendMessageParamsMetadata) heterogeneousMap.A05(OnThreadOpenSendMessageParamsMetadata.A0M);
        String str3 = onThreadOpenSendMessageParamsMetadata != null ? onThreadOpenSendMessageParamsMetadata.A0E : null;
        if (cls.isAssignableFrom(C95D.class)) {
            C49732Opm c49732Opm = new C49732Opm();
            c49732Opm.A04 = str3;
            c49732Opm.A00 = A007;
            c49732Opm.A03 = interfaceC22842BQx3;
            c49732Opm.A02 = c93p2;
            c49732Opm.A01 = fbUserSession;
            bkx = c49732Opm;
        } else {
            if (!cls.isAssignableFrom(BKX.class)) {
                throw AbstractC166128Os.A0b(cls);
            }
            BKX bkx2 = new BKX();
            bkx2.A02 = interfaceC22842BQx3;
            bkx2.A00 = fbUserSession;
            bkx2.A01 = c93p2;
            bkx = bkx2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0R();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778885885218L)) {
            C95E c95e = new C95E();
            c95e.A00 = fbUserSession;
            c95e.A03 = A0p();
            c95e.A08 = threadKey.A07.toString();
            c95e.A07 = Long.valueOf(threadKey.A04);
            obj = c95e.A01(cls);
        } else {
            obj = null;
        }
        if (cls.isAssignableFrom(C95D.class)) {
            c77877bKw = new C9DH(fbUserSession, threadKey);
        } else {
            if (!cls.isAssignableFrom(C77877bKw.class)) {
                throw AbstractC166128Os.A0b(cls);
            }
            c77877bKw = new C77877bKw(fbUserSession, threadKey, false);
        }
        if (A0R().A0x(fbUserSession, threadKey) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319111038450280L)) {
            C49816OrM c49816OrM = new C49816OrM(this);
            if (cls.isAssignableFrom(C95D.class)) {
                C49729Opj c49729Opj = new C49729Opj();
                c49729Opj.A01 = threadKey;
                c49729Opj.A02 = c49816OrM;
                c49729Opj.A00 = fbUserSession;
                bky2 = c49729Opj;
            } else {
                if (!cls.isAssignableFrom(BKY.class)) {
                    throw AbstractC166128Os.A0b(cls);
                }
                BKY bky3 = new BKY();
                bky3.A00 = fbUserSession;
                bky3.A02 = c49816OrM;
                bky3.A01 = threadKey;
                bky2 = bky3;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            bky = bky2;
        } else {
            bky = null;
        }
        if (!A0x) {
            obj2 = null;
        } else if (cls.isAssignableFrom(C95D.class)) {
            obj2 = new C89322eiU();
        } else {
            if (!cls.isAssignableFrom(C22698BKj.class)) {
                throw AbstractC166128Os.A0b(cls);
            }
            obj2 = new C22698BKj();
        }
        AbstractC213519w.A0l(c13y);
        if (!C395420x.A03(fbUserSession) && !threadKey.A14()) {
            A0R();
            if (C395921c.A0P(fbUserSession, threadKey.A0z())) {
                A0R();
            }
            A01 = null;
            A0R();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340494946212142L)) {
                AbstractC06590Wk A0A3 = AbstractC213619x.A0A(fragment);
                BON bon = this.A0F;
                ThreadViewAiBotParamsMetadata A0N5 = AbstractC166108Oq.A0N(c2Ri, heterogeneousMap);
                String str4 = A0N5 != null ? A0N5.A0I : null;
                if (cls.isAssignableFrom(C95D.class)) {
                    C49728Opi c49728Opi = new C49728Opi();
                    c49728Opi.A01 = bon;
                    c49728Opi.A00 = A0A3;
                    c49728Opi.A02 = str4;
                    bkt = c49728Opi;
                } else {
                    if (!cls.isAssignableFrom(BKT.class)) {
                        throw AbstractC166128Os.A0b(cls);
                    }
                    BKT bkt3 = new BKT();
                    bkt3.A00 = A0A3;
                    bkt3.A01 = bon;
                    bkt = bkt3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                bkt2 = bkt;
            }
            if (A0R().A0w(fbUserSession, threadKey) || !((O51) this.A0S.getValue()).A01) {
                c22693BKe = null;
            } else {
                OMS oms = ((O51) this.A0S.getValue()).A00;
                if (oms == null) {
                    throw AnonymousClass001.A0O();
                }
                AbstractC06590Wk childFragmentManager = fragment.getChildFragmentManager();
                OrN orN = new OrN(this);
                C61163Tyx c61163Tyx = (C61163Tyx) this.A0T.getValue();
                if (cls.isAssignableFrom(C95D.class)) {
                    C63393UzR c63393UzR = new C63393UzR();
                    c63393UzR.A04 = c61163Tyx;
                    c63393UzR.A03 = oms;
                    c63393UzR.A00 = childFragmentManager;
                    c63393UzR.A02 = orN;
                    c63393UzR.A01 = fbUserSession;
                    c22693BKe2 = c63393UzR;
                } else {
                    if (!cls.isAssignableFrom(C22693BKe.class)) {
                        throw AbstractC166128Os.A0b(cls);
                    }
                    C22693BKe c22693BKe3 = new C22693BKe();
                    c22693BKe3.A03 = oms;
                    c22693BKe3.A01 = fbUserSession;
                    c22693BKe3.A00 = childFragmentManager;
                    c22693BKe3.A02 = orN;
                    c22693BKe3.A04 = c61163Tyx;
                    c22693BKe2 = c22693BKe3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c22693BKe = c22693BKe2;
            }
            if (A03()) {
                c22695BKg = null;
            } else {
                C9Ti c9Ti = (C9Ti) AbstractC21971Cx.A07(fbUserSession, 1, 65763);
                C65054Vlt.A17(c9Ti, 0);
                A0R();
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342814227051281L);
                C71852Ypk c71852Ypk = new C71852Ypk(this, 23);
                OFE ofe = (OFE) AbstractC21971Cx.A07(fbUserSession, 1, 98557);
                C65054Vlt.A17(ofe, 0);
                String str5 = zc2.A09 ? "MESSENGER" : "FB_MESSAGING";
                AnonymousClass905 anonymousClass9052 = this.A10;
                if (cls.isAssignableFrom(C95D.class)) {
                    C49736Opq c49736Opq = new C49736Opq();
                    c49736Opq.A08 = A0C;
                    c49736Opq.A07 = c71852Ypk;
                    c49736Opq.A00 = threadKey;
                    c49736Opq.A05 = str5;
                    c49736Opq.A02 = ofe;
                    c49736Opq.A01 = c9Ti;
                    c49736Opq.A04 = fbUserSession;
                    c49736Opq.A03 = anonymousClass9052;
                    c22695BKg2 = c49736Opq;
                } else {
                    if (!cls.isAssignableFrom(C22695BKg.class)) {
                        throw AbstractC166128Os.A0b(cls);
                    }
                    C22695BKg c22695BKg3 = new C22695BKg();
                    c22695BKg3.A04 = fbUserSession;
                    c22695BKg3.A01 = c9Ti;
                    c22695BKg3.A05 = c71852Ypk;
                    c22695BKg3.A02 = ofe;
                    c22695BKg3.A03 = anonymousClass9052;
                    c22695BKg3.A00 = threadKey;
                    c22695BKg2 = c22695BKg3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c22695BKg = c22695BKg2;
            }
            A14 = threadKey.A14();
            if (!A14 || this.A0D.A00(56)) {
                C185849Ao c185849Ao = (C185849Ao) this.A0P.getValue();
                C65054Vlt.A17(c185849Ao, 0);
                C395921c A0R4 = A0R();
                FbUserSession fbUserSession3 = this.A04;
                C65054Vlt.A17(fbUserSession3, 0);
                A0R();
                Integer valueOf3 = Integer.valueOf(C395921c.A01(this.A04));
                A0R();
                long A04 = MobileConfigUnsafeContext.A04(AbstractC213519w.A0Q(this.A04, 0), 72624289203423359L) * 1048576;
                FrameLayout frameLayout = this.A02;
                C65054Vlt.A17(frameLayout, 0);
                if (!cls.isAssignableFrom(C95D.class)) {
                    S0I s0i = new S0I();
                    s0i.A05 = A0R4;
                    s0i.A02 = frameLayout;
                    s0i.A06 = threadKey;
                    s0i.A01 = A04;
                    s0i.A07 = c185849Ao;
                    s0i.A00 = valueOf3.intValue();
                    s0i.A03 = fbUserSession3;
                    c22694BKf = s0i;
                } else {
                    if (!cls.isAssignableFrom(C22694BKf.class)) {
                        throw AbstractC166128Os.A0b(cls);
                    }
                    C22694BKf c22694BKf3 = new C22694BKf();
                    c22694BKf3.A04 = c185849Ao;
                    c22694BKf3.A02 = A0R4;
                    c22694BKf3.A01 = fbUserSession3;
                    c22694BKf3.A03 = threadKey;
                    c22694BKf3.A00 = frameLayout;
                    c22694BKf = c22694BKf3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c22694BKf2 = c22694BKf;
            } else {
                c22694BKf2 = null;
            }
            if (A1N()) {
                obj3 = null;
            } else {
                boolean A012 = A0V().A01(fbUserSession, threadKey);
                Boolean valueOf4 = Boolean.valueOf(A012);
                boolean A02 = A0S().A02(threadKey);
                Boolean valueOf5 = Boolean.valueOf(A02);
                Function1 A1B = A1B();
                boolean z3 = A0R().A0x(fbUserSession, threadKey) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342814226395915L);
                Boolean valueOf6 = Boolean.valueOf(z3);
                boolean z4 = A14 || (A0R().A0x(fbUserSession, threadKey) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342814226920207L));
                Boolean valueOf7 = Boolean.valueOf(z4);
                BRS A0z = A0z();
                A0R();
                Integer valueOf8 = Integer.valueOf(C395921c.A0N(fbUserSession, threadKey) ? MobileConfigUnsafeContext.A01(C59412zN.A07(), 36602681963256162L) : C395921c.A01(fbUserSession));
                A0R();
                long A042 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72624289203488896L) * 1048576;
                Long valueOf9 = Long.valueOf(A042);
                InterfaceC07450cF A17 = A17();
                C91E A0Z = A0Z();
                C8Fz A0p = A0p();
                AnonymousClass905 anonymousClass9053 = this.A10;
                C65054Vlt.A17(anonymousClass9053, 0);
                int DMY = this.A16.DMY(threadKey, false);
                Integer valueOf10 = Integer.valueOf(DMY);
                FrameLayout frameLayout2 = this.A02;
                C65054Vlt.A17(frameLayout2, 0);
                A0R();
                Integer valueOf11 = Integer.valueOf(C395921c.A0N(fbUserSession, threadKey) ? MobileConfigUnsafeContext.A01(C59412zN.A07(), 36602681963321699L) : 0);
                if (cls.isAssignableFrom(C95D.class)) {
                    obj3 = new C9B0(frameLayout2, fbUserSession, threadKey, A0Z, null, A0p, anonymousClass9053, A0z, valueOf4, false, false, valueOf5, valueOf6, valueOf7, valueOf8, valueOf11, valueOf10, valueOf9, A17, A1B);
                } else {
                    if (!cls.isAssignableFrom(C56680S0f.class)) {
                        throw AbstractC166128Os.A0b(cls);
                    }
                    obj3 = new C56680S0f(frameLayout2, fbUserSession, threadKey, A0Z, null, A0p, anonymousClass9053, A0z, false, valueOf11, A17, A1B, valueOf8.intValue(), DMY, A042, A012, false, A02, valueOf6.booleanValue(), valueOf7.booleanValue());
                }
            }
            int DMY2 = this.A16.DMY(threadKey, false);
            BRS A0z2 = A0z();
            if (!cls.isAssignableFrom(C95D.class)) {
                S0G s0g = new S0G();
                s0g.A03 = threadKey;
                s0g.A00 = DMY2;
                s0g.A04 = A0z2;
                s0g.A01 = fbUserSession;
                bkw = s0g;
            } else {
                if (!cls.isAssignableFrom(BKW.class)) {
                    throw AbstractC166128Os.A0b(cls);
                }
                BKW bkw2 = new BKW();
                bkw2.A00 = fbUserSession;
                bkw2.A02 = A0z2;
                bkw2.A01 = threadKey;
                bkw = bkw2;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0R();
            if (C395921c.A0I(fbUserSession) && !A14) {
                c22699BKk = null;
            } else if (!cls.isAssignableFrom(C95D.class)) {
                c22699BKk = new C49722Opc();
            } else {
                if (!cls.isAssignableFrom(C22699BKk.class)) {
                    throw AbstractC166128Os.A0b(cls);
                }
                c22699BKk = new C22699BKk();
            }
            Object[] objArr = new Object[31];
            System.arraycopy(new Object[]{mmd, A00, c22690BKb, bkq, bko, bku, bkv, c22689BKa, c77784bJR, A002, A003, c77891bLE, c22691BKc, invoke, invoke2, bks, c77809bJq, bkr, bkx, obj, c77877bKw, bky, obj2, A01, bkt2, c22693BKe, c22695BKg}, 0, objArr, 0, 27);
            System.arraycopy(new Object[]{c22694BKf2, obj3, bkw, c22699BKk}, 0, objArr, 27, 4);
            abstractC21869As0.A01(Arrays.asList(objArr));
        }
        C1845095e c1845095e = new C1845095e();
        c1845095e.A01 = fbUserSession;
        c1845095e.A05 = this.A0H;
        c1845095e.A06 = false;
        c1845095e.A02 = threadKey;
        c1845095e.A00 = C5CX.A00(AQH.A01(enumC99444wT, this.A0M));
        c1845095e.A07 = Boolean.valueOf(z);
        c1845095e.A04 = this.A0E;
        c1845095e.A08 = str;
        A01 = c1845095e.A01(cls);
        A0R();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340494946212142L)) {
        }
        if (A0R().A0w(fbUserSession, threadKey)) {
        }
        c22693BKe = null;
        if (A03()) {
        }
        A14 = threadKey.A14();
        if (A14) {
        }
        C185849Ao c185849Ao2 = (C185849Ao) this.A0P.getValue();
        C65054Vlt.A17(c185849Ao2, 0);
        C395921c A0R42 = A0R();
        FbUserSession fbUserSession32 = this.A04;
        C65054Vlt.A17(fbUserSession32, 0);
        A0R();
        Integer valueOf32 = Integer.valueOf(C395921c.A01(this.A04));
        A0R();
        long A043 = MobileConfigUnsafeContext.A04(AbstractC213519w.A0Q(this.A04, 0), 72624289203423359L) * 1048576;
        FrameLayout frameLayout3 = this.A02;
        C65054Vlt.A17(frameLayout3, 0);
        if (!cls.isAssignableFrom(C95D.class)) {
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c22694BKf2 = c22694BKf;
        if (A1N()) {
        }
        int DMY22 = this.A16.DMY(threadKey, false);
        BRS A0z22 = A0z();
        if (!cls.isAssignableFrom(C95D.class)) {
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0R();
        if (C395921c.A0I(fbUserSession)) {
        }
        if (!cls.isAssignableFrom(C95D.class)) {
        }
        Object[] objArr2 = new Object[31];
        System.arraycopy(new Object[]{mmd, A00, c22690BKb, bkq, bko, bku, bkv, c22689BKa, c77784bJR, A002, A003, c77891bLE, c22691BKc, invoke, invoke2, bks, c77809bJq, bkr, bkx, obj, c77877bKw, bky, obj2, A01, bkt2, c22693BKe, c22695BKg}, 0, objArr2, 0, 27);
        System.arraycopy(new Object[]{c22694BKf2, obj3, bkw, c22699BKk}, 0, objArr2, 27, 4);
        abstractC21869As0.A01(Arrays.asList(objArr2));
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0233, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36321206983148398L) == false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0257, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340692517002031L) == false) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01f2  */
    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory, X.BVU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public BT5 DDD() {
        boolean z;
        boolean z2;
        ThreadViewAiBotParamsMetadata A0N;
        ThreadViewAiBotParamsMetadata A0N2;
        HeterogeneousMap heterogeneousMap = this.A0K;
        C2Ri c2Ri = ThreadViewAiBotParamsMetadata.A14;
        ThreadViewAiBotParamsMetadata A0N3 = AbstractC166108Oq.A0N(c2Ri, heterogeneousMap);
        boolean A01 = ((C181338w3) this.A08.DrS()).A01(this.A00, this.A0K);
        boolean z3 = A0N3 != null ? A0N3.A0T : false;
        boolean A0C = MobileConfigUnsafeContext.A0C(A0e(), 36319111038581353L);
        C2Ri c2Ri2 = MibThreadInitParamsMetadata.A0b;
        MibThreadInitParamsMetadata mibThreadInitParamsMetadata = (MibThreadInitParamsMetadata) heterogeneousMap.A05(c2Ri2);
        boolean z4 = mibThreadInitParamsMetadata != null ? mibThreadInitParamsMetadata.A0O : false;
        this.A0Q.getValue();
        AtomicReference atomicReference = new AtomicReference(C72693ld.A04);
        ThreadKey threadKey = this.A0l;
        boolean A14 = threadKey.A14();
        if (A14) {
            this.A03.getLifecycle().addObserver(new C65130VnG(C1FN.A05(new C45176Mnv(this, new C97254sC(), atomicReference, null, 1), C1EJ.A0A()), 3));
        }
        C94O c94o = (C94O) this.A1K.getValue();
        C25611Wa c25611Wa = this.A09;
        InterfaceC114895n9 interfaceC114895n9 = this.A0B;
        LithoView lithoView = this.A0j;
        C1842794e c1842794e = new C1842794e(A0h());
        AnonymousClass905 anonymousClass905 = this.A10;
        BVQ bvq = this.A0q;
        boolean A1U = A1U();
        MigColorScheme migColorScheme = A0U().A03;
        C395921c A0R = A0R();
        InterfaceC71384YhV interfaceC71384YhV = this.A0A;
        FbUserSession fbUserSession = this.A04;
        InterfaceC64464VcB interfaceC64464VcB = this.A0C;
        C1835990t A0Y = A0Y();
        C1836090u A0X = A0X();
        HeterogeneousMap heterogeneousMap2 = this.A0K;
        MibThreadInitParamsMetadata mibThreadInitParamsMetadata2 = (MibThreadInitParamsMetadata) heterogeneousMap2.A05(c2Ri2);
        boolean z5 = mibThreadInitParamsMetadata2 != null ? mibThreadInitParamsMetadata2.A0O : false;
        if (!A14 && !threadKey.A17() && (((A0N = AbstractC166108Oq.A0N(c2Ri, heterogeneousMap2)) == null || !A0N.A0V) && (((A0N2 = AbstractC166108Oq.A0N(c2Ri, heterogeneousMap2)) == null || !A0N2.A0d) && (!threadKey.A1O() || !z5)))) {
            A0R();
            FbUserSession fbUserSession2 = this.A04;
            if (C395921c.A0P(fbUserSession2, threadKey.A0z())) {
                A0R();
            }
            if (A0R().A0x(fbUserSession2, threadKey)) {
                AbstractC213519w.A0l(super.A0B);
                if (C395420x.A03(fbUserSession2)) {
                }
            }
            z = false;
            z2 = false;
            if (threadKey.A1O() && z4) {
                z2 = true;
            }
            boolean A0C2 = !A14 ? MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(this.A04, 0), 72343406931687477L) : A0R().A0v(this.A04, threadKey);
            ThreadViewAiBotParamsMetadata A0N4 = AbstractC166108Oq.A0N(c2Ri, heterogeneousMap);
            boolean z6 = A0N4 == null ? A0N4.A0V : false;
            C61163Tyx c61163Tyx = (C61163Tyx) this.A0T.getValue();
            PU8 pu8 = this.A19;
            Fragment fragment = this.A03;
            C23871BqE A1B = AbstractC166108Oq.A1B(atomicReference, 55);
            boolean A0P = C395921c.A0P(fbUserSession, threadKey.A0z());
            C65054Vlt.A17(c25611Wa, 0);
            C65054Vlt.A17(interfaceC114895n9, 1);
            C65054Vlt.A0y(anonymousClass905);
            C65054Vlt.A0z(bvq);
            C65054Vlt.A11(migColorScheme);
            C65054Vlt.A0u(interfaceC71384YhV);
            C9EM c9em = new C9EM(null, fbUserSession, fbUserSession, c25611Wa, lithoView, threadKey, interfaceC71384YhV, A0X, A0Y, null, interfaceC114895n9, null, bvq, c1842794e, null, anonymousClass905, new C183048zG(), null, null, null, null, C5N9.A1D(32), null, null, null, null, 1.0f, 1073741830, A1U, A0P, A01, z3, false, A0C, false, false, true, false);
            c9em.A03 = c25611Wa;
            c9em.A0B = interfaceC114895n9;
            c9em.A07 = threadKey;
            c9em.A05 = lithoView;
            c9em.A0G = c1842794e;
            c9em.A0H = anonymousClass905;
            c9em.A0F = bvq;
            c9em.A0C = migColorScheme;
            c9em.A06 = A0R;
            c9em.A08 = interfaceC71384YhV;
            c9em.A02 = fbUserSession;
            c9em.A0D = interfaceC64464VcB;
            c9em.A0N = A01;
            c9em.A0O = z3;
            c9em.A0P = A0C;
            c9em.A0A = A0Y;
            c9em.A09 = A0X;
            c9em.A0X = z;
            c9em.A0S = z2;
            c9em.A0R = A0C2;
            c9em.A0Q = z6;
            c9em.A0T = A0P;
            c9em.A0J = c61163Tyx;
            c9em.A0I = pu8;
            c9em.A01 = fragment;
            c9em.A0M = A1B;
            c9em.A0L = new RunnableC26973DiL(c9em);
            c9em.A00 = new ViewOnLayoutChangeListenerC26394DUt(c9em, 3);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return AnonymousClass957.A00(c94o, c9em);
        }
        z = true;
        z2 = false;
        if (threadKey.A1O()) {
            z2 = true;
        }
        if (!A14) {
        }
        ThreadViewAiBotParamsMetadata A0N42 = AbstractC166108Oq.A0N(c2Ri, heterogeneousMap);
        if (A0N42 == null) {
        }
        C61163Tyx c61163Tyx2 = (C61163Tyx) this.A0T.getValue();
        PU8 pu82 = this.A19;
        Fragment fragment2 = this.A03;
        C23871BqE A1B2 = AbstractC166108Oq.A1B(atomicReference, 55);
        boolean A0P2 = C395921c.A0P(fbUserSession, threadKey.A0z());
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(interfaceC114895n9, 1);
        C65054Vlt.A0y(anonymousClass905);
        C65054Vlt.A0z(bvq);
        C65054Vlt.A11(migColorScheme);
        C65054Vlt.A0u(interfaceC71384YhV);
        C9EM c9em2 = new C9EM(null, fbUserSession, fbUserSession, c25611Wa, lithoView, threadKey, interfaceC71384YhV, A0X, A0Y, null, interfaceC114895n9, null, bvq, c1842794e, null, anonymousClass905, new C183048zG(), null, null, null, null, C5N9.A1D(32), null, null, null, null, 1.0f, 1073741830, A1U, A0P2, A01, z3, false, A0C, false, false, true, false);
        c9em2.A03 = c25611Wa;
        c9em2.A0B = interfaceC114895n9;
        c9em2.A07 = threadKey;
        c9em2.A05 = lithoView;
        c9em2.A0G = c1842794e;
        c9em2.A0H = anonymousClass905;
        c9em2.A0F = bvq;
        c9em2.A0C = migColorScheme;
        c9em2.A06 = A0R;
        c9em2.A08 = interfaceC71384YhV;
        c9em2.A02 = fbUserSession;
        c9em2.A0D = interfaceC64464VcB;
        c9em2.A0N = A01;
        c9em2.A0O = z3;
        c9em2.A0P = A0C;
        c9em2.A0A = A0Y;
        c9em2.A09 = A0X;
        c9em2.A0X = z;
        c9em2.A0S = z2;
        c9em2.A0R = A0C2;
        c9em2.A0Q = z6;
        c9em2.A0T = A0P2;
        c9em2.A0J = c61163Tyx2;
        c9em2.A0I = pu82;
        c9em2.A01 = fragment2;
        c9em2.A0M = A1B2;
        c9em2.A0L = new RunnableC26973DiL(c9em2);
        c9em2.A00 = new ViewOnLayoutChangeListenerC26394DUt(c9em2, 3);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AnonymousClass957.A00(c94o, c9em2);
    }
}
