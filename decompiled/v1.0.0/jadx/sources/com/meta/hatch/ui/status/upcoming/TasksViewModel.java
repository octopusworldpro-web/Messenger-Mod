package com.meta.hatch.ui.status.upcoming;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27621Dw1;
import X.AbstractC27628Dw9;
import X.AbstractC71823YpB;
import X.AbstractC98254hc9;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C04R;
import X.C0PC;
import X.C100867ibV;
import X.C106585Su;
import X.C1FN;
import X.C22331En;
import X.C27654Dwb;
import X.C28443EUn;
import X.C28444EUo;
import X.C29183F7b;
import X.C31072GQv;
import X.C31091GSv;
import X.C4I3;
import X.C5N8;
import X.C5N9;
import X.C5NB;
import X.C62403Db;
import X.C65054Vlt;
import X.EFj;
import X.EHn;
import X.EIL;
import X.EIM;
import X.EVC;
import X.EnumC23891Lj;
import X.FN6;
import X.FNZ;
import X.GPY;
import X.GSP;
import X.InterfaceC102337j43;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import android.content.Context;
import android.content.res.Resources;
import android.icu.text.DateFormat;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.meta.hatch.ui.status.upcoming.data.TasksDataSource;
import java.text.SimpleDateFormat;
import java.time.LocalTime;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class TasksViewModel extends ViewModel {
    public long A00;
    public Context A01;
    public TasksDataSource A02;
    public SimpleDateFormat A03;
    public List A04;
    public Map A05;
    public Map A06;
    public Function0 A07;
    public Function0 A08;
    public Function1 A09;
    public InterfaceC23883BqS A0A;
    public InterfaceC27615Dvv A0B;
    public boolean A0C;

    public static final DateFormat A00(TasksViewModel tasksViewModel) {
        DateFormat instanceForSkeleton = DateFormat.getInstanceForSkeleton(android.text.format.DateFormat.is24HourFormat(tasksViewModel.A01) ? "Hm" : "hm", A04(tasksViewModel));
        C65054Vlt.A0r(instanceForSkeleton);
        return instanceForSkeleton;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(TasksViewModel tasksViewModel, String str, C4I3 c4i3) {
        GPY gpy;
        int i;
        long j;
        String str2 = str;
        if (c4i3 instanceof GPY) {
            gpy = (GPY) c4i3;
            if (gpy.$t == 7) {
                int i2 = gpy.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gpy.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = gpy.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gpy.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (C65054Vlt.areEqual(((FNZ) tasksViewModel.A0B.getValue()).A02, str)) {
                            j = tasksViewModel.A00 + 1;
                            tasksViewModel.A00 = j;
                            TasksDataSource tasksDataSource = tasksViewModel.A02;
                            gpy.A02 = str;
                            gpy.A01 = j;
                            gpy.A00 = 1;
                            obj = C1FN.A00(gpy, tasksDataSource.A02, new C31072GQv(tasksDataSource, str2, null, 50, 2));
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    j = gpy.A01;
                    str2 = C5N9.A0z(gpy.A02, obj);
                    A07(tasksViewModel, str2, (List) obj, j);
                    return Unit.INSTANCE;
                }
            }
        }
        gpy = new GPY(tasksViewModel, c4i3, 7);
        Object obj2 = gpy.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpy.A00;
        if (i != 0) {
        }
        A07(tasksViewModel, str2, (List) obj2, j);
        return Unit.INSTANCE;
    }

    public static final String A02(TasksViewModel tasksViewModel, String str, int i) {
        List list = tasksViewModel.A04;
        Iterator it = list.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (A0p != null && A0p.equalsIgnoreCase(str)) {
                return (i2 < 0 || i == 0) ? str : AbstractC213519w.A0w(list, (((i2 + i) % list.size()) + list.size()) % list.size());
            }
            i2++;
        }
        return str;
    }

    public static final LocalTime A03(String str) {
        Integer A1d;
        Object A1C;
        List A1G = AbstractC27628Dw9.A1G(str, new String[]{":"}, 0);
        if (A1G.size() < 2 || (A1d = AbstractC71823YpB.A1d(AbstractC213519w.A0w(A1G, 0))) == null) {
            return null;
        }
        int intValue = A1d.intValue();
        Integer A1d2 = AbstractC71823YpB.A1d(AbstractC213519w.A0w(A1G, 1));
        if (A1d2 == null) {
            return null;
        }
        try {
            A1C = LocalTime.of(intValue, A1d2.intValue());
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        return (LocalTime) (A1C instanceof C04R ? null : A1C);
    }

    public static final Locale A04(TasksViewModel tasksViewModel) {
        Locale locale = AbstractC166118Or.A0D(tasksViewModel.A01).getLocales().get(0);
        C65054Vlt.A0r(locale);
        return locale;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final InterfaceC102337j43 A05(TasksViewModel tasksViewModel, List list) {
        int i;
        EFj eFj;
        int i2;
        DateFormat instanceForSkeleton = DateFormat.getInstanceForSkeleton("MMMEd", A04(tasksViewModel));
        DateFormat instanceForSkeleton2 = DateFormat.getInstanceForSkeleton(android.text.format.DateFormat.is24HourFormat(tasksViewModel.A01) ? "Hm" : "hm", A04(tasksViewModel));
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C28444EUo c28444EUo = (C28444EUo) it.next();
            String str = c28444EUo.A06;
            Resources resources = tasksViewModel.A01.getResources();
            switch (str.hashCode()) {
                case -1313911455:
                    if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT)) {
                        i2 = 2132039571;
                        str = resources.getString(i2);
                        eFj = EFj.A05;
                        break;
                    }
                    eFj = EFj.A03;
                    break;
                case -1281977283:
                    if (str.equals(ModelLoadLogger.OUTCOME_FAILED)) {
                        str = resources.getString(2132039565);
                        eFj = EFj.A02;
                        break;
                    }
                    eFj = EFj.A03;
                    break;
                case -1212540263:
                    if (str.equals("dispatched")) {
                        i2 = 2132039564;
                        str = resources.getString(i2);
                        eFj = EFj.A05;
                        break;
                    }
                    eFj = EFj.A03;
                    break;
                case -948696717:
                    if (str.equals("queued")) {
                        i = 2132039568;
                        str = resources.getString(i);
                        eFj = EFj.A03;
                        break;
                    }
                    eFj = EFj.A03;
                    break;
                case 476588369:
                    if (str.equals("cancelled")) {
                        i = 2132039562;
                        str = resources.getString(i);
                        eFj = EFj.A03;
                        break;
                    }
                    eFj = EFj.A03;
                    break;
                case 647890911:
                    if (str.equals(C5N8.A00(645))) {
                        i = 2132039563;
                        str = resources.getString(i);
                        eFj = EFj.A03;
                        break;
                    }
                    eFj = EFj.A03;
                    break;
                case 945734241:
                    if (str.equals("succeeded")) {
                        str = resources.getString(2132039570);
                        eFj = EFj.A04;
                        break;
                    }
                    eFj = EFj.A03;
                    break;
                case 1550783935:
                    if (str.equals("running")) {
                        i = 2132039569;
                        str = resources.getString(i);
                        eFj = EFj.A03;
                        break;
                    }
                    eFj = EFj.A03;
                    break;
                default:
                    eFj = EFj.A03;
                    break;
            }
            Date date = new Date(c28444EUo.A01 * 1000);
            String str2 = c28444EUo.A05;
            String str3 = c28444EUo.A07;
            String str4 = c28444EUo.A04;
            int i3 = c28444EUo.A00;
            String format = instanceForSkeleton.format(date);
            C65054Vlt.A0r(format);
            String format2 = instanceForSkeleton2.format(date);
            C65054Vlt.A0r(format2);
            C65054Vlt.A13(str2);
            C65054Vlt.A14(str);
            C28443EUn c28443EUn = new C28443EUn();
            c28443EUn.A03 = str2;
            c28443EUn.A06 = str;
            c28443EUn.A01 = eFj;
            c28443EUn.A07 = str3;
            c28443EUn.A02 = str4;
            c28443EUn.A00 = i3;
            c28443EUn.A04 = format;
            c28443EUn.A05 = format2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c28443EUn);
        }
        return AbstractC98254hc9.A00(A0w);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x008b, code lost:
    
        if (r3.A09 == false) goto L41;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(C27654Dwb c27654Dwb, TasksViewModel tasksViewModel, EHn eHn, String str) {
        Object obj;
        Object obj2;
        Iterator<E> it = ((FNZ) tasksViewModel.A0B.getValue()).A05.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it.next();
                if (C65054Vlt.areEqual(((C29183F7b) obj).A04, str)) {
                    break;
                }
            }
        }
        C29183F7b c29183F7b = (C29183F7b) obj;
        if (c29183F7b != null) {
            TasksDataSource tasksDataSource = tasksViewModel.A02;
            synchronized (tasksDataSource.A01) {
                if (!tasksDataSource.A06) {
                    InterfaceC23883BqS interfaceC23883BqS = tasksDataSource.A04;
                    FN6 fn6 = (FN6) interfaceC23883BqS.getValue();
                    Map map = fn6.A02;
                    if (!map.containsKey(str)) {
                        List list = fn6.A01;
                        Iterator it2 = list.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                obj2 = null;
                                break;
                            } else {
                                obj2 = it2.next();
                                if (str.equals(((EVC) obj2).A03)) {
                                    break;
                                }
                            }
                        }
                        EVC evc = (EVC) obj2;
                        if (evc != null) {
                            int ordinal = eHn.ordinal();
                            if (ordinal == 0) {
                                if (!evc.A09) {
                                }
                                Map A0c = AbstractC27621Dw1.A0c(str, eHn, map);
                                List list2 = fn6.A00;
                                boolean z = fn6.A03;
                                boolean z2 = fn6.A04;
                                C65054Vlt.A0x(A0c);
                                C62403Db.A00(null, new FN6(list, list2, A0c, z, z2), (C62403Db) interfaceC23883BqS);
                                InterfaceC27704DxS interfaceC27704DxS = tasksDataSource.A03;
                                GSP gsp = new GSP(eHn, tasksDataSource, str, (C4I3) null);
                                C22331En c22331En = C22331En.A00;
                                Integer num = C0PC.A00;
                                C106585Su A01 = C1FN.A01(num, c22331En, gsp, interfaceC27704DxS);
                                C27654Dwb.A0M(EIM.A5J, c27654Dwb, C5NB.A17(EIL.A03.value, eHn.loggingName, C02460Cn.A00(EIL.A16.value, C29183F7b.A00(c29183F7b))));
                                C1FN.A03(num, c22331En, new C31091GSv(eHn, A01, tasksViewModel, str, (C4I3) null, 32), ViewModelKt.getViewModelScope(tasksViewModel));
                                return;
                            }
                            if (ordinal != 1) {
                                if (evc.A0C) {
                                }
                            } else if (evc.A0C && evc.A09) {
                                Map A0c2 = AbstractC27621Dw1.A0c(str, eHn, map);
                                List list22 = fn6.A00;
                                boolean z3 = fn6.A03;
                                boolean z22 = fn6.A04;
                                C65054Vlt.A0x(A0c2);
                                C62403Db.A00(null, new FN6(list, list22, A0c2, z3, z22), (C62403Db) interfaceC23883BqS);
                                InterfaceC27704DxS interfaceC27704DxS2 = tasksDataSource.A03;
                                GSP gsp2 = new GSP(eHn, tasksDataSource, str, (C4I3) null);
                                C22331En c22331En2 = C22331En.A00;
                                Integer num2 = C0PC.A00;
                                C106585Su A012 = C1FN.A01(num2, c22331En2, gsp2, interfaceC27704DxS2);
                                C27654Dwb.A0M(EIM.A5J, c27654Dwb, C5NB.A17(EIL.A03.value, eHn.loggingName, C02460Cn.A00(EIL.A16.value, C29183F7b.A00(c29183F7b))));
                                C1FN.A03(num2, c22331En2, new C31091GSv(eHn, A012, tasksViewModel, str, (C4I3) null, 32), ViewModelKt.getViewModelScope(tasksViewModel));
                                return;
                            }
                        }
                    }
                }
            }
        }
    }

    public static final void A07(TasksViewModel tasksViewModel, String str, List list, long j) {
        InterfaceC102337j43 interfaceC102337j43;
        Object value;
        FNZ fnz;
        InterfaceC102337j43 interfaceC102337j432;
        if (j == tasksViewModel.A00 && C65054Vlt.areEqual(((FNZ) tasksViewModel.A0B.getValue()).A02, str)) {
            if (list != null) {
                interfaceC102337j43 = A05(tasksViewModel, list);
                if (interfaceC102337j43 != null) {
                    tasksViewModel.A06.put(str, interfaceC102337j43);
                }
            } else {
                interfaceC102337j43 = null;
            }
            InterfaceC23883BqS interfaceC23883BqS = tasksViewModel.A0A;
            do {
                value = interfaceC23883BqS.getValue();
                fnz = (FNZ) value;
                interfaceC102337j432 = interfaceC102337j43 == null ? fnz.A04 : interfaceC102337j43;
            } while (!interfaceC23883BqS.AeT(value, FNZ.A00(fnz.A00, fnz.A01, fnz.A02, fnz.A05, interfaceC102337j432, fnz.A03, false, fnz.A06)));
        }
    }

    public final void A08() {
        Object value;
        FNZ fnz;
        this.A00++;
        InterfaceC23883BqS interfaceC23883BqS = this.A0A;
        do {
            value = interfaceC23883BqS.getValue();
            fnz = (FNZ) value;
        } while (!interfaceC23883BqS.AeT(value, FNZ.A00(fnz.A00, fnz.A01, null, fnz.A05, C100867ibV.A01, fnz.A03, false, fnz.A06)));
    }
}
