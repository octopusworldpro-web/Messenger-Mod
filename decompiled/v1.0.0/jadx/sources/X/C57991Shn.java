package X;

import android.content.Context;
import android.util.TypedValue;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.setup.binding.MessengerMuseThreadsImpl;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.wellbeing.safetyinterventionplatform.plugins.hintcard.retroactivespam.RetroactiveSpamHintCardImplementation;
import com.meta.hatch.ui.chat.actions.HatchBrowserDestinationKt;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Shn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57991Shn extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57991Shn(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj3;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00bb, code lost:
    
        if (r2 != null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0134, code lost:
    
        if (r0 != null) goto L47;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Object obj;
        C9E1 c9e1;
        Object obj2;
        Object obj3;
        int i;
        C68883Xdd c68883Xdd;
        MsgrQuicksnapAudienceOption A08;
        V0V v0v;
        String str;
        Function0 c57991Shn;
        C67431Wr3 c67431Wr3;
        C69774Xug c69774Xug;
        MsgrQuicksnapAudienceOption A082;
        Function0 function0;
        EnumC128596df enumC128596df;
        C58837Swb c58837Swb;
        C62792Up6 c62792Up6;
        EnumC60699TrI enumC60699TrI;
        Object obj4;
        switch (this.$t) {
            case 0:
                enumC128596df = (EnumC128596df) this.A01;
                C74879aHq A00 = UDH.A00((Context) this.A00, enumC128596df, (PTU) this.A02);
                if (A00 != null) {
                    A00.A01();
                }
                return Unit.INSTANCE;
            case 1:
                ((C62053UaP) this.A02).A00.A00((EnumC60748Ts6) this.A01, ((C61284U2t) this.A00).A05);
                return Unit.INSTANCE;
            case 2:
                ((C62053UaP) this.A02).A00.A01((EnumC60748Ts6) this.A01, ((C61284U2t) this.A00).A05);
                return Unit.INSTANCE;
            case 3:
                C61193TzR c61193TzR = (C61193TzR) this.A00;
                int indexOf = AbstractC57875Sfu.A0u(AbstractC27618Dvy.A0i(this.A02)).indexOf(c61193TzR.A02);
                if (indexOf >= 0 && indexOf != c61193TzR.A00) {
                    c61193TzR.A00 = indexOf;
                    obj4 = this.A01;
                    function0 = (Function0) obj4;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 4:
                return C41141KoF.A06((C46212Zw) this.A01, (C1856199o) this.A00, (C41141KoF) this.A02) ? EnumC60739Trx.A02 : EnumC60739Trx.A03;
            case 5:
                c58837Swb = (C58837Swb) this.A02;
                c62792Up6 = (C62792Up6) this.A01;
                enumC60699TrI = EnumC60699TrI.A04;
                C58837Swb.A03(enumC60699TrI, c58837Swb, c62792Up6);
                C58837Swb.A04(enumC60699TrI, c58837Swb, c62792Up6);
                obj4 = this.A00;
                function0 = (Function0) obj4;
                function0.invoke();
                return Unit.INSTANCE;
            case 6:
            case 8:
            case 9:
                C58837Swb.A04((EnumC60699TrI) this.A01, (C58837Swb) this.A02, (C62792Up6) this.A00);
                return Unit.INSTANCE;
            case 7:
                c58837Swb = (C58837Swb) this.A02;
                c62792Up6 = (C62792Up6) this.A01;
                enumC60699TrI = EnumC60699TrI.A02;
                C58837Swb.A03(enumC60699TrI, c58837Swb, c62792Up6);
                C58837Swb.A04(enumC60699TrI, c58837Swb, c62792Up6);
                obj4 = this.A00;
                function0 = (Function0) obj4;
                function0.invoke();
                return Unit.INSTANCE;
            case 10:
                return new C58243Slw(24, this.A01, this.A00, this.A02);
            case 11:
                MessengerMuseThreadsImpl.A03((FbUserSession) this.A00, (InterfaceC50879PQt) this.A01, (MessengerMuseThreadsImpl) this.A02);
                return Unit.INSTANCE;
            case 12:
                C72597ZAm.A00((InterfaceC57558Sak) this.A00, (C72597ZAm) this.A02, (InterfaceC81070cFL) this.A01);
                return Unit.INSTANCE;
            case 13:
                enumC128596df = (EnumC128596df) this.A01;
                break;
            case 14:
                return new Q9G(0, this.A00, this.A01, this.A02);
            case 15:
                KMv kMv = (KMv) this.A02;
                LW8 lw8 = kMv.A0W;
                Object obj5 = this.A00;
                C65054Vlt.A13(obj5);
                if (lw8.A00 == obj5) {
                    lw8.A00 = null;
                    kMv.A04 = null;
                    if (KMv.A0A(kMv).A00 == this.A01) {
                        KMv.A0A(kMv).A00 = null;
                    }
                    if (KMv.A0H(kMv)) {
                        kMv.A1t();
                    } else {
                        kMv.A0E = true;
                    }
                }
                return Unit.INSTANCE;
            case 16:
                ((C68661XWm) this.A01).A03((ComponentCallbacks2C69009XgB) this.A02, (Context) this.A00);
                return Unit.INSTANCE;
            case 17:
                XLN xln = (XLN) this.A02;
                C48911OXx c48911OXx = (C48911OXx) this.A01;
                Function0 function02 = (Function0) this.A00;
                String str2 = c48911OXx.A02;
                if (str2 != null) {
                    C68883Xdd c68883Xdd2 = (C68883Xdd) xln.A02.getValue();
                    MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = (MsgrQuicksnapAudienceOption) c68883Xdd2.A08.invoke(str2);
                    if (msgrQuicksnapAudienceOption == null) {
                        c57991Shn = new VQ7(str2, c68883Xdd2, 8);
                        C67431Wr3 c67431Wr32 = new C67431Wr3();
                        c67431Wr32.A00 = null;
                        c67431Wr3 = c67431Wr32;
                        c67431Wr3.A01 = c57991Shn;
                        v0v = c67431Wr3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return v0v;
                    }
                    c68883Xdd2.A02.A0E(msgrQuicksnapAudienceOption, null);
                    c68883Xdd2.A01.A05();
                    str = C68883Xdd.A04(msgrQuicksnapAudienceOption, c68883Xdd2);
                    c57991Shn = new YYQ(c68883Xdd2, msgrQuicksnapAudienceOption, 35);
                } else {
                    if (c48911OXx.A00 != null || !c48911OXx.A03) {
                        return null;
                    }
                    C68883Xdd c68883Xdd3 = (C68883Xdd) xln.A02.getValue();
                    MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey = c48911OXx.A01;
                    boolean z = c48911OXx.A06;
                    C65054Vlt.A0v(function02);
                    if (msgrQuicksnapAudienceKey == null || z) {
                        c68883Xdd3.A0A = true;
                    }
                    str = null;
                    if (msgrQuicksnapAudienceKey == null) {
                        return null;
                    }
                    C68478XMa A01 = C68883Xdd.A01(msgrQuicksnapAudienceKey, c68883Xdd3, function02);
                    C68917XeK c68917XeK = c68883Xdd3.A02;
                    MsgrQuicksnapAudienceOption A083 = c68917XeK.A08(A01);
                    if (A083 == null) {
                        c68917XeK.A0D(A01);
                        c68883Xdd3.A01.A05();
                    } else {
                        str = C68883Xdd.A04(A083, c68883Xdd3);
                    }
                    c57991Shn = new C57991Shn(19, A01, msgrQuicksnapAudienceKey, c68883Xdd3);
                }
                C67431Wr3 c67431Wr33 = new C67431Wr3();
                c67431Wr33.A00 = str;
                c67431Wr3 = c67431Wr33;
                c67431Wr3.A01 = c57991Shn;
                v0v = c67431Wr3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return v0v;
            case 18:
                XLN xln2 = (XLN) this.A02;
                C48911OXx c48911OXx2 = (C48911OXx) this.A01;
                Function0 function03 = (Function0) this.A00;
                String str3 = c48911OXx2.A02;
                MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey2 = c48911OXx2.A01;
                if (str3 != null) {
                    c68883Xdd = (C68883Xdd) xln2.A02.getValue();
                    c68883Xdd.A06.invoke();
                    A08 = (MsgrQuicksnapAudienceOption) c68883Xdd.A08.invoke(str3);
                    if (A08 == null) {
                        return null;
                    }
                } else {
                    if (c48911OXx2.A00 != null || !c48911OXx2.A03) {
                        return null;
                    }
                    c68883Xdd = (C68883Xdd) xln2.A02.getValue();
                    boolean z2 = c48911OXx2.A06;
                    C65054Vlt.A0v(function03);
                    C69774Xug c69774Xug2 = null;
                    if (msgrQuicksnapAudienceKey2 == null) {
                        C68883Xdd.A00(c68883Xdd);
                        return null;
                    }
                    Integer valueOf = z2 ? Integer.valueOf(C68883Xdd.A00(c68883Xdd)) : null;
                    Object invoke = c68883Xdd.A06.invoke();
                    if (!(invoke instanceof C69774Xug) || (c69774Xug2 = (C69774Xug) invoke) == null || (A08 = AbstractC68058X3z.A00(msgrQuicksnapAudienceKey2, c69774Xug2)) == null) {
                        C68478XMa A012 = C68883Xdd.A01(msgrQuicksnapAudienceKey2, c68883Xdd, function03);
                        C68917XeK c68917XeK2 = c68883Xdd.A02;
                        A08 = c68917XeK2.A08(A012);
                        if (A08 == null) {
                            c68917XeK2.A0D(A012);
                            c68883Xdd.A01.A05();
                            c68883Xdd.A00.A06(A012, null, valueOf != null ? valueOf.intValue() : C68883Xdd.A00(c68883Xdd));
                            c68883Xdd.A05.invoke();
                            return null;
                        }
                        if (c69774Xug2 != null) {
                            A08 = AbstractC48415O8s.A00(A08, c69774Xug2);
                        }
                    }
                }
                return C68883Xdd.A03(A08, c68883Xdd);
            case 19:
                C68883Xdd c68883Xdd4 = (C68883Xdd) this.A02;
                MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey3 = (MsgrQuicksnapAudienceKey) this.A01;
                C68478XMa c68478XMa = (C68478XMa) this.A00;
                Object invoke2 = c68883Xdd4.A06.invoke();
                if (invoke2 instanceof C69774Xug) {
                    c69774Xug = (C69774Xug) invoke2;
                    if (c69774Xug != null) {
                        A082 = AbstractC68058X3z.A00(msgrQuicksnapAudienceKey3, c69774Xug);
                        break;
                    }
                } else {
                    c69774Xug = null;
                }
                A082 = c68883Xdd4.A02.A08(c68478XMa);
                if (A082 != null) {
                    if (c69774Xug != null) {
                        A082 = AbstractC48415O8s.A00(A082, c69774Xug);
                    }
                    C68883Xdd.A03(A082, c68883Xdd4);
                    return Unit.INSTANCE;
                }
                c68883Xdd4.A00.A06(c68478XMa, null, C68883Xdd.A00(c68883Xdd4));
                function0 = c68883Xdd4.A05;
                function0.invoke();
                return Unit.INSTANCE;
            case 20:
                return new C56387Ru9(3, this.A01, this.A02, this.A00);
            case 21:
                ((UWN) this.A02).A01((FbUserSession) this.A01, (InterfaceC64373Vag) this.A00);
                return Unit.INSTANCE;
            case 22:
                return C81507cNU.A00((List) this.A00, (List) this.A02, (Function1) this.A01);
            case 23:
                return new RD6((C46212Zw) this.A01, (C46212Zw) this.A00, (QS5) this.A02);
            case 24:
                RetroactiveSpamHintCardImplementation retroactiveSpamHintCardImplementation = (RetroactiveSpamHintCardImplementation) this.A02;
                C190319Zs c190319Zs = (C190319Zs) this.A01;
                C190329Zt c190329Zt = (C190329Zt) this.A00;
                RetroactiveSpamHintCardImplementation.A02(retroactiveSpamHintCardImplementation, c190329Zt, c190319Zs, "KEEP_IN_INBOX");
                RetroactiveSpamHintCardImplementation.A01(retroactiveSpamHintCardImplementation, c190329Zt, c190319Zs);
                return Unit.INSTANCE;
            case 25:
            case 26:
            case 27:
            default:
                ((InterfaceC57861Sff) ((STS) this.A02)).EMV((C87124Xe) this.A00, this.A01);
                return Unit.INSTANCE;
            case 28:
                C195339io c195339io = (C195339io) ((InterfaceC23087BaQ) ((C21877As9) this.A02).A07);
                FbUserSession fbUserSession = c195339io.A02;
                InterfaceC23086BaP interfaceC23086BaP = c195339io.A0B;
                InterfaceC22852BRh interfaceC22852BRh = c195339io.A0A;
                C0T4 c0t4 = (C0T4) this.A00;
                BVH bvh = c0t4 != null ? (BVH) c0t4.getValue() : null;
                InterfaceC64405VbC interfaceC64405VbC = (InterfaceC64405VbC) this.A01;
                C194759hr c194759hr = new C194759hr();
                Function1 function1 = AbstractC180738uv.A02;
                V0V v0v2 = new V0V();
                v0v2.A01 = fbUserSession;
                v0v2.A04 = interfaceC23086BaP;
                v0v2.A03 = interfaceC22852BRh;
                v0v2.A05 = bvh;
                v0v2.A06 = interfaceC64405VbC;
                v0v2.A07 = c194759hr;
                v0v2.A08 = function1;
                v0v2.A02 = C9E1.A0g;
                v0v2.A00 = new TypedValue();
                v0v = v0v2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return v0v;
            case 29:
                obj = this.A02;
                c9e1 = C9E1.A0g;
                obj2 = this.A00;
                obj3 = this.A01;
                i = 28;
                return C9F3.A01(c9e1, C9D2.A00, new C57991Shn(i, obj2, obj3, obj));
            case 30:
                C195339io c195339io2 = (C195339io) ((InterfaceC23087BaQ) ((C21877As9) this.A02).A07);
                FbUserSession fbUserSession2 = c195339io2.A02;
                InterfaceC23086BaP interfaceC23086BaP2 = c195339io2.A0B;
                C9C4 c9c4 = c195339io2.A0F;
                boolean z3 = c195339io2.A0K;
                LifecycleOwner lifecycleOwner = c195339io2.A01;
                PRQ prq = c195339io2.A07;
                C0T4 c0t42 = (C0T4) this.A00;
                BVH bvh2 = c0t42 != null ? (BVH) c0t42.getValue() : null;
                InterfaceC64405VbC interfaceC64405VbC2 = (InterfaceC64405VbC) this.A01;
                V0W v0w = new V0W();
                v0w.A01 = fbUserSession2;
                v0w.A04 = interfaceC23086BaP2;
                v0w.A07 = c9c4;
                v0w.A0A = z3;
                v0w.A0B = true;
                v0w.A00 = lifecycleOwner;
                v0w.A03 = prq;
                v0w.A05 = bvh2;
                v0w.A06 = interfaceC64405VbC2;
                v0w.A02 = C9E1.A0e;
                v0w.A09 = new C64210VVj(v0w, 34);
                v0w.A08 = C0T0.A00(C0PC.A01, AbstractC45133MnC.A1D(v0w, SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return v0w;
            case 31:
                obj = this.A02;
                c9e1 = C9E1.A0e;
                obj2 = this.A00;
                obj3 = this.A01;
                i = 30;
                return C9F3.A01(c9e1, C9D2.A00, new C57991Shn(i, obj2, obj3, obj));
            case 32:
                return new C58219SlY((C46212Zw) this.A01, (C46212Zw) this.A00);
            case 33:
                return new C58217SlW((C46212Zw) this.A00, (C46212Zw) this.A01, (C58157SkX) this.A02);
            case 34:
                HatchBrowserDestinationKt.A03((Context) this.A00, (InterfaceC31968Glh) this.A01, (InterfaceC32055Gnf) this.A02, 2132025078);
                return Unit.INSTANCE;
        }
    }
}
