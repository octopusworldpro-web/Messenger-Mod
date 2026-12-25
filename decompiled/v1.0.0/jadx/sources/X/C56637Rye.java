package X;

import com.facebook.cameracore.mediapipeline.services.uicontrol.RawEditableTextListener;
import com.facebook.cameracore.mediapipeline.services.uicontrol.fb4a.RawTextInputView;

/* renamed from: X.Rye, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56637Rye implements SWJ {
    public final /* synthetic */ RawTextInputView A00;

    public C56637Rye(RawTextInputView rawTextInputView) {
        this.A00 = rawTextInputView;
    }

    @Override // X.SWJ
    public void FPl(CharSequence charSequence) {
        C88224ePs c88224ePs = this.A00.A01;
        if (c88224ePs != null) {
            String charSequence2 = charSequence.toString();
            C65054Vlt.A13(charSequence2);
            RawEditableTextListener rawEditableTextListener = c88224ePs.A00;
            if (rawEditableTextListener != null) {
                rawEditableTextListener.onTextChanged(charSequence2);
            }
        }
    }
}
