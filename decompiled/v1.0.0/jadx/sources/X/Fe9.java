package X;

import com.google.common.util.concurrent.SettableFuture;
import java.util.HashMap;
import java.util.List;

/* loaded from: classes7.dex */
public final class Fe9 implements InterfaceC31859Gjo {
    public final /* synthetic */ C29100Ejn A00;
    public final /* synthetic */ SettableFuture A01;

    public Fe9(C29100Ejn c29100Ejn, SettableFuture settableFuture) {
        this.A00 = c29100Ejn;
        this.A01 = settableFuture;
    }

    @Override // X.InterfaceC31859Gjo
    public void EvS(List list, List list2, List list3, List list4) {
        HashMap A14 = AnonymousClass001.A14();
        C29100Ejn c29100Ejn = this.A00;
        A14.put("name-autofill-data", C29100Ejn.A00(c29100Ejn, "name-autofill-data", list));
        A14.put("telephone-autofill-data", C29100Ejn.A00(c29100Ejn, "telephone-autofill-data", list2));
        A14.put("address-autofill-data", C29100Ejn.A00(c29100Ejn, "address-autofill-data", list3));
        A14.put("email-autofill-data", C29100Ejn.A00(c29100Ejn, "email-autofill-data", list4));
        this.A01.set(A14);
    }
}
