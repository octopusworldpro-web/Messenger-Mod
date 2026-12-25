package X;

import android.os.Vibrator;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.animation.AnimationUtils;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.payments.p2p.ui.P2pPaymentMemoView;
import com.facebook.widget.text.BetterEditTextView;

/* renamed from: X.Xj7, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69092Xj7 implements TextWatcher {
    public int A00 = 36;
    public XCE A01;
    public String A02;
    public boolean A03;

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        C65054Vlt.A17(editable, 0);
        if (this.A03) {
            return;
        }
        int length = editable.length();
        int i = this.A00;
        XCE xce = this.A01;
        C65054Vlt.A16(xce);
        if (length <= i) {
            P2pPaymentMemoView p2pPaymentMemoView = xce.A00;
            CallerContext callerContext = P2pPaymentMemoView.A0A;
            InterfaceC71294Yfy interfaceC71294Yfy = p2pPaymentMemoView.A00;
            if (interfaceC71294Yfy != null) {
                interfaceC71294Yfy.FML(AbstractC51769PlL.A16(p2pPaymentMemoView.A08));
                return;
            }
            return;
        }
        P2pPaymentMemoView p2pPaymentMemoView2 = xce.A00;
        CallerContext callerContext2 = P2pPaymentMemoView.A0A;
        p2pPaymentMemoView2.A03.DrS();
        BetterEditTextView betterEditTextView = p2pPaymentMemoView2.A08;
        betterEditTextView.startAnimation(AnimationUtils.loadAnimation(betterEditTextView.getContext(), 2132279400));
        ((Vibrator) p2pPaymentMemoView2.A04.DrS()).vibrate(50L);
        this.A03 = true;
        editable.replace(0, editable.length(), this.A02);
        this.A03 = false;
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        C65054Vlt.A13(charSequence);
        if (this.A03) {
            return;
        }
        this.A02 = charSequence.toString();
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
