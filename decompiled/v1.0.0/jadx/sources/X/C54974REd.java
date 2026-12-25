package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.expression.effect.interactive.metadata.InteractiveEffectMetadata;
import com.facebook.messaging.montage.model.art.EffectItem;
import java.util.Iterator;

/* renamed from: X.REd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54974REd {
    public C13Y A00;
    public C13Y A01;
    public SYW A02;
    public java.util.Map A03;
    public java.util.Set A04;
    public java.util.Set A05;

    public static final void A00(C54974REd c54974REd, long j) {
        String valueOf;
        EffectItem A04;
        InteractiveEffectMetadata interactiveEffectMetadata;
        String str;
        Iterator it = c54974REd.A05.iterator();
        while (it.hasNext()) {
            C52094Pr6 c52094Pr6 = ((C52093Pr5) it.next()).A00;
            FbUserSession fbUserSession = c52094Pr6.A00;
            if (fbUserSession != null && (A04 = AbstractC51770PlM.A0I(fbUserSession).A04((valueOf = String.valueOf(j)))) != null && (interactiveEffectMetadata = A04.A0E) != null && (str = interactiveEffectMetadata.A00) != null) {
                java.util.Set set = c52094Pr6.A07;
                if (set.contains(str)) {
                    set.remove(str);
                    AbstractC213719y.A10(c52094Pr6.A04).execute(new SC2(c52094Pr6, valueOf));
                }
            }
        }
    }
}
