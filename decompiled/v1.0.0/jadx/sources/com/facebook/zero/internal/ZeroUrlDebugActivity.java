package com.facebook.zero.internal;

import X.AbstractC109835lSb;
import X.AbstractC15760sp;
import X.AbstractC51768PlK;
import X.AnonymousClass001;
import X.C13X;
import X.C4VT;
import X.C57742wP;
import X.C5NA;
import X.ViewOnClickListenerC55387Rcd;
import android.graphics.Color;
import android.os.Bundle;
import android.text.Spannable;
import android.text.style.ForegroundColorSpan;
import android.widget.TextView;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.Iterator;

/* loaded from: classes11.dex */
public class ZeroUrlDebugActivity extends FbFragmentActivity {
    public C13X A00;
    public final C13X A01 = C57742wP.A02(32885);

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        int i;
        super.A2v(bundle);
        this.A00 = C57742wP.A00();
        setContentView(2132805294);
        TextView A0Q = AbstractC51768PlK.A0Q(this, 2131428114);
        TextView A0Q2 = AbstractC51768PlK.A0Q(this, 2131431428);
        if (C5NA.A1V((FbSharedPreferences) AbstractC51768PlK.A1B(this.A00), C4VT.A02)) {
            A0Q.setText("Disable HTTP Logs");
            i = 25;
        } else {
            A0Q.setText("Enable HTTP Logs");
            i = 26;
        }
        ViewOnClickListenerC55387Rcd.A01(A0Q, this, i);
        StringBuilder A0s = AnonymousClass001.A0s();
        C13X c13x = this.A01;
        Iterator it = ((C4VT) c13x.DrS()).A01.iterator();
        while (it.hasNext()) {
            A0s.append(AnonymousClass001.A0p(it));
            A0s.append("\n");
        }
        A0Q2.setText(A0s.toString(), TextView.BufferType.SPANNABLE);
        String obj = A0s.toString();
        Spannable spannable = (Spannable) A0Q2.getText();
        Iterator it2 = ((C4VT) c13x.DrS()).A01.iterator();
        while (it2.hasNext()) {
            String A0p = AnonymousClass001.A0p(it2);
            try {
                URI uri = new URI(A0p);
                String[] strArr = AbstractC109835lSb.A00;
                int i2 = 0;
                while (true) {
                    String str = strArr[i2];
                    String host = uri.getHost();
                    host.getClass();
                    if (host.matches(str)) {
                        for (int indexOf = obj.indexOf(A0p); indexOf >= 0; indexOf = obj.indexOf(A0p, indexOf + 1)) {
                            spannable.setSpan(new ForegroundColorSpan(Color.argb(255, 87, 25, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER)), indexOf, A0p.length() + indexOf, 33);
                        }
                    } else {
                        i2++;
                        if (i2 < 22) {
                        }
                    }
                }
            } catch (URISyntaxException e) {
                AbstractC15760sp.A03("ZeroDebugPricingUtil", "Failed to parse URL for zero rating check", e);
            }
        }
        A0Q2.setText(spannable);
    }
}
