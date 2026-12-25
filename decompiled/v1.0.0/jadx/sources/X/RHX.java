package X;

import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import com.facebook.widget.splitinput.SplitFieldCodeInputView;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class RHX {
    public final /* synthetic */ SplitFieldCodeInputView A00;

    public RHX(SplitFieldCodeInputView splitFieldCodeInputView) {
        this.A00 = splitFieldCodeInputView;
    }

    public void A00() {
        View view;
        SplitFieldCodeInputView splitFieldCodeInputView = this.A00;
        int i = splitFieldCodeInputView.A00;
        if (i != 0) {
            ArrayList arrayList = splitFieldCodeInputView.A0A;
            TextView textView = (TextView) arrayList.get(i);
            if (i != 7 || C1Ns.A08(((EditText) arrayList.get(i)).getText())) {
                if (C1Ns.A08(textView.getText())) {
                    textView.setFocusableInTouchMode(false);
                    textView = (TextView) splitFieldCodeInputView.A0A.get(splitFieldCodeInputView.A00 - 1);
                }
                ArrayList arrayList2 = splitFieldCodeInputView.A0A;
                int i2 = splitFieldCodeInputView.A00 - 1;
                view = (View) arrayList2.get(i2);
                splitFieldCodeInputView.A00 = i2;
            } else {
                view = (View) splitFieldCodeInputView.A0A.get(splitFieldCodeInputView.A00);
            }
            textView.setText("");
            textView.setFocusableInTouchMode(false);
            view.setFocusableInTouchMode(true);
            view.requestFocus();
        }
    }
}
