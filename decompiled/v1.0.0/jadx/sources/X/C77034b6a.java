package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.b6a, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77034b6a implements VZO {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C77034b6a(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj2;
        this.A00 = obj3;
    }

    @Override // X.VZO
    public void cancel() {
        Object obj;
        switch (this.$t) {
            case 0:
            case 1:
            case 2:
                ((LiveData) this.A02).removeObserver((Observer) this.A01);
                obj = ((C58792yF) this.A00).element;
                break;
            case 3:
                ((AtomicBoolean) this.A01).set(true);
                ((C3F6) this.A00).Aa3(null);
                obj = ((AtomicReference) this.A02).get();
                break;
            default:
                return;
        }
        VZO vzo = (VZO) obj;
        if (vzo != null) {
            vzo.cancel();
        }
    }
}
