package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.widget.AbsSpinner;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.lGc, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109100lGc extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AdapterView.OnItemSelectedListener A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ArrayAdapter A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A03;

    public C109100lGc() {
        super("FbSpinner");
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        AbsSpinner absSpinner = (AbsSpinner) obj;
        ArrayAdapter arrayAdapter = this.A02;
        int i = this.A00;
        AdapterView.OnItemSelectedListener onItemSelectedListener = this.A01;
        boolean z = this.A03;
        boolean A1W = AbstractC166118Or.A1W(absSpinner, arrayAdapter);
        absSpinner.setAdapter((SpinnerAdapter) arrayAdapter);
        absSpinner.setSelection(i, A1W);
        if (onItemSelectedListener != null) {
            absSpinner.setOnItemSelectedListener(onItemSelectedListener);
        }
        if (z) {
            absSpinner.setBackground(new ColorDrawable(0));
        }
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        AdapterView adapterView = (AdapterView) obj;
        C65054Vlt.A14(adapterView);
        adapterView.setOnItemSelectedListener(null);
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C109100lGc c109100lGc = (C109100lGc) c1hm;
                ArrayAdapter arrayAdapter = this.A02;
                ArrayAdapter arrayAdapter2 = c109100lGc.A02;
                if (arrayAdapter == null) {
                    if (arrayAdapter2 != null) {
                        return false;
                    }
                }
                if (this.A03 == c109100lGc.A03 && this.A00 == c109100lGc.A00) {
                    AdapterView.OnItemSelectedListener onItemSelectedListener = this.A01;
                    AdapterView.OnItemSelectedListener onItemSelectedListener2 = c109100lGc.A01;
                    if (onItemSelectedListener != null) {
                        if (!onItemSelectedListener.equals(onItemSelectedListener2)) {
                            return false;
                        }
                    } else if (onItemSelectedListener2 != null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        Spinner spinner = new Spinner(context, 1);
        spinner.setBackgroundResource(2132541513);
        return spinner;
    }
}
