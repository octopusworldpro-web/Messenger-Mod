package X;

import androidx.lifecycle.MutableLiveData;

/* renamed from: X.MtZ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC45492MtZ extends MutableLiveData {
    public final Object A00;
    public final C42662Hp A01;

    public AbstractC45492MtZ(C42662Hp c42662Hp, Object obj) {
        C65054Vlt.A13(c42662Hp);
        this.A01 = c42662Hp;
        this.A00 = obj;
    }

    public final void A0G(Object obj) {
        if (obj != getValue()) {
            this.A01.A00(this, obj);
        }
    }
}
