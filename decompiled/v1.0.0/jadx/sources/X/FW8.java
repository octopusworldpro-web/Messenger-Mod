package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.ui.status.upcoming.HatchTaskDeleteDialogKey;
import com.meta.hatch.ui.status.upcoming.HatchTaskDetailSheetKey;
import com.meta.hatch.ui.status.upcoming.TasksViewModel;
import com.meta.hatch.ui.status.upcoming.data.TasksDataSource;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FW8 {
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0D(SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER);

    public static final TasksViewModel A00(InterfaceC05310Qg interfaceC05310Qg) {
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        EOL eol = (EOL) AbstractC27619Dvz.A0R(c05370Qn, A00);
        TasksDataSource tasksDataSource = eol.A01;
        Context A0B = AbstractC27618Dvy.A0B(AbstractC27623Dw3.A0W(c05370Qn));
        Function1 function1 = eol.A06;
        Function0 function0 = eol.A03;
        Function0 function02 = eol.A02;
        AbstractC213719y.A1F(tasksDataSource, function1, function0);
        C65054Vlt.A0x(function02);
        EBT ebt = new EBT();
        ebt.A01 = tasksDataSource;
        ebt.A00 = A0B;
        ebt.A04 = function1;
        ebt.A03 = function0;
        ebt.A02 = function02;
        ViewModelStoreOwner A0X = AbstractC27624Dw4.A0X(interfaceC05310Qg);
        if (A0X != null) {
            return (TasksViewModel) AbstractC27626Dw6.A0V(ebt, A0X, AbstractC27623Dw3.A0g(A0X), TasksViewModel.class);
        }
        throw AbstractC27618Dvy.A0d();
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, HatchTaskDeleteDialogKey hatchTaskDeleteDialogKey, int i) {
        Object obj;
        interfaceC05310Qg.Gen(-703068366);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchTaskDeleteDialogKey) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27622Dw2.A1J(A03))) {
            TasksViewModel A002 = A00(interfaceC05310Qg);
            Iterator<E> it = ((FNZ) FVX.A04(interfaceC05310Qg, A002.A0B)).A05.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (C65054Vlt.areEqual(((C29183F7b) obj).A04, hatchTaskDeleteDialogKey.A00)) {
                        break;
                    }
                }
            }
            C29183F7b c29183F7b = (C29183F7b) obj;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            java.util.Map A032 = c29183F7b != null ? C3B2.A03(EIL.A16.value, C29183F7b.A00(c29183F7b)) : null;
            String A02 = FZS.A02(interfaceC05310Qg, 2132039551);
            String A022 = FZS.A02(interfaceC05310Qg, 2132039550);
            boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, A0R, A032, A0N);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1J || A0K == C05300Qf.A00) {
                A0K = GVM.A00(c05370Qn, A032, A0R, A0N, 55);
            }
            AbstractC29271FCf.A00(interfaceC05310Qg, null, A02, A022, (Function0) A0K, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31618Gfl(7, c29183F7b, hatchTaskDeleteDialogKey, A0R, A0N, A002, A032), -878153401), 196608, 24);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 80, hatchTaskDeleteDialogKey, AtB);
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, HatchTaskDetailSheetKey hatchTaskDetailSheetKey, int i) {
        Object obj;
        interfaceC05310Qg.Gen(2025620165);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchTaskDetailSheetKey) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 3, 2))) {
            TasksViewModel A002 = A00(interfaceC05310Qg);
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, A002.A0B);
            Iterator<E> it = ((FNZ) A032.getValue()).A05.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (C65054Vlt.areEqual(((C29183F7b) obj).A04, hatchTaskDetailSheetKey.A00)) {
                        break;
                    }
                }
            }
            C29183F7b c29183F7b = (C29183F7b) obj;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C27654Dwb A0V = AbstractC27622Dw2.A0V(c05370Qn, AbstractC28938Eg3.A01);
            InterfaceC32064Gnp A0p = AbstractC27623Dw3.A0p(c05370Qn);
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, A00);
            boolean AbO = interfaceC05310Qg.AbO(hatchTaskDetailSheetKey.A00);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            MutableState mutableState = (MutableState) A0K;
            Object[] objArr = {A002, hatchTaskDetailSheetKey, c29183F7b != null ? c29183F7b.A04 : null, A0V};
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0V, AbstractC27624Dw4.A1O(interfaceC05310Qg, A002, hatchTaskDetailSheetKey, A0p, AbstractC27621Dw1.A1P(interfaceC05310Qg, c29183F7b, mutableState)));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K2 == C05300Qf.A00) {
                A0K2 = new VVU(16, mutableState, A0V, c29183F7b, A002, A0p, hatchTaskDetailSheetKey);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A1A(interfaceC05310Qg, A0K2, objArr);
            if (c29183F7b != null) {
                InterfaceC102337j43 interfaceC102337j43 = ((FNZ) AbstractC27618Dvy.A0e(interfaceC05310Qg, A032, 961571459)).A04;
                boolean z = ((FNZ) A032.getValue()).A07;
                boolean AbQ = interfaceC05310Qg.AbQ(A0p);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K3 == C05300Qf.A00) {
                    A0K3 = AbstractC27620Dw0.A0q(c05370Qn, A0p, 64);
                }
                Function0 function0 = (Function0) A0K3;
                boolean A1L = AbstractC27624Dw4.A1L(interfaceC05310Qg, A0V, c29183F7b, A0p, hatchTaskDetailSheetKey);
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A1L || A0K4 == C05300Qf.A00) {
                    A0K4 = new PNM(21, hatchTaskDetailSheetKey, A0p, A0V, c29183F7b);
                    C05370Qn.A0y(c05370Qn, A0K4);
                }
                Function0 function02 = (Function0) A0K4;
                boolean A1L2 = AbstractC27624Dw4.A1L(interfaceC05310Qg, A002, c29183F7b, A0V, A0R);
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (A1L2 || A0K5 == C05300Qf.A00) {
                    A0K5 = new C58125Sk0(34, A0R, A002, A0V, c29183F7b);
                    C05370Qn.A0y(c05370Qn, A0K5);
                }
                Function0 function03 = (Function0) A0K5;
                boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, A002, c29183F7b, A0V);
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                if (A1J || A0K6 == C05300Qf.A00) {
                    A0K6 = AbstractC27620Dw0.A10(c05370Qn, A0V, A002, c29183F7b, 40);
                }
                AbstractC29463FXz.A03(interfaceC05310Qg, null, c29183F7b, function0, function02, function03, (Function1) A0K6, interfaceC102337j43, 0, 128, z);
            } else if (AbstractC27621Dw1.A1T(mutableState)) {
                interfaceC05310Qg.Gel(961025332);
                boolean areEqual = C65054Vlt.areEqual(A0p.Al5(true), hatchTaskDetailSheetKey);
                Boolean valueOf = Boolean.valueOf(areEqual);
                boolean A1T = AbstractC27622Dw2.A1T(interfaceC05310Qg, A0p, hatchTaskDetailSheetKey, interfaceC05310Qg.AbP(areEqual));
                Object A0K7 = C05370Qn.A0K(c05370Qn);
                if (A1T || A0K7 == C05300Qf.A00) {
                    A0K7 = AbstractC27620Dw0.A0z(c05370Qn, hatchTaskDetailSheetKey, A0p, 35, areEqual);
                }
                AbstractC27617Dvx.A18(interfaceC05310Qg, A0K7, hatchTaskDetailSheetKey, A0p, valueOf);
            } else {
                boolean A1X = AbstractC27623Dw3.A1X(interfaceC05310Qg, A0V, A0p, 961251415);
                Object A0K8 = C05370Qn.A0K(c05370Qn);
                if (A1X || A0K8 == C05300Qf.A00) {
                    A0K8 = GVL.A01(c05370Qn, A0p, A0V, 64);
                }
                AbstractC29476FYs.A09(interfaceC05310Qg, null, (Function0) A0K8, AbstractC28963EgT.A00, 0, 959);
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 81, hatchTaskDetailSheetKey, AtB);
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, TasksDataSource tasksDataSource, Function0 function0, Function0 function02, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H, int i, boolean z) {
        C5NA.A19(0, tasksDataSource, function1, function12);
        C5NB.A1U(function0, function02, interfaceC102348j4H);
        interfaceC05310Qg.Gen(-768603764);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, tasksDataSource) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function12);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function0);
        }
        if ((196608 & i) == 0) {
            A03 |= AbstractC27623Dw3.A08(interfaceC05310Qg, function02);
        }
        if ((1572864 & i) == 0) {
            A03 |= AbstractC27623Dw3.A09(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A1A(A03))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A01);
            Object A0L = AbstractC27621Dw1.A0L(c05370Qn);
            String A0V = C0PJ.A0V("hatch_upcoming_toasts_", System.identityHashCode(tasksDataSource));
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = new C28022EBd();
                C05370Qn.A0y(c05370Qn, A0K);
            }
            ViewModelStoreOwner A0Y = AbstractC27624Dw4.A0Y(interfaceC05310Qg, c05370Qn, AbstractC28881Ef3.A00);
            C05370Qn.A13(c05370Qn, false);
            C27843E0r c27843E0r = (C27843E0r) AbstractC27621Dw1.A0G((M0B) A0K, A0Y, AbstractC27623Dw3.A0g(A0Y), C27843E0r.class, A0V);
            C28199EKs c28199EKs = (C28199EKs) FVX.A04(interfaceC05310Qg, c27843E0r.A01);
            if (c28199EKs == null) {
                interfaceC05310Qg.Gel(-1003383637);
            } else {
                interfaceC05310Qg.Gel(-1003383636);
                String A02 = FZS.A02(interfaceC05310Qg, c28199EKs.A00);
                boolean A1Q = AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0R, c27843E0r, c28199EKs, AbstractC27621Dw1.A1L(interfaceC05310Qg, A02, A0L));
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1Q || A0K2 == obj) {
                    A0K2 = new C31087GSr(A0R, c28199EKs, c27843E0r, A0L, A02, null, 15);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                AbstractC27617Dvx.A19(interfaceC05310Qg, A0K2, c28199EKs, A02, A0R);
            }
            C05370Qn.A13(c05370Qn, false);
            MutableState A01 = F9F.A01(interfaceC05310Qg, z);
            MutableState A002 = F9F.A00(interfaceC05310Qg, function1);
            MutableState A003 = F9F.A00(interfaceC05310Qg, function12);
            MutableState A004 = F9F.A00(interfaceC05310Qg, function0);
            int i2 = A03 >> 15;
            MutableState A005 = F9F.A00(interfaceC05310Qg, function02);
            MutableState A006 = F9F.A00(interfaceC05310Qg, AbstractC27619Dvz.A0R(c05370Qn, AbstractC28852Eea.A00));
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, c27843E0r, AbstractC27621Dw1.A1N(interfaceC05310Qg, tasksDataSource, A0R));
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            Object obj2 = A0K3;
            if (A1U || A0K3 == obj) {
                C92466fcq c92466fcq = new C92466fcq(A002, 200);
                C92466fcq c92466fcq2 = new C92466fcq(A003, SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER);
                C57923Sgh A0o = AbstractC27617Dvx.A0o(A004, 90);
                C57923Sgh A0o2 = AbstractC27617Dvx.A0o(A005, 91);
                C27637DwI A0q = AbstractC27617Dvx.A0q(c27843E0r, 120);
                C58126Sk1 c58126Sk1 = new C58126Sk1(A006, 72);
                EOL eol = new EOL();
                eol.A01 = tasksDataSource;
                eol.A00 = A01;
                eol.A07 = c92466fcq;
                eol.A05 = c92466fcq2;
                eol.A02 = A0o;
                eol.A04 = A0o2;
                eol.A06 = A0q;
                eol.A03 = c58126Sk1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A0y(c05370Qn, eol);
                obj2 = eol;
            }
            AbstractC92449fcZ.A01(interfaceC05310Qg, A00.A03(obj2), interfaceC102348j4H, i2 & 112);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GZW(function02, interfaceC102348j4H, function1, tasksDataSource, function0, function12, i, 2, z));
        }
    }
}
