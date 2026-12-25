package X;

import com.google.firebase.iid.FirebaseInstanceId;
import redex.C$StoreFenceHelper;

/* renamed from: X.1mK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final /* synthetic */ class C32661mK implements C4GN {
    public static final C4GN A00 = new C32661mK();

    @Override // X.C4GN
    public final Object AhC(AbstractC62703Ei abstractC62703Ei) {
        FirebaseInstanceId firebaseInstanceId = (FirebaseInstanceId) abstractC62703Ei.A02(FirebaseInstanceId.class);
        C32651mJ c32651mJ = new C32651mJ();
        c32651mJ.A00 = firebaseInstanceId;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c32651mJ;
    }
}
