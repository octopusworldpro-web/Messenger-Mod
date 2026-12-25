package X;

import android.content.Context;
import android.view.View;
import androidx.navigation3.runtime.NavBackStack;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.permissions.HatchApprovalHistoryRepository;
import com.meta.hatch.ui.onboarding.HatchOnboardingRepository;
import com.meta.hatch.ui.settings.permissions.HatchPermissionsSettingsRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.GdP, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31474GdP extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31474GdP(InterfaceC101521ipr interfaceC101521ipr, NavBackStack navBackStack, C30528Fzs c30528Fzs, HatchChatClient hatchChatClient, InterfaceC32064Gnp interfaceC32064Gnp, HatchOnboardingRepository hatchOnboardingRepository, int i) {
        super(2);
        this.$t = i;
        this.A02 = hatchChatClient;
        this.A00 = c30528Fzs;
        this.A01 = navBackStack;
        this.A04 = interfaceC32064Gnp;
        this.A03 = interfaceC101521ipr;
        this.A06 = null;
        this.A05 = hatchOnboardingRepository;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg;
        C05370Qn c05370Qn;
        boolean z;
        switch (this.$t) {
            case 0:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                if ((AnonymousClass001.A00(obj2) & 3) != 2 || !interfaceC05310Qg.DR7()) {
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    InterfaceC101521ipr A00 = AbstractC96287gtl.A00((InterfaceC32057Gnh) ((InterfaceC102348j4H) this.A02).invoke(interfaceC05310Qg, 0), AbstractC27716Dxe.A02);
                    Object obj3 = this.A04;
                    boolean AbQ = interfaceC05310Qg.AbQ(obj3);
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (AbQ || A0K == C05300Qf.A00) {
                        A0K = AbstractC27620Dw0.A0o(c05370Qn, obj3, 1);
                    }
                    InterfaceC101521ipr A0F = AbstractC27617Dvx.A0F(A00, A0K);
                    InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A03;
                    Object obj4 = this.A06;
                    Object obj5 = this.A00;
                    Object obj6 = this.A05;
                    Function3 function3 = (Function3) this.A01;
                    InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                    int BV6 = interfaceC05310Qg.BV6();
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0F);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        InterfaceC102348j4H A012 = AbstractC29471FYm.A01(interfaceC05310Qg, A0O);
                        InterfaceC102348j4H interfaceC102348j4H2 = FDW.A06;
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A, interfaceC102348j4H2);
                        InterfaceC102348j4H interfaceC102348j4H3 = FDW.A03;
                        if (c05370Qn.A0X || !AbstractC27622Dw2.A1W(c05370Qn, BV6)) {
                            AbstractC27621Dw1.A0y(interfaceC05310Qg, c05370Qn, interfaceC102348j4H3, BV6);
                        }
                        InterfaceC102348j4H interfaceC102348j4H4 = FDW.A05;
                        AbstractC29471FYm.A08(interfaceC05310Qg, A01, interfaceC102348j4H4);
                        C29554FbW c29554FbW = C29554FbW.A00;
                        interfaceC05310Qg.Gel(-1636564008);
                        if (interfaceC102348j4H != null) {
                            String A002 = AbstractC28486EWg.A00(interfaceC05310Qg, 2132027869);
                            String A003 = AbstractC28486EWg.A00(interfaceC05310Qg, 2132027870);
                            String A004 = AbstractC28486EWg.A00(interfaceC05310Qg, 2132027872);
                            InterfaceC101521ipr AAq = c29554FbW.AAq(C29294FDd.A00, c98605hoA);
                            boolean A1Q = AbstractC27622Dw2.A1Q(interfaceC05310Qg, obj6, A002, AbstractC27624Dw4.A1M(interfaceC05310Qg, obj4, A003, obj5, A004));
                            Object A0K2 = C05370Qn.A0K(c05370Qn);
                            if (A1Q || A0K2 == C05300Qf.A00) {
                                A0K2 = new VTN(obj4, obj5, obj6, A003, A004, A002, 0);
                                C05370Qn.A0y(c05370Qn, A0K2);
                            }
                            InterfaceC101521ipr A013 = AbstractC98001hTQ.A01(AAq, (Function1) A0K2, true);
                            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                            int BV62 = interfaceC05310Qg.BV6();
                            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A013);
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0X, A012);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0A2, interfaceC102348j4H2);
                            if (c05370Qn.A0X || !AbstractC27622Dw2.A1W(c05370Qn, BV62)) {
                                AbstractC27621Dw1.A0y(interfaceC05310Qg, c05370Qn, interfaceC102348j4H3, BV62);
                            }
                            AbstractC29471FYm.A08(interfaceC05310Qg, A014, interfaceC102348j4H4);
                            interfaceC102348j4H.invoke(interfaceC05310Qg, 0);
                            C05370Qn.A13(c05370Qn, true);
                        }
                        C05370Qn.A13(c05370Qn, false);
                        AbstractC27618Dvy.A1S(c29554FbW, interfaceC05310Qg, function3, 6);
                        z = true;
                        C05370Qn.A13(c05370Qn, z);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 1:
                C65054Vlt.A17(obj, 0);
                if (obj2 != null) {
                    C54692qU c54692qU = (C54692qU) this.A01;
                    if (c54692qU != null) {
                        c54692qU.A01();
                    }
                    AbstractC213619x.A1W(false, (Function1) this.A05);
                    ((C54692qU) this.A03).A00();
                    ((C54692qU) this.A02).A00();
                    ((C46212Zw) this.A04).A04(new C71859Yps(SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER));
                    C62044UaB c62044UaB = (C62044UaB) this.A06;
                    if (c62044UaB != null) {
                        c62044UaB.A03(false);
                    }
                }
                InterfaceC102348j4H interfaceC102348j4H5 = ((U90) this.A00).A1M;
                if (interfaceC102348j4H5 != null) {
                    interfaceC102348j4H5.invoke(obj, obj2);
                }
                return Unit.INSTANCE;
            case 2:
                String A0w = AbstractC23093Bab.A0w(obj);
                C65054Vlt.A14(obj2);
                RXW rxw = (RXW) this.A04;
                Context context = ((C2KW) this.A06).A0E.A0B;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                C61420U8k c61420U8k = (C61420U8k) this.A00;
                String str = c61420U8k.A03;
                String str2 = c61420U8k.A05;
                C61424U8o c61424U8o = (C61424U8o) this.A02;
                String str3 = c61424U8o.A07;
                String str4 = c61424U8o.A08;
                EnumC60780Tsc enumC60780Tsc = (EnumC60780Tsc) this.A05;
                C44354Maa c44354Maa = new C44354Maa(obj2, this.A03, 2);
                AbstractC23097Baf.A1V(context, fbUserSession, str, str2);
                C65054Vlt.A0x(str3);
                C65054Vlt.A0y(str4);
                if (AbstractC71823YpB.A1f(str) == null) {
                    rxw.A0A(context, fbUserSession, enumC60780Tsc, str, A0w, c44354Maa);
                } else {
                    RXW.A06(context, fbUserSession, str, new C50765PMj(c44354Maa, 31), new SQL(context, fbUserSession, rxw, enumC60780Tsc, A0w, str4, str3, str, str2, c44354Maa, 0), false);
                }
                return Unit.INSTANCE;
            case 3:
                C2KW c2kw = (C2KW) obj;
                long j = ((C46362aN) obj2).A00;
                C65054Vlt.A17(c2kw, 0);
                NXN nxn = (NXN) this.A06;
                InterfaceC27615Dvv interfaceC27615Dvv = NXN.A0q;
                int A03 = OYf.A03(c2kw, Double.doubleToRawLongBits(nxn.A0g ? 16.0f : 12.0f)) * 2;
                long A0V = C2LC.A0V();
                int A015 = ((C46362aN.A01(j) - A03) - OYf.A03(c2kw, A0V)) / 2;
                if (A015 < 1) {
                    A015 = 1;
                }
                C1Z2 A0Z = C5N9.A0Z(A0V);
                C23J c23j = C1Yw.A02;
                C1Yw A0o = AbstractC43162Ke.A0o(AbstractC43162Ke.A02(c23j), AbstractC23097Baf.A0j(nxn.A0g ? 16.0f : 12.0f), C5N9.A0Z(C2LC.A0U()));
                List<O3B> list = (List) this.A03;
                O1L o1l = (O1L) this.A04;
                Function0 function02 = (Function0) this.A05;
                C48201Nzc c48201Nzc = (C48201Nzc) this.A02;
                Function1 function1 = (Function1) this.A00;
                Function1 function12 = (Function1) this.A01;
                ArrayList A11 = AnonymousClass001.A11();
                for (O3B o3b : list) {
                    FbUserSession fbUserSession2 = nxn.A05;
                    MigColorScheme migColorScheme = nxn.A0I;
                    AbstractC213719y.A13(1, fbUserSession2, o3b, migColorScheme);
                    C65054Vlt.A0x(function1);
                    C65054Vlt.A0y(function12);
                    NQW nqw = new NQW();
                    nqw.A01 = fbUserSession2;
                    nqw.A03 = o3b;
                    nqw.A04 = migColorScheme;
                    nqw.A00 = A015;
                    nqw.A06 = function1;
                    nqw.A05 = function12;
                    nqw.A02 = c23j;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(nqw);
                }
                if (o1l != null) {
                    A11.add(new NVO(nxn.A05, c23j, o1l.A00, nxn.A0I, C2a9.A0H(c2kw, 2132031473), C2a9.A0H(c2kw, 2132031474), function02, AbstractC23093Bab.A10(361), A015, c48201Nzc.A06));
                }
                int size = 2 - (list.size() + (AnonymousClass002.A10(o1l) ? 1 : 0));
                for (int i = 0; i < size; i++) {
                    long j2 = A015 | 9221401712017801216L;
                    A11.add(new C43342Ky(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, j2), j2), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                }
                return new C2LR(A0o, A0Z, null, null, null, null, null, null, null, A11, false);
            case 4:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A005 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, C5NA.A1R(A005 & 3, 2))) {
                    InterfaceC101521ipr A0R = AbstractC27618Dvy.A0R(AbstractC27617Dvx.A0E(FYU.A06((InterfaceC101521ipr) this.A04, 16.0f), ((FZH) this.A01).A0M), 8.0f);
                    Object obj7 = this.A02;
                    Object obj8 = this.A00;
                    Object obj9 = this.A03;
                    Object obj10 = this.A05;
                    C27720Dxi c27720Dxi = (C27720Dxi) this.A06;
                    InterfaceC101443io3 A0O2 = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    int A05 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A0R);
                    Function0 function03 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0O2, A0A3, A016, A05);
                        String A02 = FZS.A02(interfaceC05310Qg, 2132025102);
                        C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                        C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                        boolean A1L = AbstractC27624Dw4.A1L(interfaceC05310Qg, obj7, obj8, obj9, obj10);
                        Object A0K3 = C05370Qn.A0K(c05370Qn);
                        if (A1L || A0K3 == C05300Qf.A00) {
                            A0K3 = new GVJ(3, obj8, obj7, obj9, obj10);
                            C05370Qn.A0y(c05370Qn, A0K3);
                        }
                        z = true;
                        AbstractC98301hdq.A09(interfaceC05310Qg, AbstractC57943Sh1.A08(FYS.A05(c27826Dzx, A0M, null, (Function0) A0K3, true), 24.0f, 16.0f), c27720Dxi, A02);
                        String A022 = FZS.A02(interfaceC05310Qg, 2132025699);
                        C97342hEY A0M2 = AbstractC27617Dvx.A0M(0);
                        boolean A1L2 = AbstractC27624Dw4.A1L(interfaceC05310Qg, obj7, obj8, obj9, obj10);
                        Object A0K4 = C05370Qn.A0K(c05370Qn);
                        if (A1L2 || A0K4 == C05300Qf.A00) {
                            A0K4 = new GVJ(4, obj8, obj7, obj9, obj10);
                            C05370Qn.A0y(c05370Qn, A0K4);
                        }
                        AbstractC98301hdq.A09(interfaceC05310Qg, AbstractC57943Sh1.A08(FYS.A03(c27826Dzx, A0M2, A0K4, null, true), 24.0f, 16.0f), c27720Dxi, A022);
                        C05370Qn.A13(c05370Qn, z);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 5:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A006 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A006, AbstractC27623Dw3.A1E(A006))) {
                    AbstractC29412FVh.A00(interfaceC05310Qg, (InterfaceC101521ipr) this.A02, (C97959hSG) this.A00, (C28350EQu) AbstractC27618Dvy.A0h(this.A05), (C27844E0s) this.A06, (F7N) this.A01, (Function0) this.A03, (Function3) this.A04, 584, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 6:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A007 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A007, AbstractC27623Dw3.A1E(A007))) {
                    HatchChatClient hatchChatClient = (HatchChatClient) this.A02;
                    AbstractC28626Ean.A00(interfaceC05310Qg, (C30528Fzs) this.A00, hatchChatClient, AbstractC92426fbz.A00(interfaceC05310Qg, new C64239VWm((InterfaceC101521ipr) this.A03, (NavBackStack) this.A01, hatchChatClient, (InterfaceC32064Gnp) this.A04, (HatchOnboardingRepository) this.A05), 20639768), 448);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 7:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A008 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A008, AbstractC27623Dw3.A1E(A008))) {
                    HatchChatClient hatchChatClient2 = (HatchChatClient) this.A02;
                    C30528Fzs c30528Fzs = (C30528Fzs) this.A00;
                    FCR.A00(interfaceC05310Qg, c30528Fzs, hatchChatClient2, AbstractC92426fbz.A00(interfaceC05310Qg, new C31474GdP((InterfaceC101521ipr) this.A03, (NavBackStack) this.A01, c30528Fzs, hatchChatClient2, (InterfaceC32064Gnp) this.A04, (HatchOnboardingRepository) this.A05, 6), 976460743), 448);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 8:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A009 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A009, AbstractC27623Dw3.A1E(A009))) {
                    HatchChatClient hatchChatClient3 = (HatchChatClient) this.A02;
                    FCG.A00(interfaceC05310Qg, (HatchApprovalHistoryRepository) hatchChatClient3.A0Q.getValue(), AbstractC92426fbz.A00(interfaceC05310Qg, new C31474GdP((InterfaceC101521ipr) this.A03, (NavBackStack) this.A01, (C30528Fzs) this.A00, hatchChatClient3, (InterfaceC32064Gnp) this.A04, (HatchOnboardingRepository) this.A05, 7), -869816917), 48);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 9:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0010 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0010, C5NA.A1R(A0010 & 3, 2))) {
                    HatchChatClient hatchChatClient4 = (HatchChatClient) this.A00;
                    AbstractC28729EcU.A00(interfaceC05310Qg, null, (C30511FzB) hatchChatClient4.A0X.getValue(), 0, 2);
                    MessengerHatchHostServices messengerHatchHostServices = (MessengerHatchHostServices) hatchChatClient4.A03;
                    AbstractC29275FCj.A00(interfaceC05310Qg, messengerHatchHostServices.A0b, messengerHatchHostServices.A0a, 0);
                    HatchPermissionsSettingsRepository hatchPermissionsSettingsRepository = (HatchPermissionsSettingsRepository) hatchChatClient4.A0f.getValue();
                    InterfaceC27615Dvv interfaceC27615Dvv2 = AbstractC27620Dw0.A0V(hatchChatClient4).A0L;
                    InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A05;
                    boolean AbO = interfaceC05310Qg.AbO(interfaceC101160igj.getValue());
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    Object A0K5 = C05370Qn.A0K(c05370Qn2);
                    if (AbO || A0K5 == C05300Qf.A00) {
                        List list2 = (List) interfaceC101160igj.getValue();
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator it = list2.iterator();
                        if (it.hasNext()) {
                            it.next();
                            throw AnonymousClass001.A0V("getConnected");
                        }
                        ArrayList A0w2 = AbstractC213719y.A0w(A112);
                        Iterator it2 = A112.iterator();
                        if (it2.hasNext()) {
                            it2.next();
                            throw AnonymousClass001.A0V("getId");
                        }
                        A0K5 = AbstractC98254hc9.A03(A0w2);
                        C05370Qn.A0y(c05370Qn2, A0K5);
                    }
                    InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) A0K5;
                    InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A06;
                    boolean AbQ2 = interfaceC05310Qg.AbQ(interfaceC32064Gnp);
                    Object A0K6 = C05370Qn.A0K(c05370Qn2);
                    if (AbQ2 || A0K6 == C05300Qf.A00) {
                        A0K6 = new C65316Vqc(interfaceC32064Gnp, 69);
                        C05370Qn.A0y(c05370Qn2, A0K6);
                    }
                    FZW.A0F(interfaceC05310Qg, hatchPermissionsSettingsRepository, (InterfaceC102348j4H) A0K6, AbstractC92426fbz.A00(interfaceC05310Qg, new C31432Gcj((InterfaceC101160igj) this.A04, hatchChatClient4, interfaceC32064Gnp, (InterfaceC102348j4H) this.A02, 8), -798498820), AbstractC92426fbz.A00(interfaceC05310Qg, new C31659GgQ(interfaceC101160igj, (Gl5) this.A01, 5), 859640603), AbstractC92426fbz.A00(interfaceC05310Qg, new VXB(), 516756794), interfaceC102337j43, interfaceC27615Dvv2, 1600520, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 10:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0011 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0011, AbstractC27623Dw3.A1E(A0011))) {
                    java.util.Map map = (java.util.Map) AbstractC27618Dvy.A0h(this.A02);
                    EOP eop = (EOP) this.A06;
                    EOP eop2 = (EOP) map.get(eop.A08);
                    if (eop2 == null) {
                        eop2 = eop;
                    }
                    java.util.Set set = (java.util.Set) AbstractC27618Dvy.A0h(this.A01);
                    String str5 = eop2.A08;
                    boolean contains = set.contains(str5);
                    Object obj11 = this.A00;
                    boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, obj11, eop2);
                    Object obj12 = this.A03;
                    boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj12, A1O);
                    Object obj13 = this.A05;
                    boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj13, A1Y);
                    Object obj14 = this.A04;
                    boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj14, A1U);
                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    Object A0K7 = C05370Qn.A0K(c05370Qn3);
                    if (A1U2 || A0K7 == C05300Qf.A00) {
                        A0K7 = new C31125GUq(24, obj11, eop2, obj13, obj14, obj12);
                        C05370Qn.A0y(c05370Qn3, A0K7);
                    }
                    FVu.A02(interfaceC05310Qg, AbstractC27620Dw0.A0M(InterfaceC101521ipr.A00, "hatch-wallet-connector-", str5), eop2, (Function0) A0K7, 0, 0, contains);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                C2KW c2kw2 = (C2KW) obj;
                long j3 = ((C46362aN) obj2).A00;
                C65054Vlt.A17(c2kw2, 0);
                O6K o6k = (O6K) this.A02;
                C2KW c2kw3 = (C2KW) this.A04;
                C26271Yu A09 = NY5.A09(c2kw3, C1Yw.A02, o6k, (CharSequence) this.A01);
                C1UF c1uf = new C1UF();
                A09.measure(c2kw2.A0E, View.MeasureSpec.makeMeasureSpec(C46362aN.A01(j3), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(0, 0), c1uf);
                NY5.A0B(c2kw3, c1uf, (C46212Zw) this.A00, (OLJ) this.A03, o6k, (NY5) this.A06);
                return A09;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31474GdP(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        super(2);
        this.$t = i;
        this.A02 = obj4;
        this.A04 = obj;
        this.A03 = obj5;
        this.A06 = obj2;
        this.A00 = obj3;
        this.A05 = obj7;
        this.A01 = obj6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31474GdP(InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, HatchChatClient hatchChatClient, InterfaceC32064Gnp interfaceC32064Gnp, Gl5 gl5, InterfaceC102348j4H interfaceC102348j4H) {
        super(2);
        this.$t = 9;
        this.A00 = hatchChatClient;
        this.A06 = interfaceC32064Gnp;
        this.A05 = interfaceC101160igj;
        this.A03 = null;
        this.A01 = gl5;
        this.A04 = interfaceC101160igj2;
        this.A02 = interfaceC102348j4H;
    }
}
