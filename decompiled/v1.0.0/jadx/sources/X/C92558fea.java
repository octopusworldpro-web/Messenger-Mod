package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import androidx.compose.animation.core.SeekableTransitionState;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.foundation.lazy.grid.LazyGridState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fea, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92558fea implements C0T5, Function1 {
    public final int $t;

    public C92558fea(int i) {
        this.$t = i;
    }

    public static C29585Fc3 A00(InterfaceC102348j4H interfaceC102348j4H, int i) {
        return new C29585Fc3(interfaceC102348j4H, new C92558fea(i));
    }

    public static C92558fea A01(int i) {
        return new C92558fea(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:204:0x0461, code lost:
    
        if (r2 != null) goto L230;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x04ae, code lost:
    
        r6 = r1.GAZ(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x0470, code lost:
    
        if (r2 != null) goto L230;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x047f, code lost:
    
        if (r2 != null) goto L230;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x048e, code lost:
    
        if (r2 != null) goto L230;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x049d, code lost:
    
        if (r2 != null) goto L230;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x04ac, code lost:
    
        if (r2 != null) goto L230;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 2, insn: 0x0057: INVOKE (r2 I:X.j3s) INTERFACE call: X.j3s.close():void A[MD:():void (m)], block:B:597:0x0057 */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        InterfaceC102331j3s close;
        int offsetByCodePoints;
        Unit unit;
        long A05;
        long A0I;
        Object obj2;
        InterfaceC101319il5 interfaceC101319il5;
        C97348hEe c97348hEe;
        try {
            switch (this.$t) {
                case 0:
                    for (Context context = (Context) AbstractC97475hHW.A01(AndroidCompositionLocals_androidKt.A01, (C92801fjf) ((InterfaceC101005ie3) obj)); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
                        if (context instanceof Activity) {
                            return context;
                        }
                    }
                    return null;
                case 1:
                case 23:
                case 32:
                case 33:
                case 34:
                case 35:
                case 37:
                case 42:
                case 46:
                case 47:
                case 48:
                case 57:
                case 60:
                case 61:
                case 67:
                case 108:
                    return Unit.INSTANCE;
                case 2:
                    SeekableTransitionState seekableTransitionState = (SeekableTransitionState) obj;
                    long j = seekableTransitionState.A02;
                    ((C97929hRH) AbstractC98256hcD.A00.getValue()).A03(seekableTransitionState, seekableTransitionState.A0B, AbstractC98256hcD.A01);
                    long j2 = seekableTransitionState.A02;
                    if (j != j2) {
                        C97225hC5 c97225hC5 = seekableTransitionState.A05;
                        if (c97225hC5 != null) {
                            if (c97225hC5.A03 > j2) {
                                SeekableTransitionState.A04(seekableTransitionState);
                            } else {
                                c97225hC5.A02 = j2;
                                if (c97225hC5.A06 == null) {
                                    c97225hC5.A01 = C23H.A03((1.0d - c97225hC5.A05.A00) * j2);
                                }
                            }
                        } else if (j2 != 0) {
                            SeekableTransitionState.A06(seekableTransitionState);
                        }
                    }
                    return Unit.INSTANCE;
                case 3:
                    Function1 function1 = AbstractC98256hcD.A01;
                    ((Function0) obj).invoke();
                    return Unit.INSTANCE;
                case 4:
                    return C92702fi1.A00(AbstractC213519w.A01(obj));
                case 5:
                    return C92702fi1.A00(AnonymousClass001.A00(obj));
                case 6:
                    return Integer.valueOf((int) ((C92702fi1) obj).A00);
                case 7:
                    return C92702fi1.A00(((G0H) obj).A00);
                case 8:
                    return new G0H(((C92702fi1) obj).A00);
                case 9:
                    long j3 = ((C97348hEe) obj).A00;
                    return new C92703fi2(AbstractC27622Dw2.A02(j3), AbstractC27622Dw2.A01(j3));
                case 10:
                    C92703fi2 c92703fi2 = (C92703fi2) obj;
                    long A0I2 = AbstractC92361faq.A0I(c92703fi2.A00, c92703fi2.A01);
                    C97348hEe c97348hEe2 = new C97348hEe();
                    c97348hEe2.A00 = A0I2;
                    c97348hEe = c97348hEe2;
                    break;
                case 11:
                    long j4 = ((C98222hbM) obj).A00;
                    return new C92703fi2(AbstractC27622Dw2.A02(j4), AbstractC27622Dw2.A01(j4));
                case 12:
                    C92703fi2 c92703fi22 = (C92703fi2) obj;
                    return new C98222hbM(AbstractC92361faq.A0I(c92703fi22.A00, c92703fi22.A01));
                case 13:
                    long j5 = ((C98281hdA) obj).A00;
                    return new C92703fi2(AbstractC27622Dw2.A02(j5), AbstractC27622Dw2.A01(j5));
                case 14:
                    C92703fi2 c92703fi23 = (C92703fi2) obj;
                    return AbstractC27617Dvx.A0G(AbstractC92361faq.A0I(c92703fi23.A00, c92703fi23.A01));
                case 15:
                    long j6 = ((C98075hX4) obj).A00;
                    return new C92703fi2(AbstractC92360fap.A07(j6), AbstractC27619Dvz.A02(j6));
                case 16:
                    C92703fi2 c92703fi24 = (C92703fi2) obj;
                    return new C98075hX4(AbstractC92361faq.A0L(Math.round(c92703fi24.A00), Math.round(c92703fi24.A01)));
                case 17:
                    long j7 = ((C97349hEf) obj).A00;
                    return new C92703fi2(AbstractC92360fap.A07(j7), AbstractC27619Dvz.A02(j7));
                case 18:
                    C92703fi2 c92703fi25 = (C92703fi2) obj;
                    int round = Math.round(c92703fi25.A00);
                    if (round < 0) {
                        round = 0;
                    }
                    int round2 = Math.round(c92703fi25.A01);
                    return new C97349hEf(AbstractC27624Dw4.A0E(round, round2 >= 0 ? round2 : 0));
                case 19:
                    C97959hSG c97959hSG = (C97959hSG) obj;
                    float f = c97959hSG.A01;
                    float f2 = c97959hSG.A03;
                    float f3 = c97959hSG.A02;
                    float f4 = c97959hSG.A00;
                    C92701fi0 c92701fi0 = new C92701fi0();
                    c92701fi0.A00 = f;
                    c92701fi0.A01 = f2;
                    c92701fi0.A02 = f3;
                    c92701fi0.A03 = f4;
                    return c92701fi0;
                case 20:
                    C92701fi0 c92701fi02 = (C92701fi0) obj;
                    return AbstractC92360fap.A0M(c92701fi02.A00, c92701fi02.A01, c92701fi02.A02, c92701fi02.A03);
                case 21:
                    return Float.valueOf(((C92702fi1) obj).A00);
                case 22:
                    ((InterfaceC101567iqt) obj).Apj();
                    return Unit.INSTANCE;
                case 24:
                    AbstractC96274gtY abstractC96274gtY = AbstractC96274gtY.$redex_init_class;
                    C92801fjf c92801fjf = (C92801fjf) ((InterfaceC101005ie3) obj);
                    Context context2 = (Context) AbstractC97475hHW.A01(AndroidCompositionLocals_androidKt.A01, c92801fjf);
                    InterfaceC101607irY interfaceC101607irY = (InterfaceC101607irY) AbstractC97475hHW.A01(AbstractC98129hYW.A04, c92801fjf);
                    C96157gra c96157gra = (C96157gra) AbstractC97475hHW.A01(AbstractC96603gzE.A00, c92801fjf);
                    if (c96157gra == null) {
                        return null;
                    }
                    long j8 = c96157gra.A00;
                    InterfaceC101414inJ interfaceC101414inJ = c96157gra.A01;
                    C98438hlJ c98438hlJ = new C98438hlJ();
                    c98438hlJ.A01 = context2;
                    c98438hlJ.A03 = interfaceC101607irY;
                    c98438hlJ.A00 = j8;
                    c98438hlJ.A02 = interfaceC101414inJ;
                    c97348hEe = c98438hlJ;
                    break;
                case 25:
                    return new C98454hlb(AnonymousClass001.A00(obj));
                case 26:
                case 28:
                case 30:
                    return AnonymousClass001.A0M();
                case 27:
                    float A01 = AbstractC213519w.A01(obj);
                    InterfaceC101126igB interfaceC101126igB = h20.A00;
                    return Float.valueOf(A01 / 2.0f);
                case 29:
                    return Float.valueOf(Float.NaN);
                case 31:
                    return !((Context) AbstractC97475hHW.A01(AndroidCompositionLocals_androidKt.A01, (C92801fjf) ((InterfaceC101005ie3) obj))).getPackageManager().hasSystemFeature("android.software.leanback") ? C97690hLg.A01 : h1G.A00;
                case 36:
                    List list = (List) obj;
                    InterfaceC101319il5 interfaceC101319il52 = LazyListState.A0P;
                    return new LazyListState(C5NB.A0A(list, 0), C5NB.A0A(list, 1));
                case 38:
                    List list2 = (List) obj;
                    InterfaceC101319il5 interfaceC101319il53 = LazyGridState.A0O;
                    return new LazyGridState(new C98482hm7(2), C5NB.A0A(list2, 0), C5NB.A0A(list2, 1));
                case 39:
                    C98685hpT c98685hpT = AbstractC97572hJi.A00;
                    return C92368fay.A00;
                case 40:
                    C98685hpT c98685hpT2 = AbstractC97572hJi.A00;
                    return AbstractC45133MnC.A0r();
                case 41:
                    List list3 = (List) obj;
                    InterfaceC101319il5 interfaceC101319il54 = C92738fid.A01;
                    Object A0n = AbstractC213519w.A0n(list3);
                    C65054Vlt.A18(A0n, "null cannot be cast to non-null type kotlin.Int");
                    return new C92738fid(C100245iLm.A01(list3, 31), AbstractC57877Sfw.A05(AbstractC92360fap.A0q(list3), "null cannot be cast to non-null type kotlin.Float"), AnonymousClass001.A00(A0n));
                case 43:
                case 44:
                    InterfaceC101154igd interfaceC101154igd = AbstractC98235hbh.A00;
                    return Unit.INSTANCE;
                case 45:
                case 69:
                    return obj;
                case 49:
                    C98228hbV c98228hbV = (C98228hbV) obj;
                    String str = c98228hbV.A04.A00;
                    int A02 = AbstractC27619Dvz.A02(c98228hbV.A01);
                    if (A02 <= 0) {
                        return null;
                    }
                    C97950hRq A022 = AbstractC97964hSR.A02();
                    if ((A022 == null || (offsetByCodePoints = A022.A02(str, A02 - 1)) < 0) && (offsetByCodePoints = Character.offsetByCodePoints(str, A02, -1)) == -1) {
                        return null;
                    }
                    return new C98752hqa(AbstractC27619Dvz.A02(c98228hbV.A01) - offsetByCodePoints, 0);
                case 50:
                    C98228hbV c98228hbV2 = (C98228hbV) obj;
                    int A00 = AbstractC97964hSR.A00(c98228hbV2.A04.A00, AbstractC27619Dvz.A02(c98228hbV2.A01));
                    if (A00 != -1) {
                        return new C98752hqa(0, A00 - AbstractC27619Dvz.A02(c98228hbV2.A01));
                    }
                    return null;
                case 51:
                    C98228hbV c98228hbV3 = (C98228hbV) obj;
                    Integer A09 = c98228hbV3.A09();
                    if (A09 != null) {
                        return new C98752hqa(AbstractC27619Dvz.A02(c98228hbV3.A01) - A09.intValue(), 0);
                    }
                    return null;
                case 52:
                    C98228hbV c98228hbV4 = (C98228hbV) obj;
                    Integer A08 = c98228hbV4.A08();
                    if (A08 != null) {
                        return new C98752hqa(0, A08.intValue() - AbstractC27619Dvz.A02(c98228hbV4.A01));
                    }
                    return null;
                case 53:
                    C98228hbV c98228hbV5 = (C98228hbV) obj;
                    Integer A07 = c98228hbV5.A07();
                    if (A07 != null) {
                        return new C98752hqa(AbstractC27619Dvz.A02(c98228hbV5.A01) - A07.intValue(), 0);
                    }
                    return null;
                case 54:
                    C98228hbV c98228hbV6 = (C98228hbV) obj;
                    Integer A06 = c98228hbV6.A06();
                    if (A06 != null) {
                        return new C98752hqa(0, A06.intValue() - AbstractC27619Dvz.A02(c98228hbV6.A01));
                    }
                    return null;
                case 55:
                    List list4 = (List) obj;
                    InterfaceC101319il5 interfaceC101319il55 = C98055hWh.A06;
                    Object A0q = AbstractC92360fap.A0q(list4);
                    C65054Vlt.A18(A0q, AnonymousClass000.A00(0));
                    return new C98055hWh(AnonymousClass001.A1T(A0q) ? EnumC28074EDt.A03 : EnumC28074EDt.A02, AbstractC57877Sfw.A05(AbstractC213519w.A0n(list4), "null cannot be cast to non-null type kotlin.Float"));
                case 56:
                    C98054hWc c98054hWc = AbstractC96756h2b.A0O;
                    Unit unit2 = Unit.INSTANCE;
                    ((InterfaceC101502ipX) obj).GFW(c98054hWc, unit2);
                    return unit2;
                case 58:
                    return AbstractC97576hJn.A00((View) obj);
                case 59:
                    ((C99683i9s) obj).A04();
                    return Unit.INSTANCE;
                case 62:
                    C98229hbY c98229hbY = (C98229hbY) obj;
                    if (C98229hbY.A05(c98229hbY)) {
                        C98229hbY.A03(c98229hbY);
                    } else {
                        c98229hbY.A08();
                    }
                    return Unit.INSTANCE;
                case 63:
                    C98229hbY c98229hbY2 = (C98229hbY) obj;
                    if (C98229hbY.A05(c98229hbY2)) {
                        c98229hbY2.A08();
                    } else {
                        C98229hbY.A03(c98229hbY2);
                    }
                    return Unit.INSTANCE;
                case 64:
                    C98416hkw c98416hkw = h29.A02;
                    long j9 = ((C98281hdA) obj).A00;
                    return (j9 & 9223372034707292159L) != 9205357640488583168L ? new C92703fi2(AbstractC27622Dw2.A02(j9), AbstractC27622Dw2.A01(j9)) : h29.A01;
                case 65:
                    C92703fi2 c92703fi26 = (C92703fi2) obj;
                    C98416hkw c98416hkw2 = h29.A02;
                    return AbstractC27617Dvx.A0G(AbstractC92361faq.A0I(c92703fi26.A00, c92703fi26.A01));
                case 66:
                    return new C98560hnO(AnonymousClass001.A04(obj));
                case 68:
                    Function0 function0 = ((C92813fjr) obj).A00;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    return Unit.INSTANCE;
                case 70:
                    synchronized (AbstractC98297hdi.A08) {
                        List list5 = AbstractC98297hdi.A03;
                        int size = list5.size();
                        for (int i = 0; i < size; i++) {
                            AbstractC23093Bab.A1a(list5.get(i), obj);
                        }
                        unit = Unit.INSTANCE;
                    }
                    return unit;
                case 71:
                    C97855hPo c97855hPo = AbstractC98297hdi.A05;
                    return Unit.INSTANCE;
                case 72:
                    C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                    List list6 = (List) obj;
                    Object obj3 = list6.get(0);
                    InterfaceC101319il5 interfaceC101319il56 = AbstractC98031hW5.A0E;
                    C29634Fcr c29634Fcr = null;
                    C29634Fcr c29634Fcr2 = (C65054Vlt.areEqual(obj3, false) || obj3 == null) ? null : (C29634Fcr) interfaceC101319il56.GAZ(obj3);
                    Object A0q2 = AbstractC92360fap.A0q(list6);
                    C29634Fcr c29634Fcr3 = (C65054Vlt.areEqual(A0q2, false) || A0q2 == null) ? null : (C29634Fcr) interfaceC101319il56.GAZ(A0q2);
                    Object obj4 = list6.get(2);
                    C29634Fcr c29634Fcr4 = (C65054Vlt.areEqual(obj4, false) || obj4 == null) ? null : (C29634Fcr) interfaceC101319il56.GAZ(obj4);
                    Object obj5 = list6.get(3);
                    if (!C65054Vlt.areEqual(obj5, false) && obj5 != null) {
                        c29634Fcr = (C29634Fcr) interfaceC101319il56.GAZ(obj5);
                    }
                    return new C97859hPv(c29634Fcr2, c29634Fcr3, c29634Fcr4, c29634Fcr);
                case 73:
                    C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                    List list7 = (List) obj;
                    Object A0q3 = AbstractC92360fap.A0q(list7);
                    List list8 = (AbstractC92360fap.A1X(A0q3) || A0q3 == null) ? null : (List) AbstractC98031hW5.A01.GAZ(A0q3);
                    Object obj6 = list7.get(0);
                    String str2 = obj6 != null ? (String) obj6 : null;
                    C65054Vlt.A16(str2);
                    return new C99687iA3(list8, str2);
                case 74:
                    int A0H = AbstractC92361faq.A0H(obj, obj);
                    C97360hEt c97360hEt = new C97360hEt();
                    c97360hEt.A00 = A0H;
                    c97348hEe = c97360hEt;
                    break;
                case 75:
                    C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Float>");
                    List list9 = (List) obj;
                    float A062 = AbstractC57877Sfw.A06(list9, 0);
                    float A063 = AbstractC57877Sfw.A06(list9, 1);
                    C97906hQq c97906hQq = new C97906hQq();
                    c97906hQq.A00 = A062;
                    c97906hQq.A01 = A063;
                    c97348hEe = c97906hQq;
                    break;
                case 76:
                    List A0z = AbstractC92360fap.A0z(obj, obj);
                    C97376hF9 c97376hF9 = C97376hF9.A02;
                    Object obj7 = A0z.get(0);
                    C97350hEg[] c97350hEgArr = C98223hbN.A02;
                    InterfaceC101556iqi interfaceC101556iqi = AbstractC98031hW5.A0U;
                    C65054Vlt.areEqual(obj7, false);
                    C98223hbN c98223hbN = obj7 != null ? (C98223hbN) interfaceC101556iqi.GAZ(obj7) : null;
                    C65054Vlt.A16(c98223hbN);
                    long j10 = c98223hbN.A00;
                    Object A0q4 = AbstractC92360fap.A0q(A0z);
                    C65054Vlt.areEqual(A0q4, false);
                    C98223hbN c98223hbN2 = A0q4 != null ? (C98223hbN) interfaceC101556iqi.GAZ(A0q4) : null;
                    C65054Vlt.A16(c98223hbN2);
                    long j11 = c98223hbN2.A00;
                    C97376hF9 c97376hF92 = new C97376hF9();
                    c97376hF92.A00 = j10;
                    c97376hF92.A01 = j11;
                    c97348hEe = c97376hF92;
                    break;
                case 77:
                    return new C99695iAB(AbstractC92361faq.A0H(obj, obj));
                case 78:
                    C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Float");
                    float A012 = AbstractC213519w.A01(obj);
                    EVM evm = new EVM();
                    evm.A00 = A012;
                    c97348hEe = evm;
                    break;
                case 79:
                    List A0z2 = AbstractC92360fap.A0z(obj, obj);
                    Object A0n2 = AbstractC213519w.A0n(A0z2);
                    int A092 = AbstractC81184cHo.A09(A0n2 != null ? (Number) A0n2 : null);
                    Object A0q5 = AbstractC92360fap.A0q(A0z2);
                    return AbstractC92360fap.A0S(AbstractC98102hXt.A00(A092, AbstractC81184cHo.A09(A0q5 != null ? (Number) A0q5 : null)));
                case 80:
                    List A0z3 = AbstractC92360fap.A0z(obj, obj);
                    C97912hQw c97912hQw = C97912hQw.A03;
                    Object obj8 = A0z3.get(0);
                    long j12 = C98273hck.A01;
                    InterfaceC101556iqi interfaceC101556iqi2 = AbstractC98031hW5.A0M;
                    C65054Vlt.areEqual(obj8, false);
                    C98273hck c98273hck = obj8 != null ? (C98273hck) interfaceC101556iqi2.GAZ(obj8) : null;
                    C65054Vlt.A16(c98273hck);
                    long j13 = c98273hck.A00;
                    Object A0q6 = AbstractC92360fap.A0q(A0z3);
                    InterfaceC101556iqi interfaceC101556iqi3 = AbstractC98031hW5.A0R;
                    C65054Vlt.areEqual(A0q6, false);
                    C98281hdA c98281hdA = A0q6 != null ? (C98281hdA) interfaceC101556iqi3.GAZ(A0q6) : null;
                    C65054Vlt.A16(c98281hdA);
                    long j14 = c98281hdA.A00;
                    Object obj9 = A0z3.get(2);
                    Number number = obj9 != null ? (Number) obj9 : null;
                    C65054Vlt.A16(number);
                    return new C97912hQw(j13, j14, number.floatValue());
                case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                    return new C97899hQg(AbstractC92361faq.A0H(obj, obj));
                case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                    C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                    List list10 = (List) obj;
                    Object obj10 = list10.get(0);
                    C97859hPv c97859hPv = null;
                    String str3 = obj10 != null ? (String) obj10 : null;
                    C65054Vlt.A16(str3);
                    Object A0q7 = AbstractC92360fap.A0q(list10);
                    InterfaceC101319il5 interfaceC101319il57 = AbstractC98031hW5.A0I;
                    if (!AbstractC92360fap.A1X(A0q7) && A0q7 != null) {
                        c97859hPv = (C97859hPv) interfaceC101319il57.GAZ(A0q7);
                    }
                    return new C93045fnj(null, c97859hPv, str3);
                case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                    int A0H2 = AbstractC92361faq.A0H(obj, obj);
                    C97347hEd c97347hEd = new C97347hEd();
                    c97347hEd.A00 = A0H2;
                    c97348hEe = c97347hEd;
                    break;
                case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                    int A0H3 = AbstractC92361faq.A0H(obj, obj);
                    C96144grN c96144grN = new C96144grN();
                    c96144grN.A00 = A0H3;
                    c97348hEe = c96144grN;
                    break;
                case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                    List A0z4 = AbstractC92360fap.A0z(obj, obj);
                    ArrayList A0Z = AnonymousClass002.A0Z(A0z4);
                    int size2 = A0z4.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        Object obj11 = A0z4.get(i2);
                        InterfaceC101319il5 interfaceC101319il58 = AbstractC98031hW5.A02;
                        Object obj12 = null;
                        if (!AbstractC92360fap.A1X(obj11) && obj11 != null) {
                            obj12 = interfaceC101319il58.GAZ(obj11);
                        }
                        C65054Vlt.A16(obj12);
                        A0Z.add(obj12);
                    }
                    return A0Z;
                case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                    return new C97344hEa(AbstractC92361faq.A0H(obj, obj));
                case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                    int A0H4 = AbstractC92361faq.A0H(obj, obj);
                    EVL evl = new EVL();
                    evl.A00 = A0H4;
                    c97348hEe = evl;
                    break;
                case 88:
                    if (C65054Vlt.areEqual(obj, false)) {
                        A05 = C98223hbN.A01;
                    } else {
                        List A0z5 = AbstractC92360fap.A0z(obj, obj);
                        Object obj13 = A0z5.get(0);
                        Number number2 = obj13 != null ? (Number) obj13 : null;
                        C65054Vlt.A16(number2);
                        float floatValue = number2.floatValue();
                        Object A0q8 = AbstractC92360fap.A0q(A0z5);
                        InterfaceC101556iqi interfaceC101556iqi4 = AbstractC98031hW5.A0V;
                        C65054Vlt.areEqual(A0q8, false);
                        C97350hEg c97350hEg = A0q8 != null ? (C97350hEg) interfaceC101556iqi4.GAZ(A0q8) : null;
                        C65054Vlt.A16(c97350hEg);
                        A05 = FYV.A05(floatValue, c97350hEg.A00);
                    }
                    return new C98223hbN(A05);
                case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                    long j15 = C65054Vlt.areEqual(obj, C5N9.A0k()) ? MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER : C65054Vlt.areEqual(obj, AbstractC51768PlK.A1A()) ? MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED : 0L;
                    C97350hEg c97350hEg2 = new C97350hEg();
                    c97350hEg2.A00 = j15;
                    c97348hEe = c97350hEg2;
                    break;
                case 90:
                    if (AbstractC92360fap.A1X(obj)) {
                        A0I = 9205357640488583168L;
                    } else {
                        C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                        List list11 = (List) obj;
                        Object obj14 = list11.get(0);
                        Number number3 = obj14 != null ? (Number) obj14 : null;
                        C65054Vlt.A16(number3);
                        float floatValue2 = number3.floatValue();
                        Object A0q9 = AbstractC92360fap.A0q(list11);
                        Number number4 = A0q9 != null ? (Number) A0q9 : null;
                        C65054Vlt.A16(number4);
                        A0I = AbstractC92361faq.A0I(floatValue2, number4.floatValue());
                    }
                    return AbstractC27617Dvx.A0G(A0I);
                case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                    List A0z6 = AbstractC92360fap.A0z(obj, obj);
                    ArrayList A0Z2 = AnonymousClass002.A0Z(A0z6);
                    int size3 = A0z6.size();
                    for (int i3 = 0; i3 < size3; i3++) {
                        Object obj15 = A0z6.get(i3);
                        InterfaceC101319il5 interfaceC101319il59 = AbstractC98031hW5.A0B;
                        Object obj16 = null;
                        if (!AbstractC92360fap.A1X(obj15) && obj15 != null) {
                            obj16 = interfaceC101319il59.GAZ(obj15);
                        }
                        C65054Vlt.A16(obj16);
                        A0Z2.add(obj16);
                    }
                    return new C100102iJA(A0Z2);
                case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                    C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                    List list12 = (List) obj;
                    Object obj17 = list12.get(0);
                    String str4 = obj17 != null ? (String) obj17 : null;
                    C65054Vlt.A16(str4);
                    Object A0q10 = AbstractC92360fap.A0q(list12);
                    return new C93044fni(null, (AbstractC92360fap.A1X(A0q10) || A0q10 == null) ? null : (C97859hPv) AbstractC98031hW5.A0I.GAZ(A0q10), str4);
                case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                    List A0z7 = AbstractC92360fap.A0z(obj, obj);
                    Object obj18 = A0z7.get(0);
                    InterfaceC101556iqi interfaceC101556iqi5 = AbstractC98031hW5.A0O;
                    C65054Vlt.areEqual(obj18, false);
                    C97346hEc c97346hEc = obj18 != null ? (C97346hEc) interfaceC101556iqi5.GAZ(obj18) : null;
                    C65054Vlt.A16(c97346hEc);
                    float f5 = c97346hEc.A00;
                    Object A0q11 = AbstractC92360fap.A0q(A0z7);
                    InterfaceC101556iqi interfaceC101556iqi6 = AbstractC98031hW5.A0Q;
                    C65054Vlt.areEqual(A0q11, false);
                    C96146grP c96146grP = A0q11 != null ? (C96146grP) interfaceC101556iqi6.GAZ(A0q11) : null;
                    C65054Vlt.A16(c96146grP);
                    int i4 = c96146grP.A00;
                    Object obj19 = A0z7.get(2);
                    InterfaceC101556iqi interfaceC101556iqi7 = AbstractC98031hW5.A0P;
                    C65054Vlt.areEqual(obj19, false);
                    C96145grO c96145grO = obj19 != null ? (C96145grO) interfaceC101556iqi7.GAZ(obj19) : null;
                    C65054Vlt.A16(c96145grO);
                    int i5 = c96145grO.A00;
                    C97913hQx c97913hQx = new C97913hQx();
                    c97913hQx.A00 = f5;
                    c97913hQx.A02 = i4;
                    c97913hQx.A01 = i5;
                    c97348hEe = c97913hQx;
                    break;
                case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                    C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Float");
                    float A013 = AbstractC213519w.A01(obj);
                    if ((0.0f > A013 || A013 > 1.0f) && A013 != -1.0f) {
                        throw AnonymousClass001.A0R("topRatio should be in [0..1] range or -1");
                    }
                    C97346hEc c97346hEc2 = new C97346hEc();
                    c97346hEc2.A00 = A013;
                    c97348hEe = c97346hEc2;
                    break;
                    break;
                case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                    int A0H5 = AbstractC92361faq.A0H(obj, obj);
                    C96146grP c96146grP2 = new C96146grP();
                    c96146grP2.A00 = A0H5;
                    c97348hEe = c96146grP2;
                    break;
                case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                    List A0z8 = AbstractC92360fap.A0z(obj, obj);
                    Object obj20 = A0z8.get(0);
                    Object obj21 = null;
                    obj21 = null;
                    obj21 = null;
                    obj21 = null;
                    obj21 = null;
                    obj21 = null;
                    obj21 = null;
                    obj21 = null;
                    obj21 = null;
                    obj21 = null;
                    obj21 = null;
                    obj21 = null;
                    EnumC95071gWg enumC95071gWg = obj20 != null ? (EnumC95071gWg) obj20 : null;
                    C65054Vlt.A16(enumC95071gWg);
                    Object obj22 = A0z8.get(2);
                    int A093 = AbstractC81184cHo.A09(obj22 != null ? (Number) obj22 : null);
                    Object obj23 = A0z8.get(3);
                    int A094 = AbstractC81184cHo.A09(obj23 != null ? (Number) obj23 : null);
                    Object obj24 = A0z8.get(4);
                    String str5 = obj24 != null ? (String) obj24 : null;
                    C65054Vlt.A16(str5);
                    switch (enumC95071gWg.ordinal()) {
                        case 0:
                            obj2 = A0z8.get(1);
                            interfaceC101319il5 = AbstractC98031hW5.A0C;
                            if (!C65054Vlt.areEqual(obj2, false)) {
                            }
                            C65054Vlt.A16(obj21);
                            return new C98079hX9(obj21, str5, A093, A094);
                        case 1:
                            obj2 = A0z8.get(1);
                            interfaceC101319il5 = AbstractC98031hW5.A0E;
                            if (!C65054Vlt.areEqual(obj2, false)) {
                            }
                            C65054Vlt.A16(obj21);
                            return new C98079hX9(obj21, str5, A093, A094);
                        case 2:
                            obj2 = A0z8.get(1);
                            interfaceC101319il5 = AbstractC98031hW5.A0L;
                            if (!C65054Vlt.areEqual(obj2, false)) {
                            }
                            C65054Vlt.A16(obj21);
                            return new C98079hX9(obj21, str5, A093, A094);
                        case 3:
                            obj2 = A0z8.get(1);
                            interfaceC101319il5 = AbstractC98031hW5.A0K;
                            if (!C65054Vlt.areEqual(obj2, false)) {
                            }
                            C65054Vlt.A16(obj21);
                            return new C98079hX9(obj21, str5, A093, A094);
                        case 4:
                            obj2 = A0z8.get(1);
                            interfaceC101319il5 = AbstractC98031hW5.A09;
                            if (!C65054Vlt.areEqual(obj2, false)) {
                            }
                            C65054Vlt.A16(obj21);
                            return new C98079hX9(obj21, str5, A093, A094);
                        case 5:
                            obj2 = A0z8.get(1);
                            interfaceC101319il5 = AbstractC98031hW5.A04;
                            if (!C65054Vlt.areEqual(obj2, false)) {
                            }
                            C65054Vlt.A16(obj21);
                            return new C98079hX9(obj21, str5, A093, A094);
                        case 6:
                            Object obj25 = A0z8.get(1);
                            String str6 = obj25 != null ? (String) obj25 : null;
                            C65054Vlt.A16(str6);
                            C98731hqE c98731hqE = new C98731hqE();
                            c98731hqE.A00 = str6;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return new C98079hX9(c98731hqE, str5, A093, A094);
                        default:
                            throw AbstractC213519w.A1A();
                    }
                case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                    int A0H6 = AbstractC92361faq.A0H(obj, obj);
                    C96145grO c96145grO2 = new C96145grO();
                    c96145grO2.A00 = A0H6;
                    c97348hEe = c96145grO2;
                    break;
                case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                    String str7 = obj != null ? (String) obj : null;
                    C65054Vlt.A16(str7);
                    C93046fnk c93046fnk = new C93046fnk();
                    c93046fnk.A00 = str7;
                    c97348hEe = c93046fnk;
                    break;
                case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                    String str8 = obj != null ? (String) obj : null;
                    C65054Vlt.A16(str8);
                    C98732hqF c98732hqF = new C98732hqF();
                    c98732hqF.A00 = str8;
                    c97348hEe = c98732hqF;
                    break;
                case 100:
                    C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                    List list13 = (List) obj;
                    Object obj26 = list13.get(0);
                    InterfaceC101556iqi interfaceC101556iqi8 = AbstractC98031hW5.A0S;
                    C65054Vlt.areEqual(obj26, false);
                    C97377hFA c97377hFA = null;
                    C97899hQg c97899hQg = obj26 != null ? (C97899hQg) interfaceC101556iqi8.GAZ(obj26) : null;
                    C65054Vlt.A16(c97899hQg);
                    int i6 = c97899hQg.A00;
                    Object A0q12 = AbstractC92360fap.A0q(list13);
                    InterfaceC101556iqi interfaceC101556iqi9 = AbstractC98031hW5.A0T;
                    C65054Vlt.areEqual(A0q12, false);
                    C97347hEd c97347hEd2 = A0q12 != null ? (C97347hEd) interfaceC101556iqi9.GAZ(A0q12) : null;
                    C65054Vlt.A16(c97347hEd2);
                    int i7 = c97347hEd2.A00;
                    Object obj27 = list13.get(2);
                    C97350hEg[] c97350hEgArr2 = C98223hbN.A02;
                    InterfaceC101556iqi interfaceC101556iqi10 = AbstractC98031hW5.A0U;
                    C65054Vlt.areEqual(obj27, false);
                    C98223hbN c98223hbN3 = obj27 != null ? (C98223hbN) interfaceC101556iqi10.GAZ(obj27) : null;
                    C65054Vlt.A16(c98223hbN3);
                    long j16 = c98223hbN3.A00;
                    Object obj28 = list13.get(3);
                    C97376hF9 c97376hF93 = C97376hF9.A02;
                    C97376hF9 c97376hF94 = (C65054Vlt.areEqual(obj28, false) || obj28 == null) ? null : (C97376hF9) AbstractC98031hW5.A0H.GAZ(obj28);
                    Object obj29 = list13.get(4);
                    C97365hEy c97365hEy = (C65054Vlt.areEqual(obj29, false) || obj29 == null) ? null : (C97365hEy) AbstractC96741h2H.A01.GAZ(obj29);
                    Object obj30 = list13.get(5);
                    C97913hQx c97913hQx2 = (C65054Vlt.areEqual(obj30, false) || obj30 == null) ? null : (C97913hQx) AbstractC98031hW5.A08.GAZ(obj30);
                    Object obj31 = list13.get(6);
                    C97345hEb c97345hEb = (C65054Vlt.areEqual(obj31, false) || obj31 == null) ? null : (C97345hEb) AbstractC96741h2H.A00.GAZ(obj31);
                    C65054Vlt.A16(c97345hEb);
                    int i8 = c97345hEb.A00;
                    Object obj32 = list13.get(7);
                    InterfaceC101556iqi interfaceC101556iqi11 = AbstractC98031hW5.A0N;
                    C65054Vlt.areEqual(obj32, false);
                    C96144grN c96144grN2 = obj32 != null ? (C96144grN) interfaceC101556iqi11.GAZ(obj32) : null;
                    C65054Vlt.A16(c96144grN2);
                    int i9 = c96144grN2.A00;
                    Object obj33 = list13.get(8);
                    InterfaceC101319il5 interfaceC101319il510 = AbstractC96741h2H.A03;
                    if (!C65054Vlt.areEqual(obj33, false) && obj33 != null) {
                        c97377hFA = (C97377hFA) interfaceC101319il510.GAZ(obj33);
                    }
                    return new C98734hqH(c97365hEy, c97913hQx2, c97376hF94, c97377hFA, i6, i7, i8, i9, j16);
                case 101:
                    C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                    List list14 = (List) obj;
                    Object obj34 = list14.get(0);
                    long j17 = C98273hck.A01;
                    InterfaceC101556iqi interfaceC101556iqi12 = AbstractC98031hW5.A0M;
                    C65054Vlt.areEqual(obj34, false);
                    C98273hck c98273hck2 = obj34 != null ? (C98273hck) interfaceC101556iqi12.GAZ(obj34) : null;
                    C65054Vlt.A16(c98273hck2);
                    long j18 = c98273hck2.A00;
                    Object A0q13 = AbstractC92360fap.A0q(list14);
                    C97350hEg[] c97350hEgArr3 = C98223hbN.A02;
                    InterfaceC101556iqi interfaceC101556iqi13 = AbstractC98031hW5.A0U;
                    C65054Vlt.areEqual(A0q13, false);
                    C98223hbN c98223hbN4 = A0q13 != null ? (C98223hbN) interfaceC101556iqi13.GAZ(A0q13) : null;
                    C65054Vlt.A16(c98223hbN4);
                    long j19 = c98223hbN4.A00;
                    Object obj35 = list14.get(2);
                    C99695iAB c99695iAB = (C65054Vlt.areEqual(obj35, false) || obj35 == null) ? null : (C99695iAB) AbstractC98031hW5.A07.GAZ(obj35);
                    Object obj36 = list14.get(3);
                    C97344hEa c97344hEa = (C65054Vlt.areEqual(obj36, false) || obj36 == null) ? null : (C97344hEa) AbstractC98031hW5.A05.GAZ(obj36);
                    Object obj37 = list14.get(4);
                    EVL evl2 = (C65054Vlt.areEqual(obj37, false) || obj37 == null) ? null : (EVL) AbstractC98031hW5.A06.GAZ(obj37);
                    Object obj38 = list14.get(6);
                    String str9 = obj38 != null ? (String) obj38 : null;
                    Object obj39 = list14.get(7);
                    C65054Vlt.areEqual(obj39, false);
                    C98223hbN c98223hbN5 = obj39 != null ? (C98223hbN) interfaceC101556iqi13.GAZ(obj39) : null;
                    C65054Vlt.A16(c98223hbN5);
                    long j20 = c98223hbN5.A00;
                    Object obj40 = list14.get(8);
                    EVM evm2 = (C65054Vlt.areEqual(obj40, false) || obj40 == null) ? null : (EVM) AbstractC98031hW5.A03.GAZ(obj40);
                    Object obj41 = list14.get(9);
                    C97906hQq c97906hQq2 = (C65054Vlt.areEqual(obj41, false) || obj41 == null) ? null : (C97906hQq) AbstractC98031hW5.A0G.GAZ(obj41);
                    Object obj42 = list14.get(10);
                    C100102iJA c100102iJA = C100102iJA.A02;
                    C100102iJA c100102iJA2 = (C65054Vlt.areEqual(obj42, false) || obj42 == null) ? null : (C100102iJA) AbstractC98031hW5.A0A.GAZ(obj42);
                    Object obj43 = list14.get(11);
                    C65054Vlt.areEqual(obj43, false);
                    C98273hck c98273hck3 = obj43 != null ? (C98273hck) interfaceC101556iqi12.GAZ(obj43) : null;
                    C65054Vlt.A16(c98273hck3);
                    long j21 = c98273hck3.A00;
                    Object obj44 = list14.get(12);
                    C97360hEt c97360hEt2 = (C65054Vlt.areEqual(obj44, false) || obj44 == null) ? null : (C97360hEt) AbstractC98031hW5.A0F.GAZ(obj44);
                    Object obj45 = list14.get(13);
                    C97912hQw c97912hQw2 = C97912hQw.A03;
                    return new C29634Fcr((C65054Vlt.areEqual(obj45, false) || obj45 == null) ? null : (C97912hQw) AbstractC98031hW5.A0D.GAZ(obj45), null, null, c97344hEa, evl2, c99695iAB, c100102iJA2, evm2, c97360hEt2, InterfaceC32063Gno.A00(j18), c97906hQq2, str9, j19, j20, j21);
                case 102:
                    List A0z9 = AbstractC92360fap.A0z(obj, obj);
                    Object obj46 = A0z9.get(0);
                    C96142grL c96142grL = null;
                    Boolean bool = obj46 != null ? (Boolean) obj46 : null;
                    C65054Vlt.A16(bool);
                    boolean booleanValue = bool.booleanValue();
                    Object A0q14 = AbstractC92360fap.A0q(A0z9);
                    InterfaceC101319il5 interfaceC101319il511 = AbstractC96741h2H.A04;
                    if (!AbstractC92360fap.A1X(A0q14) && A0q14 != null) {
                        c96142grL = (C96142grL) interfaceC101319il511.GAZ(A0q14);
                    }
                    C65054Vlt.A16(c96142grL);
                    int i10 = c96142grL.A00;
                    C97365hEy c97365hEy2 = new C97365hEy();
                    c97365hEy2.A01 = booleanValue;
                    c97365hEy2.A00 = i10;
                    c97348hEe = c97365hEy2;
                    break;
                case 103:
                    int A0H7 = AbstractC92361faq.A0H(obj, obj);
                    C96142grL c96142grL2 = new C96142grL();
                    c96142grL2.A00 = A0H7;
                    c97348hEe = c96142grL2;
                    break;
                case 104:
                    int A0H8 = AbstractC92361faq.A0H(obj, obj);
                    C97345hEb c97345hEb2 = new C97345hEb();
                    c97345hEb2.A00 = A0H8;
                    c97348hEe = c97345hEb2;
                    break;
                case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                    List A0z10 = AbstractC92360fap.A0z(obj, obj);
                    Object obj47 = A0z10.get(0);
                    C96147grQ c96147grQ = (AbstractC92360fap.A1X(obj47) || obj47 == null) ? null : (C96147grQ) AbstractC96741h2H.A02.GAZ(obj47);
                    C65054Vlt.A16(c96147grQ);
                    int i11 = c96147grQ.A00;
                    Object A0q15 = AbstractC92360fap.A0q(A0z10);
                    Boolean bool2 = A0q15 != null ? (Boolean) A0q15 : null;
                    C65054Vlt.A16(bool2);
                    boolean booleanValue2 = bool2.booleanValue();
                    C97377hFA c97377hFA2 = new C97377hFA();
                    c97377hFA2.A00 = i11;
                    c97377hFA2.A01 = booleanValue2;
                    c97348hEe = c97377hFA2;
                    break;
                case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                    int A0H9 = AbstractC92361faq.A0H(obj, obj);
                    C96147grQ c96147grQ2 = new C96147grQ();
                    c96147grQ2.A00 = A0H9;
                    c97348hEe = c96147grQ2;
                    break;
                case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                    List A0z11 = AbstractC92360fap.A0z(obj, obj);
                    Object obj48 = A0z11.get(0);
                    C98267hcW c98267hcW = null;
                    C99687iA3 c99687iA3 = (C65054Vlt.areEqual(obj48, false) || obj48 == null) ? null : (C99687iA3) AbstractC98031hW5.A00.GAZ(obj48);
                    C65054Vlt.A16(c99687iA3);
                    Object A0q16 = AbstractC92360fap.A0q(A0z11);
                    InterfaceC101319il5 interfaceC101319il512 = AbstractC98031hW5.A0J;
                    if (!C65054Vlt.areEqual(A0q16, false) && A0q16 != null) {
                        c98267hcW = (C98267hcW) interfaceC101319il512.GAZ(A0q16);
                    }
                    C65054Vlt.A16(c98267hcW);
                    return AbstractC92360fap.A0T(c99687iA3, c98267hcW.A00);
                case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                    return new C97366hEz((InterfaceC101421inQ) obj);
                case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                case 111:
                    return C97750hMq.A00(AbstractC28946EgB.A00, FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD);
                case 112:
                    return new C103462jO4((InterfaceC39780KCt) obj);
                case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                    return new C93647fz7((InterfaceC39780KCt) obj);
                case 114:
                    return new C57(AbstractC23093Bab.A0I(obj));
                case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                    InterfaceC102331j3s Fwg = ((InterfaceC102330j3q) obj).Fwg("DELETE FROM contacts");
                    Fwg.GfL();
                    Fwg.close();
                    return null;
                case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                    InterfaceC102331j3s Fwg2 = ((InterfaceC102330j3q) obj).Fwg("DELETE FROM ranking_scores");
                    Fwg2.GfL();
                    Fwg2.close();
                    return null;
                case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                    InterfaceC102331j3s Fwg3 = ((InterfaceC102330j3q) obj).Fwg("SELECT COUNT(*) FROM mdcore_threads");
                    int valueOf = Fwg3.GfL() ? Integer.valueOf(C4NB.A00(Fwg3, 0)) : 0;
                    Fwg3.close();
                    return valueOf;
                case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                    C98158hZZ c98158hZZ = (C98158hZZ) obj;
                    C65054Vlt.A17(c98158hZZ, 0);
                    c98158hZZ.A05 = 0;
                    return Unit.INSTANCE;
                default:
                    return null;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c97348hEe;
        } catch (Throwable th) {
            close.close();
            throw th;
        }
    }
}
