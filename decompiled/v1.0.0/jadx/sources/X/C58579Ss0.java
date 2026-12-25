package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.threading.search.data.SearchResultItem;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.hscrollviewbinder.GrowthPromotionHscrollViewBinderImplementation;
import com.facebook.messaging.modularsync.repository.messagelist.impl.AppMessageListRepositoryImpl;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.messaging.quicksnap.usecase.creation.media.MsgrQuicksnapVideoPreparation;
import com.facebook.messaging.threadlist.threaditemmenu.preview.InboxThreadPreviewDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationAuthLifecycle;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCorePlaceholderSettledEvent;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ss0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58579Ss0 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58579Ss0(int i, int i2, Object obj, Object obj2) {
        super(0);
        this.$t = i2;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:199:0x06b3, code lost:
    
        if (X.AbstractC213619x.A1X(r2, ((com.facebook.auth.usersession.manager.FbUserSessionImpl) ((com.facebook.auth.usersession.FbUserSession) r3.A07.invoke())).A02) != false) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x06c6, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x06c4, code lost:
    
        if (r2.A02 == r20.A01) goto L195;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C58179Skt c58179Skt;
        Object A03;
        C189699Ww c189699Ww;
        C62078Uaw c62078Uaw;
        InterfaceC102348j4H interfaceC102348j4H;
        Object obj;
        Object obj2;
        Function1 function1;
        Object valueOf;
        InterfaceC102348j4H interfaceC102348j4H2;
        Object obj3;
        Object obj4;
        Q2I q2i;
        Function0 function0;
        View view;
        Runnable yng;
        switch (this.$t) {
            case 0:
                return ((AnonymousClass235) this.A01).A0G(AbstractC45133MnC.A0x(this.A02) == EnumC60712TrV.A06 ? EnumC34401pt.A5A : EnumC34401pt.A5S, AnonymousClass234.A03, this.A00);
            case 1:
                SearchResultItem searchResultItem = (SearchResultItem) this.A01;
                String A0s = AbstractC166118Or.A0s(searchResultItem.A01);
                C0K c0k = (C0K) this.A02;
                C0T4 c0t4 = c0k.A06;
                if (c0k.A03.add(AnonymousClass002.A0M(((C24304ByU) c0t4.getValue()).A03.getValue(), "_", AnonymousClass001.A0w(A0s)))) {
                    ((OY2) AbstractC213519w.A0l(c0k.A02)).A05(AbstractC23093Bab.A0C(c0k.A04), null, null, AbstractC213519w.A0j(this.A00), AbstractC166118Or.A0s(searchResultItem.A01), C0K.A01(c0k).A04.toString(), C0K.A01(c0k).A01.toString(), (String) ((C24304ByU) c0t4.getValue()).A03.getValue());
                }
                return Unit.INSTANCE;
            case 2:
                C46690NWy c46690NWy = (C46690NWy) this.A02;
                String str = c46690NWy.A05;
                if (str != null) {
                    return AbstractC68769XbT.A01(str, c46690NWy.A06, c46690NWy.A07 != null ? (Function1) this.A01 : null, this.A00, true);
                }
                return null;
            case 3:
                C58915Sy2 c58915Sy2 = (C58915Sy2) this.A02;
                Function1 function12 = c58915Sy2.A0F;
                int i = this.A00;
                AbstractC45133MnC.A1W(function12, i);
                view = c58915Sy2.A04;
                yng = new RunnableC63728VBs((InterfaceC64424VbX) this.A01, c58915Sy2, i);
                view.post(yng);
                return Unit.INSTANCE;
            case 4:
                ((C46212Zw) this.A02).A04(new C57890SgA(this.A01, this.A00, 24));
                return Unit.INSTANCE;
            case 5:
                C53170QQf c53170QQf = (C53170QQf) this.A02;
                Context context = c53170QQf.A00;
                FbUserSession fbUserSession = c53170QQf.A02;
                AbstractC06590Wk abstractC06590Wk = c53170QQf.A01;
                C4KR c4kr = c53170QQf.A03;
                C24p c24p = c53170QQf.A04;
                C65054Vlt.A13(context);
                C5NA.A19(1, fbUserSession, abstractC06590Wk, c4kr);
                C43053LrD c43053LrD = new C43053LrD();
                c43053LrD.A00 = context;
                c43053LrD.A02 = fbUserSession;
                c43053LrD.A01 = abstractC06590Wk;
                c43053LrD.A03 = c4kr;
                c43053LrD.A04 = c24p;
                c43053LrD.A05 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c43053LrD.A03((C42001LKd) this.A01, this.A00);
                function0 = c53170QQf.A07;
                function0.invoke();
                return Unit.INSTANCE;
            case 6:
                T2F t2f = (T2F) this.A02;
                URT urt = (URT) this.A01;
                int i2 = this.A00;
                FbUserSession fbUserSession2 = t2f.A00;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                MigColorScheme migColorScheme = t2f.A05;
                if (migColorScheme == null) {
                    AbstractC23093Bab.A1D();
                    throw C0PS.createAndThrow();
                }
                String str2 = urt.A0E;
                String str3 = urt.A0A;
                C196979ld c196979ld = C196979ld.A00;
                Context requireContext = t2f.requireContext();
                FbUserSession fbUserSession3 = t2f.A00;
                if (fbUserSession3 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                String A07 = c196979ld.A07(requireContext, fbUserSession3, urt);
                if (t2f.A04 == null) {
                    AbstractC57875Sfu.A14();
                    throw C0PS.createAndThrow();
                }
                Integer num = urt.A04;
                Integer num2 = C0PC.A00;
                List list = num == num2 ? urt.A0H : C92368fay.A00;
                String string = t2f.requireContext().getString(2132024075);
                String A0o = !AbstractC27628Dw9.A1J(str3) ? AbstractC213719y.A0o(t2f.requireContext(), str3, 2132021462) : t2f.requireContext().getString(2132024075);
                String string2 = t2f.requireContext().getString(2132024077);
                String A0o2 = !AbstractC27628Dw9.A1J(str3) ? AbstractC213719y.A0o(t2f.requireContext(), str3, 2132022484) : t2f.requireContext().getString(2132024077);
                C64112VRo c64112VRo = new C64112VRo(t2f, urt, 17);
                C64112VRo c64112VRo2 = new C64112VRo(t2f, urt, 18);
                C64201VVa c64201VVa = new C64201VVa(i2, 4, urt, t2f);
                C58579Ss0 c58579Ss0 = new C58579Ss0(i2, 7, urt, t2f);
                boolean A1U = AnonymousClass001.A1U(num, num2);
                EnumC55262ra enumC55262ra = EnumC55262ra.A09;
                C65054Vlt.A0x(A07);
                C59807TUc c59807TUc = new C59807TUc();
                c59807TUc.A00 = fbUserSession2;
                c59807TUc.A02 = migColorScheme;
                c59807TUc.A09 = str2;
                c59807TUc.A03 = str3;
                c59807TUc.A08 = A07;
                c59807TUc.A0A = list;
                c59807TUc.A05 = string;
                c59807TUc.A04 = A0o;
                c59807TUc.A07 = string2;
                c59807TUc.A06 = A0o2;
                c59807TUc.A0C = c64112VRo;
                c59807TUc.A0E = c64112VRo2;
                c59807TUc.A0D = c64201VVa;
                c59807TUc.A0B = c58579Ss0;
                c59807TUc.A0F = A1U;
                c59807TUc.A01 = enumC55262ra;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c59807TUc;
            case 7:
                C62087Ub8 c62087Ub8 = ((T2F) this.A02).A04;
                if (c62087Ub8 == null) {
                    AbstractC57875Sfu.A14();
                    throw C0PS.createAndThrow();
                }
                UWR uwr = c62087Ub8.A0A;
                URT urt2 = (URT) this.A01;
                int i3 = this.A00;
                C65054Vlt.A13(urt2);
                AbstractC213519w.A0l(uwr.A04);
                C178218qR.A02(uwr.A00, uwr.A02, Long.parseLong(urt2.A0E), i3);
                return Unit.INSTANCE;
            case 8:
                GrowthPromotionHscrollViewBinderImplementation growthPromotionHscrollViewBinderImplementation = (GrowthPromotionHscrollViewBinderImplementation) this.A02;
                URT urt3 = (URT) this.A01;
                int i4 = this.A00;
                C65054Vlt.A13(urt3);
                ((C409227u) AbstractC213519w.A0l(growthPromotionHscrollViewBinderImplementation.A08)).A0C();
                growthPromotionHscrollViewBinderImplementation.A0C.A0A.A02(urt3, i4);
                return Unit.INSTANCE;
            case 9:
                NY3 ny3 = (NY3) this.A02;
                if (!NY3.A0D(ny3, this.A00)) {
                    return null;
                }
                ny3.A0D.invoke(this.A01);
                return null;
            case 10:
                ((PU6) this.A01).FN0(new C134786pt(new C197799n9(C92368fay.A00), null, null, C0PC.A01, null, 4, 4, 0L, 0L, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416728629331L)));
                C22981Hk A00 = AppMessageListRepositoryImpl.A00((AppMessageListRepositoryImpl) this.A02);
                int i5 = this.A00;
                MDCorePlaceholderSettledEvent mDCorePlaceholderSettledEvent = new MDCorePlaceholderSettledEvent("mdcore/repository/placeholder_settled");
                mDCorePlaceholderSettledEvent.A00 = i5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                PRETracerKt.A02(mDCorePlaceholderSettledEvent, A00);
                return Unit.INSTANCE;
            case 11:
                interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                obj = ((C96128gr7) this.A02).A02;
                AbstractC27618Dvy.A1T(obj, interfaceC102348j4H, this.A00);
                return Unit.INSTANCE;
            case 12:
                C23J c23j = C1Yw.A02;
                C1Yw A0O = AbstractC23097Baf.A0O(c23j);
                C2LQ c2lq = C2LQ.A04;
                C1Yw A072 = AbstractC46112Zk.A07(AbstractC46112Zk.A0R(A0O, c2lq));
                C2LP c2lp = C2LP.A02;
                Object obj5 = this.A01;
                MsgrQuicksnapMedia msgrQuicksnapMedia = (MsgrQuicksnapMedia) this.A02;
                int i6 = this.A00;
                ArrayList A11 = AnonymousClass001.A11();
                if (obj5 != null) {
                    String str4 = msgrQuicksnapMedia.A0A;
                    C65054Vlt.A13(str4);
                    C60061Tbc c60061Tbc = new C60061Tbc();
                    c60061Tbc.A01 = str4;
                    c60061Tbc.A00 = i6;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c189699Ww = c60061Tbc;
                } else {
                    c189699Ww = new C189699Ww(null, AbstractC166108Oq.A0M(c23j, C2LC.A0D()), 0, 0);
                }
                A11.add(c189699Ww);
                return new C43342Ky(A072, null, null, null, c2lq, c2lp, null, null, A11, false);
            case 13:
                TUU tuu = (TUU) this.A02;
                FbUserSession fbUserSession4 = tuu.A04;
                if (fbUserSession4 != null) {
                    c58179Skt = null;
                    A03 = new C46677NWk(fbUserSession4, AbstractC57878Sfx.A0W(C1Yw.A02, this.A00), tuu.A08, tuu.A0A, null, false, true);
                } else {
                    c58179Skt = new C58179Skt(tuu.A07.D1u(), tuu.A0C);
                    A03 = AbstractC172938hQ.A03(((C2KW) this.A01).A0E, c58179Skt, tuu.A09, this.A00, tuu.A0E);
                }
                return C02460Cn.A00(A03, c58179Skt);
            case 14:
                TZF tzf = (TZF) this.A02;
                FbUserSession fbUserSession5 = tzf.A01;
                if (fbUserSession5 != null) {
                    return new C46677NWk(fbUserSession5, AbstractC57878Sfx.A0W(C1Yw.A02, this.A00), tzf.A03, tzf.A05, null, false, false);
                }
                String str5 = tzf.A04;
                C25611Wa c25611Wa = ((C2KW) this.A01).A0E;
                MigColorScheme migColorScheme2 = tzf.A02;
                Integer num3 = C0PC.A00;
                boolean z = tzf.A07;
                Function0 function02 = tzf.A06;
                if (function02 == null) {
                    function02 = AbstractC23093Bab.A10(372);
                }
                return AbstractC172938hQ.A02(null, c25611Wa, migColorScheme2, num3, null, str5, null, null, function02, KD9.A0v(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER), this.A00, z, true);
            case 15:
                C68975XfZ c68975XfZ = (C68975XfZ) this.A02;
                view = c68975XfZ.A04;
                yng = new YNG((AbstractC67806WxN) this.A01, c68975XfZ, this.A00);
                view.post(yng);
                return Unit.INSTANCE;
            case 16:
                List list2 = (List) this.A02;
                return AbstractC48414O8p.A00(list2, list2, (List) this.A01, C92366faw.A00, this.A00);
            case 17:
                int i7 = this.A00;
                XO1 xo1 = (XO1) this.A02;
                if (i7 == xo1.A01 && xo1.A0C) {
                    xo1.A09 = null;
                    obj2 = this.A01;
                    function0 = (Function0) obj2;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 18:
                return UCC.A00(((C49135Oer) this.A01).A00, (UMh) this.A02, this.A00);
            case 19:
                MsgrQuicksnapVideoPreparation msgrQuicksnapVideoPreparation = (MsgrQuicksnapVideoPreparation) this.A02;
                XI4 xi4 = msgrQuicksnapVideoPreparation.A0A;
                XH5 xh5 = xi4.A03;
                if (xh5 != null) {
                    return new W77((Context) this.A01, xi4.A01, msgrQuicksnapVideoPreparation.A09.A00, xh5, this.A00, xi4.A04, xi4.A06, xi4.A05);
                }
                return null;
            case 20:
                interfaceC102348j4H2 = (InterfaceC102348j4H) this.A01;
                obj3 = Integer.valueOf(this.A00);
                obj4 = ((UJ8) this.A02).A01.invoke();
                interfaceC102348j4H2.invoke(obj3, obj4);
                return Unit.INSTANCE;
            case 21:
                C52122Prf c52122Prf = (C52122Prf) this.A02;
                String A01 = AbstractC21272AcR.A01(c52122Prf);
                int i8 = this.A00;
                C51192jn c51192jn = C52122Prf.A0V;
                return new C52105PrO((Context) this.A01, c52122Prf.A0J, A01, i8);
            case 22:
                InboxThreadPreviewDialogFragment inboxThreadPreviewDialogFragment = (InboxThreadPreviewDialogFragment) this.A02;
                C67818Wxb c67818Wxb = inboxThreadPreviewDialogFragment.A0A;
                if (c67818Wxb != null) {
                    EnumC67047WkC enumC67047WkC = EnumC67047WkC.A05;
                    int i9 = this.A00;
                    C68732Xai c68732Xai = c67818Wxb.A00;
                    EnumC104688jq5 enumC104688jq5 = (EnumC104688jq5) AbstractC65056Vlv.A0p(c67818Wxb.A01, i9);
                    if (enumC104688jq5 == null) {
                        enumC104688jq5 = EnumC104688jq5.A0j;
                    }
                    c68732Xai.A04(enumC104688jq5, enumC67047WkC);
                }
                inboxThreadPreviewDialogFragment.A1Z();
                function0 = ((XNk) this.A01).A07;
                function0.invoke();
                return Unit.INSTANCE;
            case 23:
                C102474j79.A0B((C102474j79) this.A02, C92368fay.A00, this.A00, true);
                C15700sj.A0I(AbstractC65047Vll.A00(5), "Failed to load Facebook shared-content previews", (Throwable) this.A01);
                return Unit.INSTANCE;
            case 24:
                AbstractC213519w.A1U(this.A01);
                ((C76923u1) this.A02).Ast(this.A00, (short) 4, AbstractC213519w.A08());
                return Unit.INSTANCE;
            case 25:
                Object obj6 = this.A01;
                int i10 = this.A00;
                boolean isVisible = ((C138956xR) this.A02).A0I.isVisible();
                StringBuilder A0v = AnonymousClass001.A0v(obj6, "maybeRunEffectsForMessage: effectType=");
                A0v.append(AnonymousClass000.A00(620));
                A0v.append(i10);
                return AbstractC213719y.A0u(" visible=", A0v, isVisible);
            case 26:
                int i11 = this.A00;
                C62094UbG c62094UbG = (C62094UbG) this.A01;
                if (i11 <= c62094UbG.A05) {
                    return null;
                }
                c62094UbG.A05 = i11;
                if (!c62094UbG.A0J() || (c62078Uaw = ((TUQ) this.A02).A04) == null || !c62078Uaw.A02 || !c62078Uaw.A0I.add("voice_playback_failed")) {
                    return null;
                }
                c62078Uaw.A0D("voice_playback_failed");
                return null;
            case 27:
                q2i = (Q2I) this.A02;
                Q2I.A02((C21937AtC) this.A01, q2i, this.A00);
                return Unit.INSTANCE;
            case 28:
                q2i = (Q2I) this.A02;
                q2i.A0C(EnumC53759Qk4.A05, 0, q2i.A0I.size());
                Q2I.A02((C21937AtC) this.A01, q2i, this.A00);
                return Unit.INSTANCE;
            case 29:
                int i12 = this.A00;
                TT3 tt3 = (TT3) this.A02;
                C2KW c2kw = (C2KW) this.A01;
                C1vQ A0C = AbstractC23863Bq4.A0C();
                AnonymousClass001.A1M(A0C, i12);
                for (C61857UQn c61857UQn : tt3.A03) {
                    MigColorScheme migColorScheme3 = tt3.A02;
                    String A0H = C2a9.A0H(c2kw, c61857UQn.A01);
                    EnumC34401pt enumC34401pt = c61857UQn.A03;
                    AnonymousClass234 anonymousClass234 = c61857UQn.A04;
                    Integer num4 = C0PC.A00;
                    C25020CPi c25020CPi = new C25020CPi(enumC34401pt, null, anonymousClass234, AbstractC23095Bad.A0V(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, AbstractC213619x.A0K(), null), c2kw, c61857UQn.A00), migColorScheme3, num4, num4, null, A0H, AbstractC23093Bab.A10(1075));
                    C1UF c1uf = new C1UF();
                    c25020CPi.measure(c2kw.A0E, View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0), c1uf);
                    AnonymousClass001.A1M(A0C, c1uf.A01);
                }
                return AbstractC23863Bq4.A0E(A0C);
            case 30:
                RestrictedThreadAttestationAuthLifecycle restrictedThreadAttestationAuthLifecycle = (RestrictedThreadAttestationAuthLifecycle) this.A02;
                FbUserSession fbUserSession6 = (FbUserSession) this.A01;
                if (restrictedThreadAttestationAuthLifecycle.A0A == this.A00) {
                    break;
                }
                boolean z2 = false;
                return Boolean.valueOf(z2);
            case 31:
                function1 = (Function1) this.A01;
                valueOf = C02460Cn.A00(Integer.valueOf(this.A00), this.A02);
                function1.invoke(valueOf);
                return Unit.INSTANCE;
            case 32:
                if (this.A00 != 0) {
                    return null;
                }
                C46212Zw c46212Zw = (C46212Zw) this.A01;
                if (((java.util.Map) c46212Zw.getValue()).isEmpty()) {
                    return null;
                }
                c46212Zw.A04(new C65103Vmn(78));
                C57964ShM.A07((C46212Zw) this.A02, SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER);
                return null;
            case 33:
                int i13 = this.A00;
                C48151Nyn c48151Nyn = (C48151Nyn) this.A01;
                if (i13 == c48151Nyn.A00) {
                    c48151Nyn.A01 = null;
                    C48842OSr c48842OSr = (C48842OSr) this.A02;
                    if (c48842OSr.A06 && !c48842OSr.A07 && AbstractC213719y.A1a(c48842OSr.A04)) {
                        java.util.Map map = c48842OSr.A03;
                        EnumC47598Npd enumC47598Npd = c48151Nyn.A02;
                        OX6 ox6 = c48151Nyn.A03;
                        Integer num5 = ox6 != null ? ox6.A02 : null;
                        if (enumC47598Npd != EnumC47598Npd.A02) {
                            num5 = null;
                        }
                        if (map.get(C02460Cn.A00(enumC47598Npd, num5)) == c48151Nyn) {
                            OQW oqw = c48842OSr.A01;
                            Object obj7 = c48842OSr.A02;
                            EnumC47598Npd enumC47598Npd2 = c48151Nyn.A02;
                            C65054Vlt.A13(obj7);
                            C65054Vlt.A14(enumC47598Npd2);
                            HashSet hashSet = oqw.A00;
                            if (!hashSet.contains(C02460Cn.A00(obj7, enumC47598Npd2)) && hashSet.size() < 16384 && hashSet.add(C02460Cn.A00(obj7, enumC47598Npd2))) {
                                interfaceC102348j4H2 = c48842OSr.A05;
                                obj3 = c48151Nyn.A02;
                                obj4 = c48151Nyn.A03;
                                interfaceC102348j4H2.invoke(obj3, obj4);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 34:
                if (!((C58080SjG) this.A02).A0D) {
                    function1 = (Function1) this.A01;
                    valueOf = Integer.valueOf(this.A00);
                    function1.invoke(valueOf);
                }
                return Unit.INSTANCE;
            case 35:
                String A0l = C0PJ.A0l("Retry attempt ", " threw before executor.execute", this.A00);
                Throwable th = (Throwable) this.A02;
                C15700sj.A0H(AbstractC213419v.A00(1613), A0l, th);
                AbstractC23093Bab.A1a(this.A01, th);
                return Unit.INSTANCE;
            case 36:
                int i14 = this.A00;
                C30527Fzd c30527Fzd = (C30527Fzd) this.A02;
                if (i14 == c30527Fzd.A00) {
                    break;
                }
                boolean z22 = false;
                return Boolean.valueOf(z22);
            case 37:
                ((InterfaceC31847Gjb) this.A01).FuW(this.A00);
                obj2 = this.A02;
                function0 = (Function0) obj2;
                function0.invoke();
                return Unit.INSTANCE;
            case 38:
                interfaceC102348j4H = ((NOS) this.A02).A03;
                if (interfaceC102348j4H != null) {
                    obj = this.A01;
                    AbstractC27618Dvy.A1T(obj, interfaceC102348j4H, this.A00);
                }
                return Unit.INSTANCE;
            case 39:
                interfaceC102348j4H = ((NNV) this.A02).A02;
                obj = ((C48360O6g) this.A01).A04;
                if (obj == null) {
                    obj = "";
                }
                AbstractC27618Dvy.A1T(obj, interfaceC102348j4H, this.A00);
                return Unit.INSTANCE;
            default:
                function1 = ((NSU) this.A02).A0B;
                valueOf = ((List) this.A01).get(this.A00 - 1);
                function1.invoke(valueOf);
                return Unit.INSTANCE;
        }
    }
}
