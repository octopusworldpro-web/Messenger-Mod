package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.homebase.HomebaseAssignDialogFragment;
import com.facebook.messaging.homebase.HomebaseCalendarEventActionsDialogFragment;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes10.dex */
public abstract class OOB {
    public static final DialogInterfaceC65174Vo0 A00(Fragment fragment, AbstractC48210Nzl abstractC48210Nzl, MigColorScheme migColorScheme, String str, List list, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, Function3 function3) {
        Object obj;
        List list2 = list;
        View view = fragment.mView;
        if (view != null && A01(view, fragment) && AbstractC213719y.A1W(abstractC48210Nzl.A00(), function1)) {
            if (abstractC48210Nzl instanceof NZJ) {
                C48642OJb c48642OJb = ((NZJ) abstractC48210Nzl).A00;
                if (AbstractC213719y.A1W(c48642OJb, function1)) {
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    AbstractC06590Wk A0A = AbstractC213619x.A0A(fragment);
                    C48289O3n c48289O3n = c48642OJb.A00;
                    EnumC47442Nn7 enumC47442Nn7 = EnumC47442Nn7.A04;
                    if (!c48289O3n.A0K) {
                        enumC47442Nn7 = null;
                    }
                    List A0O = AbstractC57732wO.A0O(new EnumC47442Nn7[]{enumC47442Nn7, EnumC47442Nn7.A03, c48289O3n.A0J ? EnumC47442Nn7.A02 : null});
                    VVS vvs = new VVS(4, abstractC48210Nzl, view, function1, fragment, interfaceC102348j4H);
                    if (!A0A.A1Z() && A0A.A0a("HomebaseCalendarEventActionsDialogFragment") == null) {
                        HomebaseCalendarEventActionsDialogFragment homebaseCalendarEventActionsDialogFragment = new HomebaseCalendarEventActionsDialogFragment();
                        homebaseCalendarEventActionsDialogFragment.A01 = vvs;
                        homebaseCalendarEventActionsDialogFragment.A00 = A0O;
                        homebaseCalendarEventActionsDialogFragment.overrideColorScheme = migColorScheme;
                        homebaseCalendarEventActionsDialogFragment.A1V(A0A, "HomebaseCalendarEventActionsDialogFragment");
                    }
                }
            } else {
                if (!(abstractC48210Nzl instanceof NZK)) {
                    if (abstractC48210Nzl instanceof NZG) {
                        C48642OJb c48642OJb2 = ((NZG) abstractC48210Nzl).A00;
                        if (AbstractC213719y.A1W(c48642OJb2, function1)) {
                            C48289O3n c48289O3n2 = c48642OJb2.A00;
                            if (c48289O3n2.A0J) {
                                OW5.A00.A01(fragment.requireContext(), AbstractC213619x.A0A(fragment), c48289O3n2, migColorScheme, new VVS(5, abstractC48210Nzl, view, function1, fragment, interfaceC102348j4H2));
                                return null;
                            }
                        }
                    } else {
                        if (abstractC48210Nzl instanceof NZI) {
                            KE9 ke9 = new KE9(fragment.requireContext(), migColorScheme);
                            ke9.A0M(2132026459);
                            ke9.A0G(null, 2132026458);
                            return ke9.A0E();
                        }
                        if (!(abstractC48210Nzl instanceof NZH)) {
                            if (!(abstractC48210Nzl instanceof NZL)) {
                                throw AbstractC213519w.A1A();
                            }
                            AbstractC23094Bac.A1B(fragment.requireContext(), 2132026437, 0);
                            return null;
                        }
                    }
                    return OW5.A00(fragment.requireContext(), migColorScheme);
                }
                NZK nzk = (NZK) abstractC48210Nzl;
                C48642OJb c48642OJb3 = nzk.A00;
                if (AbstractC213719y.A1W(c48642OJb3, function1)) {
                    Iterator it = list2.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it.next();
                        if (str.equals(((HomebaseMember) obj).A05)) {
                            break;
                        }
                    }
                    C48289O3n c48289O3n3 = c48642OJb3.A00;
                    if (!c48289O3n3.A0K) {
                        list2 = AbstractC92367fax.A1w(obj);
                    }
                    if (!list2.isEmpty()) {
                        C395320w A0r = AbstractC27617Dvx.A0r();
                        HomebaseAssignDialogFragment.A03(AbstractC213619x.A0A(fragment), migColorScheme, fragment.getString(2132026500), list2, nzk.A01, C92365fav.A00, new VVW(9, abstractC48210Nzl, function1, view, A0r, obj, fragment, function3), true, c48289O3n3.A0H);
                        return null;
                    }
                }
            }
        }
        return null;
    }

    public static final boolean A01(View view, Fragment fragment) {
        return fragment.isAdded() && fragment.isResumed() && !fragment.isHidden() && fragment.mView == view && view.isShown() && !KDA.A1W(fragment) && !KDA.A1X(fragment);
    }
}
