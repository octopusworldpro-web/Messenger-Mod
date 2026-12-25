package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;

/* renamed from: X.W8f, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66069W8f extends LayoutInflater {
    public static final String[] A00 = {"android.widget.", "android.webkit.", "android.app."};

    public C66069W8f(Context context) {
        super(context);
    }

    @Override // android.view.LayoutInflater
    public LayoutInflater cloneInContext(Context context) {
        C65054Vlt.A13(context);
        return new C66069W8f(context);
    }

    @Override // android.view.LayoutInflater
    public View onCreateView(String str, AttributeSet attributeSet) {
        View view;
        C65054Vlt.A13(str);
        C65054Vlt.A14(attributeSet);
        String[] strArr = A00;
        int i = 0;
        while (true) {
            view = null;
            if (i >= 3) {
                break;
            }
            try {
                view = createView(str, strArr[i], attributeSet);
            } catch (ClassNotFoundException unused) {
            }
            if (view != null) {
                break;
            }
            i++;
        }
        return view == null ? super.onCreateView(str, attributeSet) : view;
    }
}
