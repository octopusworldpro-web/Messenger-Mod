package X;

import android.view.View;
import com.facebook.widget.text.BetterTextView;

/* renamed from: X.M6y, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43601M6y implements InterfaceC44595MeU {
    public InterfaceC44512Md9 A00;
    public M17 A01;

    public final void A00(String str) {
        M17 m17 = this.A01;
        if (str == null || str.length() == 0) {
            m17.A01.setVisibility(8);
            return;
        }
        BetterTextView betterTextView = m17.A01;
        betterTextView.setVisibility(0);
        betterTextView.setText(str);
    }

    @Override // X.InterfaceC44595MeU
    public void AWk(InterfaceC44456McF interfaceC44456McF) {
        C65054Vlt.A13(interfaceC44456McF);
        this.A00.AWl(interfaceC44456McF, this);
    }

    @Override // X.InterfaceC44595MeU
    public View getView() {
        return this.A01.A00;
    }
}
