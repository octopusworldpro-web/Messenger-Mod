package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.RyL, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56619RyL implements C4G0 {
    public final int $t;
    public final Object A00;

    public C56619RyL(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4G0
    public void FoH() {
        switch (this.$t) {
            case 0:
                C54520Qy2 c54520Qy2 = (C54520Qy2) this.A00;
                if (!c54520Qy2.A01.isRecycled()) {
                    ((Drawable) c54520Qy2.A06.A07).draw(c54520Qy2.A02);
                    c54520Qy2.A05.GM9(AbstractC98178ha2.A02(c54520Qy2.A01));
                    break;
                }
                break;
            case 1:
            case 2:
            case 3:
                ((Drawable) this.A00).invalidateSelf();
                break;
        }
    }
}
