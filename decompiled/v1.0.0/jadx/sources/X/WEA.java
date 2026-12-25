package X;

import android.app.Dialog;
import android.os.Bundle;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WEA extends C0B9 {
    public static final String __redex_internal_original_name = "HomebaseEventActionSheetFragment";
    public MigColorScheme A00;
    public Function1 A01;
    public final C13Y A03 = AbstractC23095Bad.A0E();
    public final C13Y A02 = AbstractC166118Or.A0L();

    public static final void A03(AbstractC06590Wk abstractC06590Wk, MigColorScheme migColorScheme, String str, String str2, List list, Function1 function1) {
        if (abstractC06590Wk.A0a(__redex_internal_original_name) == null) {
            WEA wea = new WEA();
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("title", str);
            A06.putString("message", str2);
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A0w.add(((C68296XDj) it.next()).A00);
            }
            A06.putStringArray("labels", AnonymousClass001.A1b(A0w, 0));
            ArrayList A0w2 = AbstractC213719y.A0w(list);
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                A0w2.add(Boolean.valueOf(((C68296XDj) it2.next()).A01));
            }
            A06.putBooleanArray("destructive", AbstractC65056Vlv.A1W(A0w2));
            wea.setArguments(A06);
            wea.A01 = function1;
            wea.A00 = migColorScheme;
            wea.A1V(abstractC06590Wk, __redex_internal_original_name);
        }
    }

    @Override // X.C0B9
    public Dialog A1a(Bundle bundle) {
        List list;
        if (this.A01 == null) {
            return new Dialog(requireContext());
        }
        MigColorScheme migColorScheme = this.A00;
        if (migColorScheme == null) {
            migColorScheme = KDB.A0q(this.A02);
        }
        Bundle requireArguments = requireArguments();
        String[] stringArray = requireArguments.getStringArray("labels");
        if (stringArray == null || (list = AbstractC57732wO.A0P(stringArray)) == null) {
            list = C92368fay.A00;
        }
        boolean[] booleanArray = requireArguments.getBooleanArray("destructive");
        if (booleanArray == null) {
            booleanArray = new boolean[list.size()];
        }
        String A0t = AbstractC45134MnD.A0t(requireArguments, "title");
        String string = requireArguments.getString("message");
        ArrayList A0w = AbstractC213719y.A0w(list);
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            String str = (String) obj;
            C65054Vlt.A16(str);
            A0w.add(new C68296XDj(str, i < booleanArray.length ? booleanArray[i] : false));
            i = i2;
        }
        VUS vus = new VUS(this, 31);
        WU8 wu8 = new WU8();
        wu8.A00 = migColorScheme;
        wu8.A02 = A0t;
        wu8.A01 = string;
        wu8.A03 = A0w;
        wu8.A04 = vus;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC213619x.A1O(this.A03);
        KE9 A02 = C72Y.A02(requireContext(), migColorScheme);
        A02.A0C(C38871z4.A00(requireContext(), wu8));
        return A02.A0L();
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(472810155);
        super.onCreate(bundle);
        if (this.A01 == null) {
            A1Y();
        }
        C07F.A08(-191551824, A02);
    }
}
