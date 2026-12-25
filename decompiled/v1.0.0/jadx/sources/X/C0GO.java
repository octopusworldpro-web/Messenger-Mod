package X;

import android.os.Build;

/* renamed from: X.0GO, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0GO {
    public final AbstractC06240Uj A00;

    public C0GO(C0GM c0gm) {
        AbstractC06240Uj abstractC06240Uj;
        int i = Build.VERSION.SDK_INT;
        if (i >= 36) {
            abstractC06240Uj = new C0GP(c0gm);
        } else if (i >= 35) {
            abstractC06240Uj = new C03610Hs(c0gm);
        } else if (i >= 34) {
            abstractC06240Uj = new C0OE(c0gm);
        } else if (i >= 31) {
            abstractC06240Uj = new C0O9(c0gm);
        } else if (i >= 30) {
            abstractC06240Uj = new C06270Um(c0gm);
        } else if (i >= 29) {
            abstractC06240Uj = new C06260Ul(c0gm);
        } else {
            C06250Uk c06250Uk = new C06250Uk(c0gm);
            c06250Uk.A00 = c0gm.A04();
            abstractC06240Uj = c06250Uk;
        }
        this.A00 = abstractC06240Uj;
    }

    public C0GO() {
        AbstractC06240Uj c06250Uk;
        int i = Build.VERSION.SDK_INT;
        if (i >= 36) {
            c06250Uk = new C0GP();
        } else if (i >= 35) {
            c06250Uk = new C03610Hs();
        } else if (i >= 34) {
            c06250Uk = new C0OE();
        } else if (i >= 31) {
            c06250Uk = new C0O9();
        } else if (i >= 30) {
            c06250Uk = new C06270Um();
        } else if (i >= 29) {
            c06250Uk = new C06260Ul();
        } else {
            c06250Uk = new C06250Uk();
        }
        this.A00 = c06250Uk;
    }
}
