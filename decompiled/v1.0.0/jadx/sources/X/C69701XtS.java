package X;

import android.view.View;
import com.facebook.messaging.location.model.NearbyPlace;
import kotlin.jvm.functions.Function1;

/* renamed from: X.XtS, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69701XtS implements InterfaceC71108Yct {
    public final /* synthetic */ int A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ C47015Nfz A02;
    public final /* synthetic */ Function1 A03;

    public C69701XtS(View view, C47015Nfz c47015Nfz, Function1 function1, int i) {
        this.A02 = c47015Nfz;
        this.A01 = view;
        this.A00 = i;
        this.A03 = function1;
    }

    @Override // X.InterfaceC71108Yct
    public final void FKe(NearbyPlace nearbyPlace) {
        String str = nearbyPlace.A07;
        if ((str == null || AbstractC27628Dw9.A1J(str)) && (str = nearbyPlace.A05) == null) {
            str = "";
        }
        C47015Nfz c47015Nfz = this.A02;
        if (c47015Nfz.mView == this.A01 && AnonymousClass001.A00(c47015Nfz.A0X.getValue()) == this.A00 && C47015Nfz.A0E(c47015Nfz)) {
            this.A03.invoke(str);
        }
    }
}
