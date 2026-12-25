package X;

import android.graphics.Rect;
import android.os.Build;
import android.text.Editable;
import android.text.TextUtils;
import android.text.method.KeyListener;
import com.facebook.primitive.textinput.TextInputView;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.SsR, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC58605SsR {
    @NeverInline
    public static final void A00(TextUtils.TruncateAt truncateAt, C61995UWs c61995UWs, TextInputView textInputView) {
        C65054Vlt.A0v(c61995UWs);
        if (textInputView.getEllipsize() != truncateAt) {
            KeyListener keyListener = textInputView.getKeyListener();
            if (keyListener == null) {
                C58613Ssa c58613Ssa = c61995UWs.A03;
                if (c58613Ssa == null) {
                    throw AnonymousClass001.A0Q();
                }
                keyListener = c58613Ssa.A0H;
            }
            c61995UWs.A00 = keyListener;
            textInputView.setKeyListener(null);
            textInputView.setEllipsize(truncateAt);
        }
    }

    @NeverInline
    public static final boolean A01() {
        return Build.VERSION.SDK_INT >= 29;
    }

    public static final boolean A02(int i) {
        int i2 = i & 4095;
        return i2 == 129 || i2 == 225 || i2 == 18 || i2 == 145;
    }

    public static final boolean A03(TextInputView textInputView) {
        Editable text = textInputView.getText();
        if (text == null) {
            return false;
        }
        Rect A0F = AbstractC51768PlK.A0F();
        textInputView.getPaint().getTextBounds(text.toString(), 0, text.length(), A0F);
        return A0F.width() > AbstractC51771PlN.A02(textInputView, textInputView.getWidth());
    }

    public static final boolean A04(TextInputView textInputView) {
        Editable text = textInputView.getText();
        return (text == null || text.length() == 0 || textInputView.getWidth() == 0 || textInputView.getLineCount() > 1 || (textInputView.getInputType() & 131087) == 131073 || A02(textInputView.getInputType())) ? false : true;
    }
}
