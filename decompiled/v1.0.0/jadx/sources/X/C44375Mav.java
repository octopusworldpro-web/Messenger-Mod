package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.fds.bottomsheet.FDSBottomSheet;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.collect.ImmutableCollection;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mav, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44375Mav extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44375Mav(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(1);
        this.$t = i;
        this.A03 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = obj4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x0240, code lost:
    
        if (r12 != null) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x010b, code lost:
    
        if (r9.A02 >= X.EnumC41799L5f.A0E.sizeDip) goto L48;
     */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0320  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x04d5  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x054f  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0341 A[RETURN] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C42629Lgz c42629Lgz;
        boolean z;
        boolean z2;
        C41908LAr c41908LAr;
        boolean EWY;
        Object Gih;
        C3G4 c3g4;
        C3G4 c3g42;
        int i;
        float f;
        Object obj2;
        C3G4 c3g43;
        C3G4 c3g44;
        InterfaceC44689Mg1 interfaceC44689Mg1;
        Object obj3;
        C2L2 AY1;
        C65115Vmz c65115Vmz;
        String str;
        switch (this.$t) {
            case 0:
                Exception exc = (Exception) obj;
                C65054Vlt.A17(exc, 0);
                ((W2R) this.A03).A0H(C0PC.A0C);
                InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) this.A02;
                if (interfaceC80464c4N != null) {
                    C65456Vsu c65456Vsu = (C65456Vsu) this.A00;
                    C65126VnC A0a = KD9.A0a();
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    AbstractC95469gdp abstractC95469gdp = exc instanceof AbstractC95469gdp ? (AbstractC95469gdp) exc : null;
                    if (abstractC95469gdp == null || (str = abstractC95469gdp.A01()) == null) {
                        str = "unknown";
                    }
                    A11.put("error_type", str);
                    String message = exc.getMessage();
                    if (message == null) {
                        message = "unknown";
                    }
                    A11.put(SmartCaptureErrorFields.ERROR_MESSAGE, message);
                    A11.put(AbstractC92359fao.A00(9), AnonymousClass001.A0f(exc));
                    Throwable cause = exc.getCause();
                    if (cause != null) {
                        A11.put("cause_class", AnonymousClass001.A0f(cause));
                        String message2 = cause.getMessage();
                        A11.put(AbstractC92359fao.A00(520), message2 != null ? message2 : "unknown");
                    }
                    A0a.A09(A11, 0);
                    AbstractC65461Vsz.A00(c65456Vsu, A0a.A06(), interfaceC80464c4N);
                }
                InterfaceC80464c4N interfaceC80464c4N2 = (InterfaceC80464c4N) this.A01;
                if (interfaceC80464c4N2 != null) {
                    KDC.A1K((C65456Vsu) this.A00, interfaceC80464c4N2);
                }
                return Unit.INSTANCE;
            case 1:
                C65054Vlt.A13(obj);
                C65126VnC A0a2 = KD9.A0a();
                ((InterfaceC44496Mct) this.A00).GGR(A0a2, obj);
                InterfaceC80464c4N interfaceC80464c4N3 = (InterfaceC80464c4N) this.A02;
                if (interfaceC80464c4N3 != null && (c65115Vmz = (C65115Vmz) this.A03) != null) {
                    AbstractC65464Vt2.A02(c65115Vmz, (C8P1) this.A01, A0a2.A06(), interfaceC80464c4N3);
                }
                return Unit.INSTANCE;
            case 2:
                C65054Vlt.A17(obj, 0);
                C58792yF A1C = AbstractC166108Oq.A1C();
                C42017LKu c42017LKu = (C42017LKu) this.A00;
                A1C.element = c42017LKu;
                KPE kpe = (KPE) this.A02;
                if (kpe.A09 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                LIO A02 = c42017LKu.A02();
                C43106LsU c43106LsU = kpe.A06;
                if (c43106LsU != null) {
                    A02.A01 = c43106LsU;
                }
                C42017LKu A00 = A02.A00();
                A1C.element = A00;
                float A022 = C43110LsY.A00.A02(A00, kpe.A08, kpe.A02);
                if (kpe.A08 == null || kpe.A09 == EnumC41817L5x.A03) {
                    z = true;
                    break;
                }
                z = false;
                boolean z3 = kpe.A02 >= EnumC41799L5f.A06.sizeDip;
                if (kpe.A0B != null) {
                    if (!z3) {
                        ((AbstractC43166Lu4) kpe).A00 = true;
                    }
                    if (KPE.A09(kpe)) {
                        z2 = true;
                        ((AbstractC43166Lu4) kpe).A00 = true;
                        boolean z4 = (z3 || z2) ? false : true;
                        c41908LAr = kpe.A0B;
                        if (c41908LAr != null || !z4) {
                            c41908LAr = null;
                        }
                        float A002 = KPE.A00((C42017LKu) A1C.element, kpe.A09, kpe.A02);
                        float A003 = C43110LsY.A00((C42017LKu) A1C.element, kpe.A08, kpe.A09, kpe.A02);
                        C38591yZ c38591yZ = (C38591yZ) this.A01;
                        InterfaceC44659MfW interfaceC44659MfW = c38591yZ.A00;
                        EWY = interfaceC44659MfW.EWY();
                        C3G4 c3g45 = (C3G4) (!EWY ? KPE.A03((C42017LKu) A1C.element, c38591yZ, kpe, A002, A003) : interfaceC44659MfW.Gih("profile_photo_vito_creation", new C64032VOm(A1C, c38591yZ, kpe, A003, A002, 1)));
                        C43106LsU c43106LsU2 = kpe.A06;
                        int A01 = c43106LsU2 == null ? ((C42017LKu) A1C.element).A01(c43106LsU2) : kpe.A02 < EnumC41799L5f.A0E.sizeDip ? 0 : ((C42017LKu) A1C.element).A00(EnumC38281y3.A2U);
                        if (EWY) {
                            Gih = interfaceC44659MfW.Gih("profile_photo_ring_addition", new C44303MZl(c38591yZ, kpe, c3g45, A1C, A022, A01));
                        } else {
                            C25611Wa c25611Wa = ((KPK) kpe).A02;
                            L5P l5p = kpe.A08;
                            EnumC41817L5x enumC41817L5x = kpe.A09;
                            int i2 = kpe.A02;
                            Gih = KPE.A04(((C42017LKu) A1C.element).A04, c38591yZ, l5p, enumC41817L5x, kpe.A0A, c3g45, c25611Wa, A022, A01, i2, i2);
                        }
                        c3g4 = (C3G4) Gih;
                        if (c41908LAr != null || (interfaceC44689Mg1 = c41908LAr.A00) == null) {
                            if (kpe.A0D != null) {
                                AnonymousClass789 A004 = AbstractC42031LLk.A00(((KPK) kpe).A02, "FDSProfilePhotoWithOverlay");
                                A004.A27(c3g4);
                                A004.A2B(kpe.A0D);
                                c3g4 = A004;
                            }
                            c3g42 = c3g4;
                            i = 0;
                        } else {
                            int i3 = kpe.A01;
                            if (i3 == -1) {
                                i3 = kpe.A02;
                            }
                            if (EWY) {
                                AnonymousClass789 A005 = AbstractC42031LLk.A00(((KPK) kpe).A02, "FDSProfilePhotoWithBadge");
                                A005.A27(c3g4);
                                A005.A2B(kpe.A0D);
                                if (interfaceC44689Mg1.Dzo(i3) == null) {
                                    AY1 = interfaceC44689Mg1.AY1((C42017LKu) A1C.element, i3);
                                } else {
                                    EnumC46312aI enumC46312aI = EnumC46312aI.A03;
                                    AY1 = interfaceC44689Mg1.AY1((C42017LKu) A1C.element, i3);
                                    Float Dzo = interfaceC44689Mg1.Dzo(i3);
                                    if (Dzo == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    float floatValue = Dzo.floatValue();
                                    int i4 = kpe.A02;
                                    Integer num = c41908LAr.A01;
                                    C65054Vlt.A17(num, 0);
                                    if (num == C0PC.A0C) {
                                        AY1.A0P();
                                        float f2 = i4 - floatValue;
                                        AY1.A0w(f2);
                                        AY1.A0v(f2);
                                    } else {
                                        float f3 = floatValue / 2.0f;
                                        float f4 = i4;
                                        float A006 = LLM.A00(f4, f3, 0.0f + f3);
                                        AY1.A1o(enumC46312aI);
                                        AY1.A0l((-1.0f) * (floatValue + A006));
                                        AY1.A0q(A006 > 0.0f ? A006 : 0.0f);
                                        AY1.A0m(num == C0PC.A00 ? 0.0f : f4 - (floatValue + 0.0f));
                                    }
                                }
                                A005.A27(AY1);
                                obj3 = A005;
                            } else {
                                obj3 = interfaceC44659MfW.Gih("profile_photo_badge_creation", new C44333MaF(interfaceC44689Mg1, kpe, c41908LAr, c3g4, A1C, i3));
                            }
                            i = C0CO.A00(((KPK) kpe).A02.A0B, 1.0f);
                            c3g42 = (C3G4) obj3;
                        }
                        c3g42.A1r("android.widget.ImageView");
                        if (EWY) {
                            f = 0.0f;
                            obj2 = interfaceC44659MfW.Gih("profile_photo_pressed_state_setup", new C44306MZo(kpe, c3g42, c3g45, A002, 0, z));
                        } else {
                            if (kpe.A0E == null) {
                                c3g42.A24(KPE.A07(kpe));
                                c3g44 = c3g42;
                            } else {
                                C25611Wa c25611Wa2 = ((KPK) kpe).A02;
                                KQB A007 = LLV.A00(c25611Wa2);
                                c3g42.A1g(C2LD.A02, 44 - kpe.A02 > 0 ? r0 / 2 : 0);
                                A007.A04 = c3g42;
                                A007.A06 = kpe.A0E;
                                A007.A0A = KPE.A07(kpe);
                                A007.A0D = kpe.A0E != null ? "android.widget.Button" : null;
                                C40013KOi A008 = LLW.A00(c25611Wa2);
                                A008.A01 = L3I.A03;
                                A008.A02(A002);
                                A007.A0a(A008);
                                if (z) {
                                    c3g45 = c3g42;
                                }
                                ((KP1) A007).A03 = c3g45;
                                A007.A08 = null;
                                c3g44 = A007.A0Z();
                            }
                            f = 0.0f;
                            obj2 = c3g44;
                        }
                        c3g43 = (C3G4) obj2;
                        if (c3g43 != null) {
                            return null;
                        }
                        c3g43.A1h(C2LD.A04, kpe.A00 - i);
                        c3g43.A0U(f);
                        c3g43.A0V(f);
                        return c3g43;
                    }
                }
                z2 = false;
                if (z3) {
                }
                c41908LAr = kpe.A0B;
                if (c41908LAr != null) {
                }
                c41908LAr = null;
                float A0022 = KPE.A00((C42017LKu) A1C.element, kpe.A09, kpe.A02);
                float A0032 = C43110LsY.A00((C42017LKu) A1C.element, kpe.A08, kpe.A09, kpe.A02);
                C38591yZ c38591yZ2 = (C38591yZ) this.A01;
                InterfaceC44659MfW interfaceC44659MfW2 = c38591yZ2.A00;
                EWY = interfaceC44659MfW2.EWY();
                C3G4 c3g452 = (C3G4) (!EWY ? KPE.A03((C42017LKu) A1C.element, c38591yZ2, kpe, A0022, A0032) : interfaceC44659MfW2.Gih("profile_photo_vito_creation", new C64032VOm(A1C, c38591yZ2, kpe, A0032, A0022, 1)));
                C43106LsU c43106LsU22 = kpe.A06;
                if (c43106LsU22 == null) {
                }
                if (EWY) {
                }
                c3g4 = (C3G4) Gih;
                if (c41908LAr != null) {
                }
                if (kpe.A0D != null) {
                }
                c3g42 = c3g4;
                i = 0;
                c3g42.A1r("android.widget.ImageView");
                if (EWY) {
                }
                c3g43 = (C3G4) obj2;
                if (c3g43 != null) {
                }
                break;
            case 3:
                C65054Vlt.A13(null);
                throw C0PS.createAndThrow();
            case 4:
                C49288OhS c49288OhS = (C49288OhS) obj;
                C65054Vlt.A17(c49288OhS, 0);
                C40929KkG c40929KkG = (C40929KkG) this.A03;
                FbUserSession fbUserSession = c40929KkG.A00;
                MigColorScheme migColorScheme = c40929KkG.A02;
                boolean z5 = c40929KkG.A06;
                boolean A1N = AbstractC213719y.A1N(0, fbUserSession, migColorScheme);
                C40712Kgj c40712Kgj = new C40712Kgj();
                c40712Kgj.A00 = fbUserSession;
                c40712Kgj.A01 = migColorScheme;
                c40712Kgj.A02 = z5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C49288OhS.A00(c40712Kgj, c49288OhS, null, false, A1N);
                ImmutableCollection immutableCollection = (ImmutableCollection) this.A02;
                C49288OhS.A02(c49288OhS, immutableCollection, new C71859Yps(351), new C64221VVu(immutableCollection, c40929KkG, 0));
                if (((C76692avJ) this.A01).hasNextPage) {
                    C49288OhS.A00(new C41017KmE(c40929KkG.A00, A1N ? 1 : 0), c49288OhS, null, false, A1N);
                }
                C76692avJ c76692avJ = (C76692avJ) this.A00;
                if (c76692avJ != null && !c76692avJ.list.isEmpty()) {
                    FbUserSession fbUserSession2 = c40929KkG.A00;
                    MigColorScheme migColorScheme2 = c40929KkG.A02;
                    C65054Vlt.A17(fbUserSession2, 0);
                    C65054Vlt.A17(migColorScheme2, A1N ? 1 : 0);
                    C40656Kfo c40656Kfo = new C40656Kfo();
                    c40656Kfo.A00 = fbUserSession2;
                    c40656Kfo.A01 = migColorScheme2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C49288OhS.A00(c40656Kfo, c49288OhS, null, false, A1N);
                    C49288OhS.A02(c49288OhS, c76692avJ.list, new C71859Yps(352), new C64221VVu(c76692avJ, c40929KkG, A1N ? 1 : 0));
                    if (c76692avJ.hasNextPage) {
                        C49288OhS.A00(new C41017KmE(c40929KkG.A00, A1N ? 1 : 0), c49288OhS, null, false, A1N);
                    }
                }
                return Unit.INSTANCE;
            case 5:
                C1Z1 c1z1 = (C1Z1) obj;
                C65054Vlt.A13(c1z1);
                List list = ((C61085Txc) this.A01).A00;
                C131336jP c131336jP = (C131336jP) this.A02;
                NWV nwv = (NWV) this.A03;
                Drawable drawable = (Drawable) this.A00;
                int i5 = 0;
                for (Object obj4 : list) {
                    int i6 = i5 + 1;
                    if (i5 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    C61239U0t c61239U0t = (C61239U0t) obj4;
                    if (i5 > 0) {
                        c1z1.A00(OZK.A02(nwv.A02, 52));
                    }
                    c1z1.A00(NWV.A06(drawable, c131336jP, c61239U0t, nwv, null));
                    i5 = i6;
                }
                return Unit.INSTANCE;
            case 6:
                String str2 = (String) obj;
                C65054Vlt.A17(str2, 0);
                C41251Kq1 c41251Kq1 = (C41251Kq1) this.A03;
                C25611Wa c25611Wa3 = (C25611Wa) this.A01;
                Context context = c25611Wa3.A0B;
                Activity activity = (Activity) this.A00;
                C41999LKb c41999LKb = (C41999LKb) this.A02;
                if (!"threads://action/terms_bottom_sheet".equals(str2)) {
                    if (!"threads://action/policies_bottom_sheet".equals(str2) && !"threads://action/policy_bottom_sheet".equals(str2)) {
                        if (!C41251Kq1.A0E(c41999LKb.A02, str2)) {
                            if (!C41251Kq1.A0E(c41999LKb.A01, str2)) {
                                c42629Lgz = c41999LKb.A00;
                                if (!C41251Kq1.A0E(c42629Lgz, str2) || c42629Lgz == null) {
                                    c42629Lgz = null;
                                } else {
                                    List list2 = c42629Lgz.A02;
                                    Iterator it = list2.iterator();
                                    int i7 = 0;
                                    int i8 = 0;
                                    while (true) {
                                        if (it.hasNext()) {
                                            if (!str2.equals(((LJH) it.next()).A00)) {
                                                i8++;
                                            } else if (i8 >= 0) {
                                                int i9 = i8 % 2;
                                                ArrayList A112 = AnonymousClass001.A11();
                                                for (Object obj5 : list2) {
                                                    int i10 = i7 + 1;
                                                    if (i7 < 0) {
                                                        break;
                                                    } else {
                                                        if (i7 % 2 == i9) {
                                                            A112.add(obj5);
                                                        }
                                                        i7 = i10;
                                                    }
                                                }
                                                boolean isEmpty = A112.isEmpty();
                                                List list3 = A112;
                                                if (isEmpty) {
                                                    list3 = list2;
                                                }
                                                c42629Lgz = new C42629Lgz(c42629Lgz.A01, c42629Lgz.A00, list3);
                                            }
                                        }
                                    }
                                }
                                if ("threads://action/disclosure_bottom_sheet".equals(str2)) {
                                    FbUserSession fbUserSession3 = c41251Kq1.A00;
                                    String str3 = C1D5.A02(fbUserSession3).mAuthToken;
                                    if (str3 == null) {
                                        str3 = "";
                                    }
                                    Long A1f = AbstractC71823YpB.A1f(((FbUserSessionImpl) fbUserSession3).A02);
                                    if (A1f != null && str3.length() != 0) {
                                        LinkedHashMap A113 = AbstractC213519w.A11();
                                        BitSet A14 = AbstractC166108Oq.A14(0);
                                        A113.put(AbstractC71802Yof.A00(781), Collections.singletonList(AbstractC166128Os.A0p(C4NA.A00(14), AbstractC65047Vll.A00(63), C02460Cn.A00("token", str3), C02460Cn.A00(ErrorReportingConstants.USER_ID_KEY, A1f))));
                                        if (A14.nextClearBit(0) < 0) {
                                            throw AbstractC166108Oq.A0j();
                                        }
                                        LinkedHashMap A114 = AbstractC213519w.A11();
                                        Iterator A17 = AnonymousClass001.A17(A113);
                                        while (A17.hasNext()) {
                                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                                            AbstractC23098Bag.A1U(A1B.getKey(), A114, A1B, M0R.A00);
                                        }
                                        AbstractC166138Ot.A0G(context, new C69414XoZ(true, null, "com.bloks.www.threads.zar.ac_disclosure", null, null, AbstractC45141MnL.A0I(A113), A114, null, 719983200, 0L, true), C43433M0m.A00(), AbstractC68012X2f.A00(context), 1);
                                    }
                                } else if (c42629Lgz != null) {
                                    String str4 = c42629Lgz.A00;
                                    C43308Ly6 A09 = str4 != null ? C41251Kq1.A09(context, str4, new C57282SPd(context, c41251Kq1, 23)) : null;
                                    String str5 = c42629Lgz.A01;
                                    List list4 = c42629Lgz.A02;
                                    C57282SPd c57282SPd = new C57282SPd(context, c41251Kq1, 22);
                                    C40807KiH c40807KiH = new C40807KiH();
                                    c40807KiH.A01 = str5;
                                    c40807KiH.A00 = A09;
                                    c40807KiH.A02 = list4;
                                    c40807KiH.A03 = c57282SPd;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    new FDSBottomSheet(activity, null, null, null, c40807KiH, c25611Wa3, C0PC.A00, null, "", null, null, null, 0, false, false).A04();
                                } else if (!str2.startsWith("threads://action/")) {
                                    C41251Kq1.A0C(context, str2);
                                }
                                return Unit.INSTANCE;
                            }
                        }
                    }
                    c42629Lgz = c41999LKb.A01;
                    if ("threads://action/disclosure_bottom_sheet".equals(str2)) {
                    }
                    return Unit.INSTANCE;
                }
                c42629Lgz = c41999LKb.A02;
                if ("threads://action/disclosure_bottom_sheet".equals(str2)) {
                }
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
