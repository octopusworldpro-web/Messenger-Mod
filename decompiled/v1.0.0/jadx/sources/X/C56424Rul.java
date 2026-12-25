package X;

import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.MenuItem;
import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.Rul, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56424Rul implements InterfaceC64568Vds {
    public final /* synthetic */ int A00;
    public final /* synthetic */ RUo A01;
    public final /* synthetic */ MigColorScheme A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ List A04;
    public final /* synthetic */ InterfaceC102348j4H A05;

    public C56424Rul(RUo rUo, MigColorScheme migColorScheme, String str, List list, InterfaceC102348j4H interfaceC102348j4H, int i) {
        this.A01 = rUo;
        this.A00 = i;
        this.A05 = interfaceC102348j4H;
        this.A03 = str;
        this.A02 = migColorScheme;
        this.A04 = list;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        CharSequence charSequence;
        C65054Vlt.A17(view, 0);
        AbstractC166118Or.A0P(this.A01.A04).A0C("ROSTER_ELLIPSIS", C5NB.A17("participant_state", String.valueOf(this.A00), C02460Cn.A00("ingress", AnonymousClass000.A00(SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER))));
        InterfaceC102348j4H interfaceC102348j4H = this.A05;
        String str = this.A03;
        MigColorScheme migColorScheme = this.A02;
        List list = this.A04;
        C66133WCq A00 = C43036Lqp.A00(view, migColorScheme, 5);
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C54223Qs4 c54223Qs4 = (C54223Qs4) obj;
            boolean z = c54223Qs4.A02;
            if (z) {
                charSequence = c54223Qs4.A00;
            } else {
                SpannableString spannableString = new SpannableString(c54223Qs4.A00);
                AbstractC23097Baf.A15(spannableString, new ForegroundColorSpan(migColorScheme.BjR()), 0);
                charSequence = spannableString;
            }
            MenuItem add = A00.A04.add(0, i, 0, charSequence);
            if (z) {
                add.setOnMenuItemClickListener(new MenuItemOnMenuItemClickListenerC55364RcG(c54223Qs4, 0));
            }
            i = i2;
        }
        A00.A01();
        interfaceC102348j4H.invoke(str, A00);
    }
}
