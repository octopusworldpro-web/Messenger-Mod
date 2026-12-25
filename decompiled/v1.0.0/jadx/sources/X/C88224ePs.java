package X;

import com.facebook.cameracore.mediapipeline.services.uicontrol.RawEditableTextListener;
import com.facebook.cameracore.mediapipeline.services.uicontrol.fb4a.RawTextInputView;

/* renamed from: X.ePs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88224ePs implements InterfaceC91517fMX, InterfaceC91367fJl {
    public RawEditableTextListener A00;
    public InterfaceC91366fJk A01;
    public C88219ePn A02;

    @Override // X.InterfaceC91517fMX
    public void F8l(String str, RawEditableTextListener rawEditableTextListener) {
        boolean A1T = AbstractC213719y.A1T(str, rawEditableTextListener);
        this.A00 = rawEditableTextListener;
        C88219ePn c88219ePn = this.A02;
        RawTextInputView rawTextInputView = (RawTextInputView) c88219ePn.A0H.A01();
        if (rawTextInputView != null) {
            rawTextInputView.A01 = c88219ePn.A0C;
            rawTextInputView.setText(str);
            rawTextInputView.setVisibility(0);
            rawTextInputView.setEnabled(A1T);
            rawTextInputView.setFocusable(A1T);
            rawTextInputView.setFocusableInTouchMode(A1T);
            rawTextInputView.setSelection(rawTextInputView.getText().length());
            rawTextInputView.bringToFront();
            rawTextInputView.requestFocus();
            rawTextInputView.A02 = A1T;
            rawTextInputView.post(new RunnableC56860S7o(rawTextInputView));
        }
    }

    @Override // X.InterfaceC91367fJl
    public void F8m(C84436dGy c84436dGy, InterfaceC91366fJk interfaceC91366fJk) {
        this.A01 = interfaceC91366fJk;
        C88219ePn c88219ePn = this.A02;
        String str = c84436dGy.A00;
        if (str != null) {
            C87297e6f c87297e6f = c88219ePn.A0D.A00;
            AbstractC213719y.A10(c87297e6f.A0I).execute(new RunnableC90192ex1(c87297e6f, str));
        }
    }

    @Override // X.InterfaceC91517fMX
    public void F9w() {
        RawTextInputView rawTextInputView = (RawTextInputView) this.A02.A0H.A01();
        if (rawTextInputView != null) {
            rawTextInputView.A08();
        }
    }
}
