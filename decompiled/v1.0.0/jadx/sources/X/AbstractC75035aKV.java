package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.aKV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75035aKV {
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0029, code lost:
    
        if (r1.length() == 0) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(LayoutInflater layoutInflater, View view, C74673aEN c74673aEN, Function1 function1) {
        TextView A0O = AbstractC51768PlK.A0O(view, 2131429564);
        if (A0O != null) {
            A0O.setText(c74673aEN.A01);
        }
        TextView A0O2 = AbstractC51768PlK.A0O(view, 2131429563);
        if (A0O2 != null) {
            String str = c74673aEN.A00;
            String str2 = str;
            if (str == null) {
                str2 = "";
            }
            A0O2.setText(str2);
            int i = str != null ? 0 : 8;
            A0O2.setVisibility(i);
        }
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131429562);
        if (viewGroup != null) {
            viewGroup.removeAllViews();
            int i2 = view.getResources().getConfiguration().getLayoutDirection() == 1 ? 2132476321 : 2132476329;
            for (C74642aDp c74642aDp : c74673aEN.A02) {
                View inflate = layoutInflater.inflate(2132804174, viewGroup, false);
                TextView A0O3 = AbstractC51768PlK.A0O(inflate, 2131429561);
                if (A0O3 != null) {
                    A0O3.setText(c74642aDp.A01);
                }
                ImageView imageView = (ImageView) inflate.findViewById(2131429560);
                if (imageView != null) {
                    imageView.setImageResource(i2);
                }
                ViewOnClickListenerC76770b24.A00(inflate, function1, c74642aDp, 12);
                viewGroup.addView(inflate);
            }
        }
    }
}
