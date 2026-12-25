package X;

import android.view.View;
import android.widget.TextView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.status.creation.location.impl.StatusLocationPickerFragment;

/* renamed from: X.eN3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88062eN3 implements InterfaceC71249YfC {
    public final int $t;
    public final Object A00;

    public C88062eN3(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71249YfC
    public void Ezf(View view) {
        switch (this.$t) {
            case 0:
                ((C62089UbB) this.A00).A09();
                return;
            case 1:
                C65054Vlt.A13(view);
                TextView A0O = AbstractC51768PlK.A0O(view, 2131427547);
                if (A0O != null) {
                    C87403e9U c87403e9U = (C87403e9U) this.A00;
                    if (A0O != c87403e9U.A02) {
                        c87403e9U.A02 = A0O;
                        MigColorScheme migColorScheme = c87403e9U.A0D;
                        if (migColorScheme == null) {
                            C65054Vlt.A1C("migColorScheme");
                            throw C0PS.createAndThrow();
                        }
                        KDA.A0q(A0O, migColorScheme);
                        C87338e7f c87338e7f = c87403e9U.A08;
                        if (c87338e7f != null) {
                            c87338e7f.A07(A0O);
                        }
                        String str = c87403e9U.A0L;
                        if (str == null) {
                            str = AbstractC213619x.A0Y(c87403e9U.A0V.getResources(), c87403e9U.A0d.A0I ? 2132031228 : 2132031055);
                        }
                        TextView textView = c87403e9U.A02;
                        if (textView != null) {
                            textView.setText(str);
                            textView.setVisibility(0);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 2:
                C65054Vlt.A13(view);
                AbstractC58887Sxa.A00(view);
                return;
            default:
                C65054Vlt.A13(view);
                StatusLocationPickerFragment.A05(view);
                return;
        }
    }

    @Override // X.InterfaceC71249YfC
    public void Ezg(View view) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(view, 0);
                view.setScaleX(1.0f);
                view.setScaleY(1.0f);
                view.setTranslationX(0.0f);
                view.setTranslationY(0.0f);
                view.setAlpha(1.0f);
                view.setImportantForAccessibility(0);
                break;
            case 2:
                C65054Vlt.A13(view);
                AbstractC58887Sxa.A00(view);
                break;
        }
    }
}
