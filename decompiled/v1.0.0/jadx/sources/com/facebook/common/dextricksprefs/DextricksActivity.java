package com.facebook.common.dextricksprefs;

import X.AbstractC06590Wk;
import X.C69403XoO;
import X.WEP;
import X.Y7K;
import android.os.Bundle;
import androidx.viewpager.widget.ViewPager;
import com.facebook.base.activity.FbFragmentActivity;
import com.google.android.material.tabs.TabLayout;
import java.util.ArrayList;

/* loaded from: classes13.dex */
public class DextricksActivity extends FbFragmentActivity {
    public ViewPager A00;
    public TabLayout A01;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        setContentView(2132803949);
        this.A01 = (TabLayout) findViewById(2131432116);
        ViewPager viewPager = (ViewPager) findViewById(2131428555);
        this.A00 = viewPager;
        AbstractC06590Wk Dar = Dar();
        int size = this.A01.A0c.size();
        WEP wep = new WEP(Dar);
        wep.A00 = size;
        viewPager.A0R(wep);
        this.A00.A0S(new C69403XoO(this, 0));
        TabLayout tabLayout = this.A01;
        Y7K y7k = new Y7K(this);
        ArrayList arrayList = tabLayout.A0b;
        if (arrayList.contains(y7k)) {
            return;
        }
        arrayList.add(y7k);
    }
}
