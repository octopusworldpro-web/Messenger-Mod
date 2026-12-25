package X;

import com.facebook.cameracore.ardelivery.model.VersionedCapability;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.eNZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88092eNZ implements InterfaceC91344fJL {
    public final /* synthetic */ VersionedCapability A00;
    public final /* synthetic */ Function1 A01;

    public C88092eNZ(VersionedCapability versionedCapability, Function1 function1) {
        this.A00 = versionedCapability;
        this.A01 = function1;
    }

    @Override // X.InterfaceC91344fJL
    public final void FNb(C21357AeN c21357AeN) {
        VersionedCapability versionedCapability = this.A00;
        c21357AeN.A04(new C88090eNX(versionedCapability, this.A01), ImmutableList.of((Object) versionedCapability), false);
    }
}
