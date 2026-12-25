package X;

import com.facebook.cameracore.mediapipeline.services.persistence.interfaces.PersistenceServiceDelegateHybrid;
import com.facebook.cameracore.mediapipeline.services.persistence.interfaces.PersistenceServiceDelegateJavaHybrid;

/* renamed from: X.ePp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC88221ePp implements InterfaceC91365fJj {
    @Override // X.InterfaceC91365fJj
    public PersistenceServiceDelegateHybrid Aj0() {
        return new PersistenceServiceDelegateJavaHybrid(this);
    }
}
