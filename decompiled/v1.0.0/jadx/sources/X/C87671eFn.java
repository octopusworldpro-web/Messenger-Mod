package X;

import android.hardware.camera2.params.DynamicRangeProfiles;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.eFn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87671eFn implements InterfaceC91589fNs {
    public static final C86960dzL A00;
    public static final java.util.Set A01;

    static {
        C87671eFn c87671eFn = new C87671eFn();
        C86960dzL c86960dzL = new C86960dzL();
        c86960dzL.A00 = c87671eFn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c86960dzL;
        A01 = Collections.singleton(C87104e2B.A07);
    }

    @Override // X.InterfaceC91589fNs
    public java.util.Set BlD(C87104e2B c87104e2B) {
        C0FV.A05(C87104e2B.A07.equals(c87104e2B), AnonymousClass002.A0P("DynamicRange is not supported: ", c87104e2B));
        return A01;
    }

    @Override // X.InterfaceC91589fNs
    public java.util.Set Db1() {
        return A01;
    }

    @Override // X.InterfaceC91589fNs
    public DynamicRangeProfiles Gkv() {
        return null;
    }
}
