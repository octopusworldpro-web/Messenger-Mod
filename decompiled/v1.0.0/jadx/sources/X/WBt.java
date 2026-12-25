package X;

import android.content.Context;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import com.facebook.phonenumbers.PhoneNumberUtil;
import java.text.Collator;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Locale;

@Deprecated
/* loaded from: classes13.dex */
public final class WBt extends Spinner {
    public int A00;
    public int A01;
    public C3E7 A02;
    public R6V A03;
    public PhoneNumberUtil A04;
    public Locale A05;
    public ArrayList A06;
    public YC9[] A07;
    public final AdapterView.OnItemSelectedListener A08;
    public final C1CQ A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WBt(Context context) {
        super(context, 0);
        C65054Vlt.A13(context);
        this.A09 = AbstractC65051Vlp.A0T();
        this.A00 = 2132803895;
        A00(this);
        this.A08 = new C69248Xlk(this, 3);
        this.A01 = EnumC65281Vq2.A04.color;
    }

    public static void A00(WBt wBt) {
        wBt.A04 = (PhoneNumberUtil) C57822wX.A01(98309);
        String str = (String) AbstractC57802wV.A02(212995);
        wBt.A05 = wBt.A09.B8x();
        String[] iSOCountries = Locale.getISOCountries();
        wBt.A06 = AnonymousClass001.A11();
        for (String str2 : iSOCountries) {
            int countryCodeForRegion = wBt.A04.getCountryCodeForRegion(str2);
            if (countryCodeForRegion != 0) {
                Collator collator = YC9.A04;
                wBt.A06.add(new C66802WfG(wBt, str2, C0PJ.A0V("+", countryCodeForRegion), new Locale(wBt.A05.getLanguage(), str2).getDisplayCountry(wBt.A05)));
            }
        }
        Collections.sort(wBt.A06);
        ArrayList arrayList = wBt.A06;
        YC9[] yc9Arr = (YC9[]) arrayList.toArray(new YC9[arrayList.size()]);
        wBt.A07 = yc9Arr;
        wBt.setAdapter((SpinnerAdapter) new ArrayAdapter(wBt.getContext(), wBt.A00, 2131428641, yc9Arr));
        wBt.A01(str);
    }

    public void A01(String str) {
        if (C1Ns.A07(str)) {
            return;
        }
        int i = 0;
        while (true) {
            YC9[] yc9Arr = this.A07;
            if (i >= yc9Arr.length) {
                return;
            }
            if (yc9Arr[i].A02.equals(str)) {
                if (i != -1) {
                    setSelection(i);
                    return;
                }
                return;
            }
            i++;
        }
    }

    public final void setTextColor(int i) {
        this.A01 = i;
    }
}
