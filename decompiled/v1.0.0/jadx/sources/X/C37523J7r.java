package X;

import com.facebook.messaging.composer.OneLineComposerView;

/* renamed from: X.J7r, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37523J7r {
    public static final C21391Aa A03 = AbstractC61813Au.A06(C1AZ.A00, "emoji_default_expression");
    public Boolean A00;
    public final C13Y A01 = C57742wP.A00();
    public final C13Y A02 = C57742wP.A02(65816);

    public final void A00(C8BO c8bo, String str) {
        C65054Vlt.A17(c8bo, 1);
        if (A01()) {
            return;
        }
        if (!"EMOJI".equals(str)) {
            ((C201169vU) this.A02.DrS()).A05("CONSECUTIVE_EMOJI_SENDS", null);
            return;
        }
        if (((OneLineComposerView) C1415175f.A00((C1415175f) c8bo)).A0q == C0PC.A0C) {
            C13Y c13y = this.A02;
            ((C201169vU) c13y.DrS()).A06("CONSECUTIVE_EMOJI_SENDS", null);
            if (((C201169vU) c13y.DrS()).A03("CONSECUTIVE_EMOJI_SENDS", null) > 5) {
                AbstractC213619x.A1M(AbstractC213719y.A0R(this.A01), A03, true);
                this.A00 = true;
            }
        }
    }

    public final boolean A01() {
        Boolean bool = this.A00;
        if (bool == null) {
            bool = Boolean.valueOf(AbstractC213519w.A0V(this.A01).BJQ(A03, false));
            this.A00 = bool;
        }
        return bool.booleanValue();
    }
}
