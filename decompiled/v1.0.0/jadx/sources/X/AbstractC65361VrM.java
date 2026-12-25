package X;

import android.util.SparseArray;

/* renamed from: X.VrM, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65361VrM {
    public static final C65564Vuh A00(C65359VrK c65359VrK) {
        C65564Vuh c65564Vuh;
        SparseArray sparseArray = c65359VrK.A00;
        Object obj = sparseArray.get(2131427857);
        if (obj == null) {
            throw AnonymousClass001.A0V("Attempting to extract missing value. Please ensure that the value is passed to the BloksObjectSet correctly");
        }
        PTU ptu = (PTU) sparseArray.get(2131427904);
        C57968ShQ c57968ShQ = new C57968ShQ(obj, 0);
        if (ptu != null) {
            C65857VzX c65857VzX = (C65857VzX) AbstractC21971Cx.A06(ptu, 196655);
            synchronized (c65857VzX) {
                c65564Vuh = c65857VzX.A00;
                if (c65564Vuh == null) {
                    c65564Vuh = C65857VzX.A00(c65857VzX, C0PC.A01);
                    c65857VzX.A00 = c65564Vuh;
                }
            }
        } else {
            c65564Vuh = (C65564Vuh) c57968ShQ.invoke();
        }
        C65054Vlt.A0r(c65564Vuh);
        return c65564Vuh;
    }
}
