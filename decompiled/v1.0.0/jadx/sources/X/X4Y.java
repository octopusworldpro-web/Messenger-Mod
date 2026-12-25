package X;

import android.text.InputFilter;
import android.widget.EditText;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class X4Y {
    public static final void A00(EditText editText, Function0 function0, boolean z) {
        Ly3 ly3 = new Ly3();
        C69082Xit c69082Xit = new C69082Xit();
        c69082Xit.A01 = function0;
        c69082Xit.A00 = z ? 480 : Integer.MAX_VALUE;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        editText.setFilters(new InputFilter[]{ly3, c69082Xit});
    }
}
