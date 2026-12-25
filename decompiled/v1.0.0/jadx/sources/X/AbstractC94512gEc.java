package X;

import android.content.Context;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;

/* renamed from: X.gEc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC94512gEc extends AbstractC94515gEf {
    public static final String __redex_internal_original_name = "BasePermissionsFragment";
    public Button A00;

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(161117750);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132803933, viewGroup, false);
        C07F.A08(-543807253, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        CharSequence charSequence;
        C65054Vlt.A13(view);
        Button button = (Button) view.requireViewById(2131428078);
        this.A00 = button;
        ViewOnClickListenerC55387Rcd.A01(button.requireViewById(2131428078), this, 6);
        TextView A0J = AbstractC27624Dw4.A0J(view, 2131432407);
        if (this instanceof C94502gEO) {
            charSequence = getText(2132017580);
            C65054Vlt.A0r(charSequence);
        } else {
            Context requireContext = requireContext();
            TypedValue typedValue = new TypedValue();
            requireContext.getTheme().resolveAttribute(2130970429, typedValue, true);
            charSequence = typedValue.string;
            if (charSequence == null || charSequence.length() <= 0) {
                charSequence = getText(2132017363);
                C65054Vlt.A16(charSequence);
            }
        }
        A0J.setText(charSequence);
        ImageView imageView = (ImageView) view.findViewById(2131429831);
        if (imageView != null) {
            Context requireContext2 = requireContext();
            C97133hAO c97133hAO = ((AbstractC93142fpb) this).A00;
            if (c97133hAO != null) {
                imageView.setImageDrawable(c97133hAO.A00(requireContext2));
            }
            ViewOnClickListenerC55387Rcd.A01(imageView, this, 7);
        }
    }
}
