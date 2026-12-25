package X;

import android.R;
import android.content.Context;
import android.util.TypedValue;
import android.widget.Button;
import android.widget.TextView;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class Q1Y extends TextView {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q1Y(Context context, String str, Function0 function0) {
        super(context);
        int i;
        C65054Vlt.A17(str, 1);
        setText(str);
        setGravity(8388627);
        setMinHeight((int) (56.0f * AbstractC213719y.A00(context)));
        int A00 = (int) (24.0f * AbstractC213719y.A00(context));
        setPaddingRelative(A00, 0, A00, 0);
        setTextSize(2, 16.0f);
        setTextColor(AbstractC54580QzF.A00(context, R.attr.textColorPrimary, OcrPresenceGate.OPAQUE));
        TypedValue typedValue = new TypedValue();
        if (context.getTheme().resolveAttribute(R.attr.selectableItemBackground, typedValue, true) && (i = typedValue.resourceId) != 0) {
            setBackgroundResource(i);
        }
        ViewOnClickListenerC55389Rcf.A01(this, function0, 15);
    }

    @Override // android.widget.TextView, android.view.View
    public CharSequence getAccessibilityClassName() {
        return Button.class.getName();
    }
}
