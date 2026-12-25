package X;

import android.view.inputmethod.InputMethodManager;
import com.facebook.litho.annotations.Comparable;
import com.facebook.ui.emoji.model.Emoji;

/* renamed from: X.Ksc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41410Ksc extends AbstractC614739f {

    @Comparable(type = 3)
    public int A00;

    @Comparable(type = 13)
    public InputMethodManager A01;

    @Comparable(type = 13)
    public Emoji A02;

    @Comparable(type = 3)
    public boolean A03;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        C1UZ c1uz;
        Object[] objArr = c55102rH.A01;
        int i = c55102rH.A00;
        if (i == 0) {
            this.A02 = (Emoji) objArr[0];
            return;
        }
        if (i == 1) {
            c1uz = new C1UZ();
            XST.A00(c1uz, this.A00);
            c1uz.A00 = objArr[0];
        } else if (i != 2) {
            if (i == 3) {
                this.A03 = KDA.A1b(objArr, 0);
                return;
            }
            return;
        } else {
            c1uz = new C1UZ();
            XST.A00(c1uz, this.A00);
            Emoji emoji = (Emoji) objArr[0];
            c1uz.A00 = objArr[1];
            this.A02 = emoji;
        }
        this.A00 = AnonymousClass001.A00(c1uz.A00);
    }
}
