package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes5.dex */
public final class BKA implements SWR {
    public static final BKA A00 = new BKA();

    @Override // X.SWR
    public /* bridge */ /* synthetic */ InterfaceC57866Sfk Gmb(InterfaceC57866Sfk interfaceC57866Sfk, ImmutableList immutableList, ImmutableList immutableList2) {
        BFF bff = new BFF((AnonymousClass928) interfaceC57866Sfk);
        bff.A03 = immutableList;
        AbstractC168868aK.A06(immutableList, "missingPermissions");
        bff.A02 = immutableList2;
        AbstractC168868aK.A06(immutableList2, "grantedPermissions");
        return new AnonymousClass928(bff);
    }
}
