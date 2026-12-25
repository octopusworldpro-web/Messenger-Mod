package X;

import com.facebook.user.model.User;
import java.text.Collator;
import java.util.Comparator;

/* loaded from: classes9.dex */
public final class MVR implements Comparator {
    public final Collator A00;

    public MVR() {
        Collator collator = Collator.getInstance();
        this.A00 = collator;
        collator.setStrength(0);
    }

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        User user = (User) obj2;
        String A04 = ((User) obj).A04();
        if (A04 == null) {
            A04 = "";
        }
        String A042 = user.A04();
        if (A042 == null) {
            A042 = "";
        }
        return this.A00.compare(A04, A042);
    }
}
