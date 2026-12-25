package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.AdapterView;

/* renamed from: X.XjU, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class LayoutInflaterFactory2C69115XjU implements LayoutInflater.Factory2 {
    public LayoutInflater A00;

    @Override // android.view.LayoutInflater.Factory
    public View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return null;
    }

    @Override // android.view.LayoutInflater.Factory2
    public View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        C65054Vlt.A14(str);
        C65054Vlt.A0w(attributeSet);
        if (!(view instanceof AdapterView) || !str.equals("androidx.appcompat.view.menu.ListMenuItemView")) {
            return null;
        }
        View createView = this.A00.createView(str, null, attributeSet);
        C06V.A0F(createView, new WDR());
        return createView;
    }
}
