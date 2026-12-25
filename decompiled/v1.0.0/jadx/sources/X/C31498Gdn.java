package X;

import android.view.KeyEvent;
import android.view.View;
import androidx.compose.ui.unit.Constraints;
import androidx.core.widget.NestedScrollView;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gdn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31498Gdn extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C31498Gdn(Object obj, int i) {
        super(3);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x0408, code lost:
    
        if (X.AbstractC213719y.A1Y(X.C25078CRo.A01, r4) == false) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0591, code lost:
    
        if (r0.getAction() != 1) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0593, code lost:
    
        ((android.text.style.ClickableSpan) r19.A00).onClick(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x059a, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x0484, code lost:
    
        if (r4 == 23) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x054b, code lost:
    
        if (r1 != null) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x0584, code lost:
    
        if (X.AbstractC213719y.A1Y(X.CMF.A01, r4) == false) goto L184;
     */
    /* JADX WARN: Type inference failed for: r6v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v7, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v8, types: [boolean] */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg;
        int i;
        String A02;
        FMs fMs;
        long j;
        View view;
        KeyEvent keyEvent;
        boolean z;
        XNk xNk;
        Function0 function0;
        int i2;
        String A022;
        EHY ehy;
        InterfaceC102348j4H interfaceC102348j4H;
        int i3;
        String str;
        EIF eif;
        switch (this.$t) {
            case 0:
                AbstractC98690hpY Ent = ((Go9) obj2).Ent(((Constraints) obj3).A00);
                return AbstractC27620Dw0.A0Q((InterfaceC101574ir0) obj, new VVG(Ent, this.A00, 0), Ent.A01, Ent.A00);
            case 1:
                InterfaceC101574ir0 interfaceC101574ir0 = (InterfaceC101574ir0) obj;
                Go9 go9 = (Go9) obj2;
                long A08 = Constraints.A08(obj3, interfaceC101574ir0, go9);
                int CF9 = ((InterfaceC32069Go5) this.A00).CF9();
                int A023 = Constraints.A02(A08);
                int A00 = Constraints.A00(A08);
                AbstractC98690hpY A002 = Go9.A00(go9, Constraints.A03(A08), Constraints.A01(A08), C1IJ.A04(CF9, A023, A00), A00);
                return AbstractC27623Dw3.A0e(interfaceC101574ir0, A002, 20, A002.A01, A002.A00);
            case 2:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A003 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, AbstractC27623Dw3.A1G(A003))) {
                    AbstractC29455FXq.A04(interfaceC05310Qg, (FMs) this.A00, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 3:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A004 = AnonymousClass001.A00(obj3);
                i = 0;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, C5NA.A1R(A004 & 17, 16))) {
                    A02 = FZS.A02(interfaceC05310Qg, 2132035822);
                    fMs = (FMs) this.A00;
                    j = fMs.A00;
                    AbstractC29455FXq.A03(interfaceC05310Qg, null, fMs, A02, i, 8, j);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 4:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A005 = AnonymousClass001.A00(obj3);
                i = 0;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, C5NA.A1R(A005 & 17, 16))) {
                    A02 = FZS.A02(interfaceC05310Qg, 2132035821);
                    fMs = (FMs) this.A00;
                    j = fMs.A02;
                    AbstractC29455FXq.A03(interfaceC05310Qg, null, fMs, A02, i, 8, j);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 5:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A006 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A006, AbstractC27623Dw3.A1G(A006))) {
                    AbstractC29455FXq.A05(interfaceC05310Qg, (FMs) this.A00, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 6:
                NestedScrollView nestedScrollView = (NestedScrollView) obj;
                Number number = (Number) obj2;
                Number number2 = (Number) obj3;
                InterfaceC71040Ybk interfaceC71040Ybk = ((QU6) this.A00).A02;
                C65054Vlt.A16(nestedScrollView);
                C65054Vlt.A16(number);
                int intValue = number.intValue();
                C65054Vlt.A16(number2);
                interfaceC71040Ybk.Fbz(nestedScrollView, intValue, number2.intValue());
                return Unit.INSTANCE;
            case 7:
                NestedScrollView nestedScrollView2 = (NestedScrollView) obj;
                Number number3 = (Number) obj2;
                Number number4 = (Number) obj3;
                InterfaceC71040Ybk interfaceC71040Ybk2 = (InterfaceC71040Ybk) this.A00;
                C65054Vlt.A16(nestedScrollView2);
                C65054Vlt.A16(number3);
                int intValue2 = number3.intValue();
                C65054Vlt.A16(number4);
                interfaceC71040Ybk2.Fbz(nestedScrollView2, intValue2, number4.intValue());
                return Unit.INSTANCE;
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            default:
                NestedScrollView nestedScrollView3 = (NestedScrollView) obj;
                ((InterfaceC71040Ybk) this.A00).Fbz(nestedScrollView3, AnonymousClass001.A00(obj2), AbstractC27620Dw0.A0A(obj3, nestedScrollView3));
                return Unit.INSTANCE;
            case 18:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A007 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A007, AbstractC27624Dw4.A1G(A007, obj))) {
                    EYM.A00(interfaceC05310Qg, FYS.A05(AbstractC27617Dvx.A0B(), AbstractC27617Dvx.A0M(0), null, (Function0) this.A00, true), FDV.A02, EnumC34401pt.A4A, null, FZS.A02(interfaceC05310Qg, 2132036800), 24582, 8, FPV.A00(interfaceC05310Qg).A0S);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 19:
                AbstractC27617Dvx.A1H(obj2);
                AbstractC27617Dvx.A1H(obj3);
                C65054Vlt.A13((View) obj);
                ((C46212Zw) this.A00).A04(new C92423fbw(!r3.canScrollVertically(-1), 45));
                return Unit.INSTANCE;
            case 20:
                int A008 = AnonymousClass001.A00(obj2);
                KeyEvent keyEvent2 = (KeyEvent) obj3;
                C65054Vlt.A0v(keyEvent2);
                z = true;
                if (keyEvent2.getAction() == 1 && AbstractC213719y.A1Y(C41099KnY.A06, A008)) {
                    xNk = (XNk) this.A00;
                    function0 = xNk.A07;
                    function0.invoke();
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 21:
                int A009 = AnonymousClass001.A00(obj2);
                KeyEvent keyEvent3 = (KeyEvent) obj3;
                C65054Vlt.A0v(keyEvent3);
                z = true;
                if (keyEvent3.getAction() == 1 && (A009 == 66 || A009 == 62 || A009 == 160 || A009 == 23)) {
                    function0 = ((C58602SsO) this.A00).A00;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 22:
                view = (View) obj;
                int A0010 = AnonymousClass001.A00(obj2);
                keyEvent = (KeyEvent) obj3;
                C65054Vlt.A13(view);
                C65054Vlt.A0v(keyEvent);
                break;
            case 23:
                view = (View) obj;
                int A0011 = AnonymousClass001.A00(obj2);
                keyEvent = (KeyEvent) obj3;
                C65054Vlt.A13(view);
                C65054Vlt.A0v(keyEvent);
                break;
            case 24:
                AbstractC27617Dvx.A1H(obj2);
                AbstractC27617Dvx.A1H(obj3);
                C65054Vlt.A13((View) obj);
                C25611Wa c25611Wa = (C25611Wa) this.A00;
                C65054Vlt.A13(c25611Wa);
                CS9.A09(c25611Wa, !r3.canScrollVertically(-1));
                return Unit.INSTANCE;
            case 25:
                C74745aFZ c74745aFZ = (C74745aFZ) obj2;
                C75589aTt c75589aTt = (C75589aTt) obj3;
                AbstractC213719y.A1G(obj, c74745aFZ, c75589aTt);
                return ((C74480aB2) this.A00).A04.AhK(c75589aTt, c74745aFZ);
            case 26:
                C74734aFO c74734aFO = (C74734aFO) obj2;
                C75495aSM c75495aSM = (C75495aSM) obj3;
                AbstractC213719y.A1G(obj, c74734aFO, c75495aSM);
                C1HM c1hm = (C1HM) ((C74480aB2) this.A00).A03.A00.invoke();
                C65054Vlt.A0v(c1hm);
                C72572Z9n c72572Z9n = new C72572Z9n();
                c72572Z9n.A02 = c74734aFO;
                c72572Z9n.A01 = c75495aSM;
                c72572Z9n.A00 = c1hm;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c72572Z9n;
            case 27:
                C74696aEl c74696aEl = (C74696aEl) obj2;
                AbstractC213719y.A1G(obj, c74696aEl, obj3);
                return new C41111Knk(c74696aEl.A03, c74696aEl.A01, c74696aEl.A00, c74696aEl.A02, new C72014Ysf(obj3, 33), new C72014Ysf(obj3, 34), false);
            case 28:
                C74697aEm c74697aEm = (C74697aEm) obj2;
                AbstractC213719y.A1G(obj, c74697aEm, obj3);
                return new C41111Knk(c74697aEm.A03, c74697aEm.A01, c74697aEm.A02, c74697aEm.A00, new C72014Ysf(obj3, 35), new C72014Ysf(obj3, 36), true);
            case 29:
                int A0012 = AnonymousClass001.A00(obj2);
                KeyEvent keyEvent4 = (KeyEvent) obj3;
                C65054Vlt.A0v(keyEvent4);
                function0 = ((C58111Sjl) this.A00).A01;
                if (function0 != null) {
                    z = true;
                    if (keyEvent4.getAction() == 1) {
                        if (A0012 != 66) {
                            if (A0012 != 62) {
                                if (A0012 != 160) {
                                    break;
                                }
                            }
                        }
                        function0.invoke();
                        return Boolean.valueOf(z);
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 30:
                int A0013 = AnonymousClass001.A00(obj2);
                KeyEvent keyEvent5 = (KeyEvent) obj3;
                C65054Vlt.A0v(keyEvent5);
                z = true;
                if (keyEvent5.getAction() == 1 && (A0013 == 66 || A0013 == 62 || A0013 == 160 || A0013 == 23)) {
                    xNk = ((C41204KpG) this.A00).A03;
                    function0 = xNk.A07;
                    function0.invoke();
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 31:
                int A0014 = AnonymousClass001.A00(obj2);
                KeyEvent keyEvent6 = (KeyEvent) obj3;
                C65054Vlt.A0v(keyEvent6);
                z = true;
                if (keyEvent6.getAction() == 1 && (A0014 == 66 || A0014 == 62 || A0014 == 160 || A0014 == 23)) {
                    function0 = ((C59760TSh) this.A00).A02.A03;
                    function0.invoke();
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 32:
            case 33:
                View view2 = (View) obj;
                int A0015 = AnonymousClass001.A00(obj2);
                KeyEvent keyEvent7 = (KeyEvent) obj3;
                C65054Vlt.A13(view2);
                C65054Vlt.A0v(keyEvent7);
                return Boolean.valueOf(C58080SjG.A09(view2, A0015, keyEvent7));
            case 34:
                InterfaceC101574ir0 interfaceC101574ir02 = (InterfaceC101574ir0) obj;
                Go9 go92 = (Go9) obj2;
                long A082 = Constraints.A08(obj3, interfaceC101574ir02, go92);
                AbstractC213519w.A1U(this.A00);
                AbstractC98690hpY Ent2 = go92.Ent(A082);
                return AbstractC27623Dw3.A0e(interfaceC101574ir02, Ent2, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER, Ent2.A01, Ent2.A00);
            case 35:
                InterfaceC101574ir0 interfaceC101574ir03 = (InterfaceC101574ir0) obj;
                Go9 go93 = (Go9) obj2;
                long j2 = ((Constraints) obj3).A00;
                ?? A1V = AbstractC213719y.A1V(interfaceC101574ir03, go93);
                AbstractC98690hpY Ent3 = go93.Ent(j2);
                int A024 = C23H.A02(Ent3.A00 * AbstractC27622Dw2.A04((C98193haO) this.A00));
                if (A024 < A1V) {
                    A024 = 0;
                }
                return AbstractC27620Dw0.A0Q(interfaceC101574ir03, new C64111VRn(Ent3, A024, 5), Ent3.A01, A024);
            case 36:
                InterfaceC101574ir0 interfaceC101574ir04 = (InterfaceC101574ir0) obj;
                Go9 go94 = (Go9) obj2;
                long j3 = ((Constraints) obj3).A00;
                ?? A1V2 = AbstractC213719y.A1V(interfaceC101574ir04, go94);
                AbstractC98690hpY Ent4 = go94.Ent(j3);
                int A025 = C23H.A02(Ent4.A00 * AbstractC27622Dw2.A04((C98193haO) this.A00));
                if (A025 < A1V2) {
                    A025 = 0;
                }
                return AbstractC27620Dw0.A0Q(interfaceC101574ir04, new C64111VRn(Ent4, A025, 6), Ent4.A01, A025);
            case 37:
                InterfaceC101574ir0 interfaceC101574ir05 = (InterfaceC101574ir0) obj;
                Go9 go95 = (Go9) obj2;
                long j4 = ((Constraints) obj3).A00;
                ?? A1V3 = AbstractC213719y.A1V(interfaceC101574ir05, go95);
                AbstractC98690hpY Ent5 = go95.Ent(j4);
                int A026 = C23H.A02(Ent5.A00 * AbstractC27622Dw2.A04((C98193haO) this.A00));
                if (A026 < A1V3) {
                    A026 = 0;
                }
                return AbstractC27620Dw0.A0Q(interfaceC101574ir05, new C64111VRn(Ent5, A026, 8), Ent5.A01, A026);
            case 38:
                InterfaceC101574ir0 interfaceC101574ir06 = (InterfaceC101574ir0) obj;
                Go9 go96 = (Go9) obj2;
                long j5 = ((Constraints) obj3).A00;
                ?? A1V4 = AbstractC213719y.A1V(interfaceC101574ir06, go96);
                AbstractC98690hpY Ent6 = go96.Ent(j5);
                int A027 = C23H.A02(Ent6.A00 * AbstractC27622Dw2.A04((C98193haO) this.A00));
                if (A027 < A1V4) {
                    A027 = 0;
                }
                return AbstractC27620Dw0.A0Q(interfaceC101574ir06, new C64111VRn(Ent6, A027, 9), Ent6.A01, A027);
            case 39:
                InterfaceC101574ir0 interfaceC101574ir07 = (InterfaceC101574ir0) obj;
                Go9 go97 = (Go9) obj2;
                long j6 = ((Constraints) obj3).A00;
                ?? A1V5 = AbstractC213719y.A1V(interfaceC101574ir07, go97);
                AbstractC98690hpY Ent7 = go97.Ent(j6);
                int i4 = Ent7.A01;
                int GBX = Ent7.A00 - interfaceC101574ir07.GBX(((F7Y) this.A00).A09);
                if (GBX < A1V5) {
                    GBX = 0;
                }
                return AbstractC27623Dw3.A0e(interfaceC101574ir07, Ent7, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER, i4, GBX);
            case 40:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0016 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0016, AbstractC27623Dw3.A1G(A0016))) {
                    AbstractC27717Dxf.A0B(interfaceC05310Qg, AbstractC27716Dxe.A09(InterfaceC101521ipr.A00), FQG.A01(interfaceC05310Qg, EIF.A0h), ((C28392ESm) this.A00).A00.A0M);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 41:
                InterfaceC31826GjA interfaceC31826GjA = (InterfaceC31826GjA) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0017 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC31826GjA, 0);
                if ((A0017 & 6) == 0) {
                    A0017 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31826GjA);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0017, AbstractC27623Dw3.A1H(A0017))) {
                    C30456Fy0 c30456Fy0 = (C30456Fy0) interfaceC31826GjA;
                    AbstractC29228FAk.A01(interfaceC05310Qg, null, (EGD) this.A00, c30456Fy0.A00, 0, 8, c30456Fy0.A01);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 42:
                InterfaceC101574ir0 interfaceC101574ir08 = (InterfaceC101574ir0) obj;
                Go9 go98 = (Go9) obj2;
                ?? A1V6 = AbstractC213719y.A1V(interfaceC101574ir08, go98);
                long A01 = ((C97959hSG) AbstractC27618Dvy.A0i(this.A00)).A01();
                int A028 = C23H.A02(AbstractC27622Dw2.A02(A01));
                if (A028 < A1V6) {
                    A028 = 0;
                }
                int A029 = C23H.A02(AbstractC27622Dw2.A01(A01));
                if (A029 < A1V6) {
                    A029 = 0;
                }
                AbstractC98690hpY Ent8 = go98.Ent(AbstractC29472FYn.A06(A028, A028, A029, A029));
                return AbstractC27623Dw3.A0e(interfaceC101574ir08, Ent8, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER, Ent8.A01, Ent8.A00);
            case 43:
                InterfaceC101574ir0 interfaceC101574ir09 = (InterfaceC101574ir0) obj;
                Go9 go99 = (Go9) obj2;
                long A083 = Constraints.A08(obj3, interfaceC101574ir09, go99);
                C29592FcB c29592FcB = (C29592FcB) this.A00;
                int A0210 = C23H.A02(c29592FcB != null ? c29592FcB.A00() : 0.0f);
                int A0018 = Constraints.A00(A083);
                int i5 = A0018 + A0210;
                AbstractC98690hpY Ent9 = go99.Ent(Constraints.A05(Constraints.A03(A083), Constraints.A01(A083), i5, i5));
                return AbstractC27620Dw0.A0Q(interfaceC101574ir09, new C64111VRn(Ent9, A0210, 10), Ent9.A01, A0018);
            case 44:
                InterfaceC101574ir0 interfaceC101574ir010 = (InterfaceC101574ir0) obj;
                Go9 go910 = (Go9) obj2;
                long A084 = Constraints.A08(obj3, interfaceC101574ir010, go910);
                ENV env = (ENV) this.A00;
                int CF92 = env.A02.CF9();
                int max = Math.max(CF92, env.A03.CF9());
                AbstractC98690hpY Ent10 = go910.Ent(Constraints.A05(Constraints.A03(A084), Constraints.A01(A084), max, max));
                return AbstractC27623Dw3.A0e(interfaceC101574ir010, Ent10, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER, Ent10.A01, CF92);
            case 45:
                InterfaceC101574ir0 interfaceC101574ir011 = (InterfaceC101574ir0) obj;
                Go9 go911 = (Go9) obj2;
                AbstractC98690hpY Ent11 = go911.Ent(Constraints.A08(obj3, interfaceC101574ir011, go911));
                return AbstractC27620Dw0.A0Q(interfaceC101574ir011, new C45174Mnt(32, this.A00, Ent11, interfaceC101574ir011.EVA()), Ent11.A01, Ent11.A00);
            case 46:
            case 52:
                InterfaceC31826GjA interfaceC31826GjA2 = (InterfaceC31826GjA) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0019 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC31826GjA2, 0);
                if ((A0019 & 6) == 0) {
                    A0019 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31826GjA2);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0019, AbstractC27623Dw3.A1H(A0019))) {
                    AbstractC29337FQb.A00(interfaceC05310Qg, null, null, ((EOP) this.A00).A07, ((C30456Fy0) interfaceC31826GjA2).A00, 10.0f, 0, 3072, 50);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 47:
                InterfaceC31826GjA interfaceC31826GjA3 = (InterfaceC31826GjA) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0020 = AnonymousClass001.A00(obj3);
                C65054Vlt.A13(interfaceC31826GjA3);
                if ((A0020 & 6) == 0) {
                    A0020 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31826GjA3);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0020, AbstractC27623Dw3.A1H(A0020))) {
                    FVs.A03(interfaceC05310Qg, (AbstractC97451hGw) this.A00, interfaceC31826GjA3, (A0020 & 14) | 64);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 48:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0021 = AnonymousClass001.A00(obj3);
                i2 = 16;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0021, C5NA.A1R(A0021 & 17, 16))) {
                    A022 = FZS.A02(interfaceC05310Qg, 2132027615);
                    ehy = EHY.A04;
                    interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                    i3 = 10;
                    str = AbstractC213419v.A00(i3);
                    FUQ.A00(interfaceC05310Qg, null, ehy, A022, str, interfaceC102348j4H, 432, i2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 49:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0022 = AnonymousClass001.A00(obj3);
                i2 = 16;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0022, C5NA.A1R(A0022 & 17, 16))) {
                    A022 = FZS.A02(interfaceC05310Qg, 2132027617);
                    ehy = EHY.A05;
                    interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                    str = "https://www.facebook.com/terms.php";
                    FUQ.A00(interfaceC05310Qg, null, ehy, A022, str, interfaceC102348j4H, 432, i2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 50:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0023 = AnonymousClass001.A00(obj3);
                i2 = 16;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0023, C5NA.A1R(A0023 & 17, 16))) {
                    A022 = FZS.A02(interfaceC05310Qg, 2132027614);
                    ehy = EHY.A03;
                    interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                    i3 = 78;
                    str = AbstractC213419v.A00(i3);
                    FUQ.A00(interfaceC05310Qg, null, ehy, A022, str, interfaceC102348j4H, 432, i2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 51:
                InterfaceC31826GjA interfaceC31826GjA4 = (InterfaceC31826GjA) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0024 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC31826GjA4, 0);
                if ((A0024 & 6) == 0) {
                    A0024 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31826GjA4);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0024, AbstractC27623Dw3.A1H(A0024))) {
                    FYO.A06(interfaceC05310Qg, AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, ((C30456Fy0) interfaceC31826GjA4).A00), null, ((C28408ETe) this.A00).A00, 0.0f, 0.0f, 0, 0, 56);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 53:
                InterfaceC31826GjA interfaceC31826GjA5 = (InterfaceC31826GjA) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0025 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC31826GjA5, 0);
                if ((A0025 & 6) == 0) {
                    A0025 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31826GjA5);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0025, AbstractC27623Dw3.A1H(A0025))) {
                    int ordinal = ((EnumC28114EGt) this.A00).ordinal();
                    if (ordinal == 0) {
                        eif = EIF.A0P;
                    } else if (ordinal == 2) {
                        eif = EIF.A0S;
                    } else if (ordinal == 1) {
                        eif = EIF.A0Y;
                    } else {
                        if (ordinal != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        eif = EIF.A0O;
                    }
                    C30456Fy0 c30456Fy02 = (C30456Fy0) interfaceC31826GjA5;
                    AbstractC27717Dxf.A0A(interfaceC05310Qg, AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, c30456Fy02.A00), FQG.A01(interfaceC05310Qg, eif), c30456Fy02.A01);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 54:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0026 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0026, AbstractC27623Dw3.A1G(A0026))) {
                    AbstractC29435FWp.A04(interfaceC05310Qg, null, ((EOP) this.A00).A07, 0, 0, 6);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
        }
    }
}
