package X;

import android.text.Layout;
import com.facebook.rendercore.text.RCTextView;

/* renamed from: X.Onr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49654Onr implements InterfaceC65032VlU {
    public final /* synthetic */ CharSequence A00;
    public final /* synthetic */ InterfaceC51763PlF A01;

    public C49654Onr(CharSequence charSequence, InterfaceC51763PlF interfaceC51763PlF) {
        this.A00 = charSequence;
        this.A01 = interfaceC51763PlF;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        Layout layout;
        C65054Vlt.A14(c1tn);
        boolean A1T = AbstractC213719y.A1T(c1tn, obj);
        if ((obj instanceof RCTextView) && (layout = ((RCTextView) obj).A0C) != null) {
            CharSequence charSequence = this.A00;
            InterfaceC51763PlF interfaceC51763PlF = this.A01;
            CharSequence text = layout.getText();
            C65054Vlt.A0r(text);
            if (AbstractC27628Dw9.A1R(text, charSequence) && interfaceC51763PlF != null) {
                interfaceC51763PlF.FNF(A1T);
            }
        }
        return new C47672cv(PNP.A04(95));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
