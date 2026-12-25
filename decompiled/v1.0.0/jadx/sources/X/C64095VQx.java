package X;

import android.view.Choreographer;
import androidx.compose.runtime.MutableState;
import androidx.lifecycle.Lifecycle;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VQx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64095VQx extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C64095VQx(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
        this.A02 = obj3;
    }

    public static final void A00(C13Y c13y, C54692qU c54692qU, C59946TZl c59946TZl) {
        if (((C61844UPx) AbstractC45133MnC.A0w(c54692qU)).A02) {
            C23631Bls c23631Bls = (C23631Bls) AbstractC213519w.A0l(c13y);
            String str = c59946TZl.A01;
            C65054Vlt.A13(str);
            c23631Bls.A01.add(str);
            if (c23631Bls.A00.contains(str)) {
                c23631Bls.A02(str);
            }
        }
    }

    public static final void A01(C9AC c9ac, C59981TaK c59981TaK, C395320w c395320w, C395320w c395320w2) {
        int i;
        if (!c395320w.element || c395320w2.element) {
            return;
        }
        C2ZY c2zy = C59981TaK.A0I;
        if (KDC.A1Q(c59981TaK.A00)) {
            c395320w2.element = true;
            Function0 function0 = c59981TaK.A07;
            if (function0 != null) {
                i = AbstractC51770PlM.A08(function0);
                if (i < 0) {
                    i = 0;
                } else if (i > 10) {
                    i = 10;
                }
            } else {
                i = 3;
            }
            A02(c9ac, c395320w2, i);
        }
    }

    @NeverInline
    public static final void A02(C9AC c9ac, C395320w c395320w, int i) {
        if (!c395320w.element || i == 0) {
            c395320w.element = false;
        } else {
            c9ac.A03(C59981TaK.A0G, Float.valueOf(0.12f), new C57948Sh6(c9ac, c395320w, i, 2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x006d, code lost:
    
        if (r0 != null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x01b2, code lost:
    
        if (r1.A0A != false) goto L44;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C13X c13x;
        InterfaceC27441Dsn interfaceC27441Dsn;
        int i;
        TSF tsf;
        Function0 c64095VQx;
        C189729Wz c189729Wz;
        EnumC60606Tpm enumC60606Tpm;
        boolean z;
        ThreadKey threadKey;
        C196339kV c196339kV;
        Function0 function0;
        C23631Bls c23631Bls;
        String str;
        InterfaceC27441Dsn interfaceC27441Dsn2;
        switch (this.$t) {
            case 0:
                C9AC c9ac = (C9AC) this.A00;
                c9ac.A04(AbstractC166108Oq.A0i());
                if (((AM8) this.A01).A04 != null) {
                    C59981TaK c59981TaK = (C59981TaK) this.A02;
                    C2ZY c2zy = C59981TaK.A0I;
                    z = true;
                    break;
                }
                z = false;
                C395320w A0r = AbstractC27617Dvx.A0r();
                A0r.element = true;
                C395320w A0r2 = AbstractC27617Dvx.A0r();
                C62308Uh3 c62308Uh3 = new C62308Uh3(A0r2, c9ac, 1);
                C59981TaK c59981TaK2 = (C59981TaK) this.A02;
                VQO vqo = new VQO(6, A0r2, c9ac, c59981TaK2, A0r);
                if (z) {
                    C2ZY c2zy2 = C59981TaK.A0I;
                    Lifecycle lifecycle = c59981TaK2.A00;
                    lifecycle.addObserver(c62308Uh3);
                    if (KDC.A1Q(lifecycle)) {
                        C196339kV c196339kV2 = c59981TaK2.A02;
                        if (c196339kV2 != null) {
                            synchronized (c196339kV2) {
                                if (!c196339kV2.A01) {
                                    c196339kV2.A01 = true;
                                    C1FK A00 = C1FK.A00(c196339kV2.A02);
                                    A00.A05(new C51974Poz(c196339kV2, 1), AbstractC213419v.A00(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER));
                                    C1FL A02 = A00.A02();
                                    A02.G2C();
                                    c196339kV2.A00 = A02;
                                }
                            }
                        }
                        A01(c9ac, c59981TaK2, A0r, A0r2);
                    }
                    if (c59981TaK2.A03.remindsOnSend && (threadKey = c59981TaK2.A04) != null && (c196339kV = c59981TaK2.A02) != null) {
                        c196339kV.A03.compute(threadKey, new C52114PrX(vqo, 1));
                    }
                }
                c64095VQx = new VQX(4, c9ac, c62308Uh3, A0r, vqo, c59981TaK2, A0r2);
                return AbstractC45133MnC.A0E(c64095VQx);
            case 1:
                c23631Bls = (C23631Bls) this.A00;
                str = ((C24713CDn) this.A02).A02;
                interfaceC27441Dsn2 = (C63417Uzs) this.A01;
                c23631Bls.A01(interfaceC27441Dsn2, str);
                return Unit.INSTANCE;
            case 2:
                InterfaceC23883BqS interfaceC23883BqS = (InterfaceC23883BqS) this.A00;
                C60024Tb1 c60024Tb1 = (C60024Tb1) this.A02;
                AbstractC27623Dw3.A1D(c60024Tb1.A0D, interfaceC23883BqS);
                AbstractC23094Bac.A1S((C25651We) this.A01, AbstractC27621Dw1.A00(c60024Tb1.A0D ? 1 : 0));
                c64095VQx = AbstractC23093Bab.A10(366);
                return AbstractC45133MnC.A0E(c64095VQx);
            case 3:
                C171958fo c171958fo = (C171958fo) this.A02;
                c171958fo.A01 = null;
                c171958fo.A03 = null;
                C171958fo c171958fo2 = (C171958fo) this.A01;
                c171958fo2.A01 = null;
                c171958fo2.A03 = null;
                C171958fo c171958fo3 = (C171958fo) this.A00;
                c171958fo3.A01 = null;
                c171958fo3.A03 = null;
                return Unit.INSTANCE;
            case 4:
                C61274U2h c61274U2h = (C61274U2h) this.A01;
                Object obj = this.A00;
                C65054Vlt.A13(obj);
                InterfaceC23883BqS interfaceC23883BqS2 = c61274U2h.A02;
                Object value = interfaceC23883BqS2.getValue();
                if (value != null) {
                    obj = value;
                }
                interfaceC23883BqS2.GXE(obj);
                TT1 tt1 = (TT1) this.A02;
                InterfaceC71777YoE interfaceC71777YoE = tt1.A02;
                if (interfaceC71777YoE != null) {
                    interfaceC71777YoE.Ele();
                }
                function0 = tt1.A04;
                break;
            case 5:
                C60052TbT c60052TbT = (C60052TbT) this.A02;
                UKW ukw = C60052TbT.A0u;
                c60052TbT.A0M.A00((C63003Usa) this.A01);
                c60052TbT.A0M.A00((C63001UsY) this.A00);
                return Unit.INSTANCE;
            case 6:
                ((Choreographer) this.A01).removeFrameCallback((ChoreographerFrameCallbackC62180Uez) this.A02);
                C61308U3s c61308U3s = (C61308U3s) this.A00;
                c61308U3s.A0A.A00();
                KDB.A1F(c61308U3s.A0G, SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER);
                KDB.A1F(c61308U3s.A0E, SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER);
                KDB.A1F(c61308U3s.A0F, SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER);
                return Unit.INSTANCE;
            case 7:
                C60052TbT c60052TbT2 = (C60052TbT) this.A02;
                UKW ukw2 = C60052TbT.A0u;
                c60052TbT2.A0M.A00((C63002UsZ) this.A01);
                C61308U3s c61308U3s2 = (C61308U3s) this.A00;
                c61308U3s2.A09.A03(AbstractC57879Sfy.A0h(c61308U3s2.A09));
                return Unit.INSTANCE;
            case 8:
            case 9:
            default:
                Choreographer choreographer = (Choreographer) this.A00;
                choreographer.removeFrameCallback((Choreographer.FrameCallback) this.A01);
                C58792yF c58792yF = (C58792yF) this.A02;
                Choreographer.FrameCallback frameCallback = (Choreographer.FrameCallback) c58792yF.element;
                if (frameCallback != null) {
                    choreographer.removeFrameCallback(frameCallback);
                }
                c58792yF.element = null;
                return Unit.INSTANCE;
            case 10:
                if (((C60010Tan) this.A02).A03) {
                    C61129TyM c61129TyM = (C61129TyM) this.A01;
                    if (c61129TyM == null) {
                        c189729Wz = (C189729Wz) this.A00;
                        enumC60606Tpm = EnumC60606Tpm.A02;
                        C189729Wz.A00(c189729Wz, enumC60606Tpm);
                        return null;
                    }
                    if (c61129TyM.A01) {
                        Choreographer choreographer2 = Choreographer.getInstance();
                        C58792yF A1C = AbstractC166108Oq.A1C();
                        ChoreographerFrameCallbackC49013Ocs choreographerFrameCallbackC49013Ocs = new ChoreographerFrameCallbackC49013Ocs(3, choreographer2, this.A00, A1C);
                        choreographer2.postFrameCallback(choreographerFrameCallbackC49013Ocs);
                        return AbstractC45133MnC.A0E(new C64095VQx(9, choreographerFrameCallbackC49013Ocs, choreographer2, A1C));
                    }
                }
                c189729Wz = (C189729Wz) this.A00;
                enumC60606Tpm = EnumC60606Tpm.A03;
                C189729Wz.A00(c189729Wz, enumC60606Tpm);
                return null;
            case 11:
                AbstractC23094Bac.A1S((C25651We) this.A02, 1.0f);
                KDB.A1F((C46212Zw) this.A01, 521);
                ((InterfaceC64502Vcn) this.A00).cancel();
                return Unit.INSTANCE;
            case 12:
                c23631Bls = (C23631Bls) AbstractC23096Bae.A14(this.A00);
                str = ((C59946TZl) this.A02).A01;
                interfaceC27441Dsn2 = (C63419Uzu) this.A01;
                c23631Bls.A01(interfaceC27441Dsn2, str);
                return Unit.INSTANCE;
            case 13:
                c13x = (C13X) this.A00;
                C23631Bls c23631Bls2 = (C23631Bls) AbstractC213519w.A0l(c13x);
                C59946TZl c59946TZl = (C59946TZl) this.A02;
                String str2 = c59946TZl.A01;
                interfaceC27441Dsn = (C63419Uzu) this.A01;
                c23631Bls2.A00(interfaceC27441Dsn, str2);
                i = 12;
                tsf = c59946TZl;
                c64095VQx = new C64095VQx(i, interfaceC27441Dsn, c13x, tsf);
                return AbstractC45133MnC.A0E(c64095VQx);
            case 14:
                C54692qU c54692qU = (C54692qU) this.A00;
                C59946TZl c59946TZl2 = (C59946TZl) this.A02;
                C13Y c13y = (C13Y) this.A01;
                return new C58635Ssw(c13y, c54692qU, new T3B(c13y, c54692qU, c59946TZl2), c59946TZl2);
            case 15:
                c23631Bls = (C23631Bls) this.A00;
                str = ((C24792CGo) this.A02).A03;
                interfaceC27441Dsn2 = (C63417Uzs) this.A01;
                c23631Bls.A01(interfaceC27441Dsn2, str);
                return Unit.INSTANCE;
            case 16:
                c23631Bls = (C23631Bls) AbstractC23096Bae.A14(this.A00);
                str = ((TRM) this.A02).A04;
                interfaceC27441Dsn2 = (C63418Uzt) this.A01;
                c23631Bls.A01(interfaceC27441Dsn2, str);
                return Unit.INSTANCE;
            case 17:
                c13x = (C13X) this.A00;
                C23631Bls c23631Bls3 = (C23631Bls) AbstractC213519w.A0l(c13x);
                TRM trm = (TRM) this.A02;
                String str3 = trm.A04;
                interfaceC27441Dsn = (C63418Uzt) this.A01;
                c23631Bls3.A00(interfaceC27441Dsn, str3);
                i = 16;
                tsf = trm;
                c64095VQx = new C64095VQx(i, interfaceC27441Dsn, c13x, tsf);
                return AbstractC45133MnC.A0E(c64095VQx);
            case 18:
                c23631Bls = (C23631Bls) AbstractC23096Bae.A14(this.A00);
                str = ((TSE) this.A02).A05;
                interfaceC27441Dsn2 = (C63418Uzt) this.A01;
                c23631Bls.A01(interfaceC27441Dsn2, str);
                return Unit.INSTANCE;
            case 19:
                c13x = (C13X) this.A00;
                C23631Bls c23631Bls4 = (C23631Bls) AbstractC213519w.A0l(c13x);
                TSE tse = (TSE) this.A02;
                String str4 = tse.A05;
                interfaceC27441Dsn = (C63418Uzt) this.A01;
                c23631Bls4.A00(interfaceC27441Dsn, str4);
                i = 18;
                tsf = tse;
                c64095VQx = new C64095VQx(i, interfaceC27441Dsn, c13x, tsf);
                return AbstractC45133MnC.A0E(c64095VQx);
            case 20:
                c23631Bls = (C23631Bls) AbstractC23096Bae.A14(this.A00);
                str = ((C24857CJb) this.A02).A05;
                interfaceC27441Dsn2 = (C63419Uzu) this.A01;
                c23631Bls.A01(interfaceC27441Dsn2, str);
                return Unit.INSTANCE;
            case 21:
                c13x = (C13X) this.A00;
                C23631Bls c23631Bls5 = (C23631Bls) AbstractC213519w.A0l(c13x);
                C24857CJb c24857CJb = (C24857CJb) this.A02;
                String str5 = c24857CJb.A05;
                interfaceC27441Dsn = (C63419Uzu) this.A01;
                c23631Bls5.A00(interfaceC27441Dsn, str5);
                i = 20;
                tsf = c24857CJb;
                c64095VQx = new C64095VQx(i, interfaceC27441Dsn, c13x, tsf);
                return AbstractC45133MnC.A0E(c64095VQx);
            case 22:
                c23631Bls = (C23631Bls) AbstractC23096Bae.A14(this.A00);
                str = ((TSF) this.A02).A05;
                interfaceC27441Dsn2 = (C63419Uzu) this.A01;
                c23631Bls.A01(interfaceC27441Dsn2, str);
                return Unit.INSTANCE;
            case 23:
                c13x = (C13X) this.A00;
                C23631Bls c23631Bls6 = (C23631Bls) AbstractC213519w.A0l(c13x);
                TSF tsf2 = (TSF) this.A02;
                String str6 = tsf2.A05;
                interfaceC27441Dsn = (C63419Uzu) this.A01;
                c23631Bls6.A00(interfaceC27441Dsn, str6);
                i = 22;
                tsf = tsf2;
                c64095VQx = new C64095VQx(i, interfaceC27441Dsn, c13x, tsf);
                return AbstractC45133MnC.A0E(c64095VQx);
            case 24:
                C27829E0a c27829E0a = (C27829E0a) this.A00;
                c27829E0a.A01 = 0;
                C62403Db.A00(null, false, (C62403Db) c27829E0a.A06);
                C3F6 c3f6 = c27829E0a.A03;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                c27829E0a.A04.Gje();
                c27829E0a.A00 = ((C97853hPk) c27829E0a.A08.getValue()).A00;
                ((MutableState) this.A01).GXE(0);
                function0 = (Function0) this.A02;
                function0.invoke();
                return Unit.INSTANCE;
        }
    }
}
