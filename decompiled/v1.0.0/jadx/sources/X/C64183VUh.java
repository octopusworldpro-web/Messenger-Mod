package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.text.SpannableString;
import android.view.View;
import android.view.animation.Interpolator;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VUh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64183VUh extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final float A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64183VUh(C43342Ky c43342Ky, NoteTypeEnum noteTypeEnum) {
        super(1);
        this.$t = 4;
        this.A00 = 76.0f;
        this.A02 = noteTypeEnum;
        this.A01 = c43342Ky;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x00fd, code lost:
    
        if (r1 < r3) goto L13;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C43342Ky c43342Ky;
        String str;
        int i;
        Number number;
        ValueAnimator valueAnimator;
        ValueAnimator ofFloat;
        boolean z;
        switch (this.$t) {
            case 0:
                C1WX c1wx = (C1WX) obj;
                C65054Vlt.A13(c1wx);
                float f = c1wx.A00;
                float f2 = this.A00;
                if (f >= f2) {
                    float f3 = c1wx.A01;
                    z = true;
                    break;
                }
                z = false;
                AbstractC57876Sfv.A1I((C54692qU) this.A02, z);
                C46212Zw c46212Zw = (C46212Zw) this.A01;
                if (z != AbstractC166128Os.A1S(c46212Zw)) {
                    AbstractC57876Sfv.A1L(c46212Zw, 31, z);
                    break;
                }
                break;
            case 1:
                C54692qU c54692qU = (C54692qU) this.A01;
                C25651We c25651We = (C25651We) this.A02;
                NWW.A07(c25651We, c54692qU);
                float f4 = this.A00;
                UHU uhu = new UHU(c25651We);
                Interpolator interpolator = C62088UbA.A01;
                if (ValueAnimator.areAnimatorsEnabled()) {
                    C99671i9g c99671i9g = new C99671i9g();
                    ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    AbstractC45135MnE.A0y(ofFloat, 800L);
                    ofFloat.setRepeatCount(-1);
                    ofFloat.setRepeatMode(2);
                    ofFloat.addUpdateListener(new C62119Ubj(uhu, c99671i9g, f4, 1));
                    AbstractC03130Fr.A00(ofFloat);
                } else {
                    ofFloat = null;
                }
                c54692qU.A03(ofFloat);
                break;
            case 2:
                C2KW c2kw = (C2KW) obj;
                C65054Vlt.A17(c2kw, 0);
                InterfaceC64282VYd interfaceC64282VYd = (InterfaceC64282VYd) this.A02;
                if (interfaceC64282VYd instanceof C62986UsJ) {
                    C62986UsJ c62986UsJ = (C62986UsJ) interfaceC64282VYd;
                    EnumC60666Tql enumC60666Tql = c62986UsJ.A04;
                    str = C0PJ.A0c("stage_", enumC60666Tql.name());
                    float f5 = this.A00;
                    Object obj2 = this.A01;
                    int i2 = AbstractC62062Uaa.A00;
                    int ordinal = enumC60666Tql.ordinal();
                    if (ordinal == 0) {
                        i = 2132031571;
                    } else if (ordinal == 1) {
                        i = 2132031602;
                    } else {
                        if (ordinal != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        i = 2132031569;
                    }
                    boolean A1U = AnonymousClass001.A1U(enumC60666Tql, EnumC60666Tql.A02);
                    C23J c23j = C1Yw.A02;
                    C1Yw A0R = AbstractC57877Sfw.A0R(C23K.A0G(AbstractC23096Bae.A0Q(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), AbstractC57878Sfx.A0c(50.0f, f5), AbstractC57876Sfv.A09(316.0f, f5)), 1929379840), SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER);
                    C1Z1 A0Q = AbstractC23093Bab.A0Q();
                    A0Q.A00(AbstractC62062Uaa.A04(c2kw, C2a9.A0H(c2kw, i), f5, A1U ? -40832 : -11226));
                    String str2 = c62986UsJ.A05;
                    if (str2.length() > 0) {
                        A0Q.A00(AbstractC62099UbM.A0A(c2kw, c23j, C2a0.A02, str2, Float.valueOf(1.15f), 26.0f, f5, 2.0f, 800, -1, Integer.MAX_VALUE));
                    }
                    String str3 = c62986UsJ.A06;
                    if (str3.length() == 0) {
                        Number A0l = AbstractC57875Sfu.A0l(AbstractC62062Uaa.A05, c62986UsJ.A01);
                        str3 = A0l != null ? AbstractC57876Sfv.A0y(c2kw, A0l) : "";
                    }
                    if (str3.length() > 0) {
                        A0Q.A00(AbstractC62062Uaa.A03(c2kw, c23j, str3, 2.0f, f5));
                    }
                    if (enumC60666Tql == EnumC60666Tql.A03) {
                        long j = c62986UsJ.A03;
                        if (j > 0) {
                            long A09 = C1IJ.A09(c62986UsJ.A02, j);
                            float A02 = C1IJ.A02(A09 / j);
                            float A04 = AbstractC57877Sfw.A04(c2kw, 2.0f * f5);
                            C1Yw A03 = C2LX.A03(AbstractC57876Sfv.A0V(AbstractC43162Ke.A0O(KDB.A0T(AbstractC43162Ke.A08(c23j, 100.0f), 4.0f * f5), AbstractC57878Sfx.A0c(12.0f, f5)), A04, 872415231));
                            ArrayList A11 = AnonymousClass001.A11();
                            if (A02 > 0.0f) {
                                A11.add(new C43342Ky(AbstractC57876Sfv.A0V(AbstractC43162Ke.A03(AbstractC43162Ke.A08(c23j, A02 * 100.0f), 100.0f), A04, -11226), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                            }
                            A0Q.A00(new C2LR(A03, null, null, null, null, null, null, null, null, A11, false));
                            A0Q.A00(AbstractC62062Uaa.A03(c2kw, C2LX.A07(C23K.A0B(c23j), AbstractC62062Uaa.A05(c2kw, 2132031573, A09, j)), AbstractC62062Uaa.A05(c2kw, 2132031572, A09, j), 6.0f, f5));
                        }
                    }
                    if (A1U) {
                        A0Q.A00(AbstractC62062Uaa.A03(c2kw, c23j, C2a9.A0H(c2kw, 2132031570), 10.0f, f5));
                        A0Q.A00(AbstractC62099UbM.A05(c2kw, C2a9.A0H(c2kw, 2132031607), new C81614cPG(obj2, 24), f5, 6.0f, 8.0f, -16737793));
                    }
                    if (c62986UsJ.A07) {
                        A0Q.A00(AbstractC62099UbM.A05(c2kw, C2a9.A0H(c2kw, 2132031556), new C81614cPG(obj2, 25), f5, A1U ? 0.0f : 6.0f, 8.0f, -14013135));
                    }
                    c43342Ky = new C43342Ky(A0R, null, null, null, null, null, null, null, A0Q.A00, false);
                } else {
                    if (!C65054Vlt.areEqual(interfaceC64282VYd, C62987UsK.A00)) {
                        return null;
                    }
                    float f6 = this.A00;
                    Object obj3 = this.A01;
                    int i3 = AbstractC62062Uaa.A00;
                    C23J c23j2 = C1Yw.A02;
                    C1Yw A0R2 = AbstractC57877Sfw.A0R(C23K.A0G(AbstractC23096Bae.A0Q(AbstractC46112Zk.A0Q(c23j2, null, AbstractC166108Oq.A0i(), null, null), AbstractC57878Sfx.A0c(50.0f, f6), AbstractC57876Sfv.A09(316.0f, f6)), 1929379840), SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER);
                    ArrayList A112 = AnonymousClass001.A11();
                    C26271Yu A032 = AbstractC62062Uaa.A03(c2kw, c23j2, C2a9.A0H(c2kw, 2132032853), 0.0f, f6);
                    if (A032 != null) {
                        A112.add(A032);
                    }
                    A112.add(AbstractC62099UbM.A05(c2kw, C2a9.A0H(c2kw, 2132031600), new C81614cPG(obj3, 20), f6, 6.0f, 8.0f, -16737793));
                    c43342Ky = new C43342Ky(A0R2, null, null, null, null, null, null, null, A112, false);
                    str = "challenge_ended";
                }
                C23P.A00(c43342Ky, str);
                return c43342Ky;
            case 3:
                float A01 = AbstractC213519w.A01(obj);
                View view = (View) this.A01;
                if (view != null) {
                    Animator animator = ((C68966XfK) this.A02).A01;
                    Object obj4 = null;
                    if ((animator instanceof ValueAnimator) && (valueAnimator = (ValueAnimator) animator) != null) {
                        obj4 = valueAnimator.getAnimatedValue();
                    }
                    view.setTranslationY(((!(obj4 instanceof Float) || (number = (Number) obj4) == null) ? 0.0f : number.floatValue()) + (((A01 - 1.0f) / 0.15999997f) * this.A00));
                    break;
                }
                break;
            case 4:
                C1Z1 c1z1 = (C1Z1) obj;
                C23J A0M = AbstractC23093Bab.A0M(c1z1, 0);
                C1Yw A0f = AbstractC43162Ke.A0f(C23K.A0c(AbstractC43162Ke.A0A(A0M, KD9.A03(this.A00)), true), C5N9.A0Z(C2LC.A0F()), AbstractC23095Bad.A0m());
                NoteTypeEnum noteTypeEnum = (NoteTypeEnum) this.A02;
                C1HM c1hm = (C1HM) this.A01;
                ArrayList A113 = AnonymousClass001.A11();
                if (NoteTypeEnum.A01(noteTypeEnum)) {
                    A113.add(new C1Ys(c1hm, A0M, null, null, null, null, null, 1, C2LC.A0E(), 9221401712017801216L, false, false, true, false, true, true));
                } else if (c1hm != null) {
                    A113.add(c1hm);
                }
                c1z1.A00(new C43342Ky(A0f, null, null, null, null, null, null, null, A113, false));
                break;
            case 5:
                InterfaceC101502ipX interfaceC101502ipX = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX);
                C61980UWa c61980UWa = C61980UWa.A02;
                AbstractC57879Sfy.A17(interfaceC101502ipX, this.A00);
                AbstractC98280hd8.A0A(interfaceC101502ipX, new VVY(this.A01, this.A02, 68));
                break;
            case 6:
                C62043UaA c62043UaA = (C62043UaA) obj;
                C65054Vlt.A13(c62043UaA);
                C62043UaA.A03(c62043UaA, AbstractC61539UDc.A00, new C64130VSg(c62043UaA, this.A01, this.A02, this.A00, 3));
                break;
            default:
                C2LA c2la = (C2LA) obj;
                C2LQ A0d = AbstractC23093Bab.A0d(c2la, 0);
                C23J c23j3 = C1Yw.A02;
                C1Yw A0B = C23K.A0B(C2LX.A01(AbstractC43162Ke.A0o(KDA.A0G(c23j3, AbstractC48951OaY.A03(c2la, EnumC47740Nrw.A1Z)), AbstractC48951OaY.A0K(c2la, EnumC47741Nrx.A1c), AbstractC48951OaY.A0K(c2la, EnumC47741Nrx.A1Y))));
                NNX nnx = (NNX) this.A02;
                SpannableString spannableString = (SpannableString) this.A01;
                ArrayList A114 = AnonymousClass001.A11();
                EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A1G;
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
                String str4 = nnx.A02;
                C1T4 c1t4 = C1T4.CENTER;
                C1T5 c1t5 = C1T5.TOP;
                C47357Nlk c47357Nlk = C47357Nlk.A00;
                A114.add(new NW8(null, null, null, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, spannableString, null, null, null, null, null, str4, 0, 0, 0, false, false, false, false));
                A114.add(new NW8(null, null, AbstractC43162Ke.A0O(c23j3, AbstractC48951OaY.A0K(c2la, EnumC47741Nrx.A1X)), C1T4.TEXT_START, null, c1t5, EnumC47742Nry.A2r, EnumC47739Nrv.A13, c47357Nlk, C2a9.A0H(c2la, 2132039865), null, null, null, null, null, nnx.A02, 0, 0, 0, false, false, false, false));
                c2la.A00(new C43342Ky(A0B, null, null, null, A0d, null, null, null, A114, false), null, 1);
                float f7 = this.A00;
                if (f7 > 0.0f) {
                    c2la.A00(new C43342Ky(C2LX.A03(AbstractC48951OaY.A0H(c2la, AbstractC23098Bag.A0I(AbstractC43162Ke.A03(AbstractC43162Ke.A08(c23j3, f7 * 100.0f), 100.0f)), EnumC47742Nry.A1x, nnx.A02)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false), null, 0);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64183VUh(Object obj, Object obj2, float f, int i) {
        super(1);
        this.$t = i;
        this.A00 = f;
        this.A02 = obj2;
        this.A01 = obj;
    }
}
