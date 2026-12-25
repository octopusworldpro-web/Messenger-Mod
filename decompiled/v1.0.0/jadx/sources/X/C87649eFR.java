package X;

import android.view.KeyEvent;
import android.widget.TextView;
import com.facebook.messaging.photos.editing.widget.LayerEditText;

/* renamed from: X.eFR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87649eFR implements TextView.OnEditorActionListener {
    public final int $t;
    public final Object A00;

    public C87649eFR(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        switch (this.$t) {
            case 0:
                if (i != 6) {
                    return false;
                }
                C83508cx6.A04((C83508cx6) this.A00, false, false);
                return false;
            case 1:
                C65054Vlt.A17(textView, 0);
                if (i == 6) {
                    ((C83507cx5) this.A00).A0K(false);
                    return true;
                }
                if (i != 5) {
                    return false;
                }
                C83507cx5 c83507cx5 = (C83507cx5) this.A00;
                LayerEditText layerEditText = c83507cx5.A0E;
                LayerEditText layerEditText2 = c83507cx5.A0C;
                if (textView != layerEditText) {
                    if (textView != layerEditText2) {
                        return false;
                    }
                    layerEditText2 = c83507cx5.A0D;
                }
                C83507cx5.A02(layerEditText2, c83507cx5);
                return false;
            default:
                if (i == 6) {
                    C88943eby c88943eby = (C88943eby) this.A00;
                    if (c88943eby.ENW()) {
                        C66235WJo.A01(c88943eby.A02.A00, true);
                    }
                }
                return false;
        }
    }
}
