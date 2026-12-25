package X;

import android.graphics.drawable.Drawable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kr6, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41316Kr6 extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC44440Mby A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A05;

    public C41316Kr6() {
        super("TopNavigationButtonComponent");
    }

    public static C40614Kf8 A08(C25611Wa c25611Wa) {
        C41316Kr6 c41316Kr6 = new C41316Kr6();
        C40614Kf8 c40614Kf8 = new C40614Kf8(c41316Kr6, c25611Wa, 0);
        c40614Kf8.A03 = new String[]{"fbUserSession", PublicKeyCredentialControllerUtility.JSON_KEY_TYPE};
        BitSet A12 = AbstractC23095Bad.A12();
        c40614Kf8.A02 = A12;
        c40614Kf8.A00 = c41316Kr6;
        c40614Kf8.A01 = c25611Wa;
        A12.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40614Kf8;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x008f  */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        EnumC95435gdG enumC95435gdG;
        EnumC60889TuQ enumC60889TuQ;
        FbUserSession fbUserSession = this.A02;
        int i = this.A01;
        Number number = this.A05;
        Number number2 = this.A04;
        int i2 = this.A00;
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, fbUserSession);
        InterfaceC44696Mg9 A0G = KDB.A0G();
        C38601ya c38601ya = (C38601ya) C57822wX.A01(17169);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        if (number == null) {
            number = Float.valueOf(14.0f);
        }
        float floatValue = number.floatValue();
        if (number2 == null) {
            number2 = Float.valueOf(10.0f);
        }
        float floatValue2 = number2.floatValue();
        C43372Lb A08 = C43362La.A08(c25611Wa);
        A08.A0j(40.0f);
        A08.A0W(40.0f);
        A08.A1d(C2LD.A02, 10.0f);
        A08.A27((i == 0 || i == 6 || i == 7 || i == 8) ? AbstractC23095Bad.A00(EnumC38281y3.A1l, c25611Wa) : -1);
        EnumC41859L7x enumC41859L7x = EnumC41859L7x.SIZE_20;
        Drawable drawable = null;
        if (i != 0) {
            if (i == 6) {
                enumC95435gdG = EnumC95435gdG.AFk;
            } else {
                if (i != 7) {
                    if (i == 8) {
                        enumC95435gdG = EnumC95435gdG.AJq;
                    }
                    A08.A2A(drawable);
                    A08.A10(2132541736);
                    AbstractC23093Bab.A1R(A08);
                    A08.A20(A1N);
                    A08.A15(A1N ? 1 : 0);
                    if (i2 == 0) {
                        if (i == 0) {
                            i2 = 2132023659;
                        } else if (i == 6) {
                            i2 = 2132023660;
                        } else if (i != 7) {
                            i2 = 2132023663;
                            if (i != 8) {
                                i2 = 0;
                            }
                        } else {
                            i2 = 2132023662;
                        }
                    }
                    A08.A11(i2);
                    A08.A1M(c25611Wa.A0A(C41316Kr6.class, "TopNavigationButtonComponent"));
                    C43362La A04 = AbstractC23094Bac.A04(A08);
                    long A0a = C2LC.A0a();
                    long A07 = C2LC.A07();
                    int A00 = AbstractC23095Bad.A00(EnumC38281y3.A2U, c25611Wa);
                    long doubleToRawLongBits = Double.doubleToRawLongBits(12.0d);
                    A11.add(new C196969lc(null, A04, null, AbstractC43162Ke.A0y(c23j, C5N9.A0Z(doubleToRawLongBits), C5N9.A0Z(KD9.A03(floatValue)), C5N9.A0Z(doubleToRawLongBits), C5N9.A0Z(KD9.A03(floatValue2))), C5N9.A0Z(A0a), C5N9.A0Z(A07), null, null, null, null, A00, 0, 922746880, 50331648, A1N, false, false, false, false));
                    return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
                }
                enumC95435gdG = EnumC95435gdG.AIY;
            }
            enumC60889TuQ = EnumC60889TuQ.FILLED;
        } else {
            enumC95435gdG = c38601ya.A03() ? EnumC95435gdG.A2r : EnumC95435gdG.A2o;
            enumC60889TuQ = EnumC60889TuQ.OUTLINE;
        }
        drawable = A0G.B0V(c25611Wa.A0B, enumC95435gdG, enumC41859L7x, enumC60889TuQ);
        A08.A2A(drawable);
        A08.A10(2132541736);
        AbstractC23093Bab.A1R(A08);
        A08.A20(A1N);
        A08.A15(A1N ? 1 : 0);
        if (i2 == 0) {
        }
        A08.A11(i2);
        A08.A1M(c25611Wa.A0A(C41316Kr6.class, "TopNavigationButtonComponent"));
        C43362La A042 = AbstractC23094Bac.A04(A08);
        long A0a2 = C2LC.A0a();
        long A072 = C2LC.A07();
        int A002 = AbstractC23095Bad.A00(EnumC38281y3.A2U, c25611Wa);
        long doubleToRawLongBits2 = Double.doubleToRawLongBits(12.0d);
        A11.add(new C196969lc(null, A042, null, AbstractC43162Ke.A0y(c23j, C5N9.A0Z(doubleToRawLongBits2), C5N9.A0Z(KD9.A03(floatValue)), C5N9.A0Z(doubleToRawLongBits2), C5N9.A0Z(KD9.A03(floatValue2))), C5N9.A0Z(A0a2), C5N9.A0Z(A072), null, null, null, null, A002, 0, 922746880, 50331648, A1N, false, false, false, false));
        return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        return KDD.A0Q(c25791Wt);
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1351902487) {
            InterfaceC44440Mby interfaceC44440Mby = ((C41316Kr6) c3e7.A00.A01).A03;
            if (interfaceC44440Mby != null) {
                C43544M4t c43544M4t = (C43544M4t) interfaceC44440Mby;
                switch (c43544M4t.$t) {
                    case 0:
                        KMP kmp = ((C42243LTs) c43544M4t.A00).A00;
                        C43138LtI c43138LtI = (C43138LtI) AbstractC213519w.A0l(kmp.A08);
                        FbUserSession fbUserSession = kmp.A00;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                            break;
                        } else {
                            C43138LtI.A03(fbUserSession, c43138LtI, "avatar_home", "exit_button");
                            XDW xdw = ((XO8) AbstractC213519w.A0l(kmp.A09)).A00;
                            if (xdw != null) {
                                xdw.A01.A02();
                                return null;
                            }
                            C65054Vlt.A1C("delegate");
                            break;
                        }
                    case 1:
                        KMP kmp2 = ((C42243LTs) c43544M4t.A00).A00;
                        C43138LtI c43138LtI2 = (C43138LtI) AbstractC213519w.A0l(kmp2.A08);
                        C43138LtI.A03(AbstractC61783Aq.A08(c43138LtI2.A00, AbstractC213719y.A0K()), c43138LtI2, "avatar_home", AbstractC213419v.A00(SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER));
                        C42427LbT c42427LbT = kmp2.A01;
                        if (c42427LbT != null) {
                            c42427LbT.A01 = kmp2.A05;
                            c42427LbT.A02.A05();
                            return null;
                        }
                        C65054Vlt.A1C("optionsBottomSheet");
                        break;
                    case 2:
                        KMP kmp3 = ((C42243LTs) c43544M4t.A00).A00;
                        C43138LtI c43138LtI3 = (C43138LtI) AbstractC213519w.A0l(kmp3.A08);
                        FbUserSession fbUserSession2 = kmp3.A00;
                        if (fbUserSession2 == null) {
                            AbstractC213519w.A1L();
                            break;
                        } else {
                            C43138LtI.A03(fbUserSession2, c43138LtI3, "avatar_home", "edit_button");
                            C43138LtI c43138LtI4 = (C43138LtI) AbstractC213519w.A0l(kmp3.A08);
                            InterfaceC07190bl A5e = C1Oh.A00(AbstractC61783Aq.A08(c43138LtI4.A00, AbstractC213719y.A0K())).A5e(AbstractC213419v.A00(1793));
                            if (A5e.isSampled()) {
                                A5e.A7Z("has_previous_avatar", true);
                                C42837Llg c42837Llg = c43138LtI4.A02;
                                String str = c42837Llg.A00;
                                if (str == null) {
                                    str = c42837Llg.A01;
                                }
                                A5e.AA7("avatar_session_id", str);
                                A5e.AA7("mechanism", "edit_button");
                                A5e.AA7("referrer_mechanism", c43138LtI4.A01.A02);
                                A5e.AA7("referrer_surface", c43138LtI4.A01.A03);
                                KD9.A1G(A5e, "avatar_home");
                                A5e.AA7("editor_type", "native");
                                A5e.Eg3();
                            }
                            C13Y c13y = kmp3.A09;
                            if (((XO8) AbstractC213519w.A0l(c13y)).A00 != null) {
                                ((XO8) AbstractC213519w.A0l(c13y)).A01();
                                return null;
                            }
                            C65054Vlt.A1C("delegate");
                            break;
                        }
                    case 3:
                        KMP kmp4 = ((C42243LTs) c43544M4t.A00).A00;
                        C43138LtI c43138LtI5 = (C43138LtI) AbstractC213519w.A0l(kmp4.A08);
                        FbUserSession fbUserSession3 = kmp4.A00;
                        if (fbUserSession3 != null) {
                            C43138LtI.A03(fbUserSession3, c43138LtI5, "avatar_home", "stickers_button");
                            ((XO8) AbstractC213519w.A0l(kmp4.A09)).A02(ImmutableList.of());
                            return null;
                        }
                        AbstractC213519w.A1L();
                        break;
                    default:
                        ((XO8) AbstractC213519w.A0l(((C40758KhU) c43544M4t.A00).A01.A00.A0C)).A00();
                        return null;
                }
                throw C0PS.createAndThrow();
            }
        } else if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
        }
        return null;
    }
}
