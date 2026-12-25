package X;

import com.facebook.cameracore.ardelivery.model.ModelPathsHolder;
import com.facebook.cameracore.ardelivery.model.VersionedCapability;
import kotlin.jvm.functions.Function1;

/* renamed from: X.eNX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88090eNX implements InterfaceC91343fJK {
    public final /* synthetic */ VersionedCapability A00;
    public final /* synthetic */ Function1 A01;

    public C88090eNX(VersionedCapability versionedCapability, Function1 function1) {
        this.A00 = versionedCapability;
        this.A01 = function1;
    }

    @Override // X.InterfaceC91343fJK
    public final void F1L(C86409dp4 c86409dp4, Exception exc) {
        Integer num;
        if (c86409dp4 != null) {
            ModelPathsHolder modelPathsHolder = (ModelPathsHolder) c86409dp4.A00.get(this.A00);
            if (modelPathsHolder != null) {
                num = Integer.valueOf(modelPathsHolder.mVersion);
                this.A01.invoke(num);
            }
        }
        num = null;
        this.A01.invoke(num);
    }
}
