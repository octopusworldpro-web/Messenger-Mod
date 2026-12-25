package X;

import android.view.KeyEvent;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.TextView;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UgJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62262UgJ implements TextView.OnEditorActionListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C62262UgJ(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        C61995UWs c61995UWs;
        switch (this.$t) {
            case 0:
                if (i != 6) {
                    return false;
                }
                AbstractC68973XfV.A03((View) this.A00, (MsgrQuicksnapComposerFragment) this.A01);
                return true;
            case 1:
                String A0y = C5NA.A0y(textView.getText().toString());
                InterfaceC64541VdR interfaceC64541VdR = ((TZP) this.A01).A00;
                if (interfaceC64541VdR == null || i != 3) {
                    return false;
                }
                interfaceC64541VdR.Fc7(A0y);
                InputMethodManager inputMethodManager = (InputMethodManager) AbstractC23093Bab.A05(this.A00).getSystemService("input_method");
                if (inputMethodManager == null) {
                    return true;
                }
                inputMethodManager.hideSoftInputFromWindow(textView.getWindowToken(), 0);
                return true;
            case 2:
                C65054Vlt.A16(textView);
                if (!C41319Kr9.A08(textView, i)) {
                    return false;
                }
                C65404Vs3.A04((InterfaceC71458Yip) this.A01, (C8P1) this.A00).A06();
                return true;
            case 3:
                C45491MtY c45491MtY = ((NM4) this.A01).A01;
                CharSequence A01 = ((C61995UWs) this.A00).A01();
                C65054Vlt.A13(A01);
                c45491MtY.A01(null, null, C5NA.A0y(A01));
                return true;
            case 4:
                C45479MtF c45479MtF = ((NM9) this.A01).A01;
                c61995UWs = (C61995UWs) this.A00;
                c45479MtF.A02(c61995UWs.A01());
                c61995UWs.A02();
                break;
            case 5:
                if (keyEvent != null && keyEvent.getAction() != 0) {
                    return false;
                }
                Function1 function1 = ((C46519NQi) this.A01).A03;
                c61995UWs = (C61995UWs) this.A00;
                function1.invoke(c61995UWs.A01().toString());
                break;
                break;
            default:
                return false;
        }
        c61995UWs.A03();
        return true;
    }
}
