package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.Serializable;

/* renamed from: X.2AU, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2AU implements InterfaceC100574yp, Serializable {
    public static final long serialVersionUID = 1;
    public java.util.Map _localMixIns;
    public final InterfaceC100574yp _overrides = null;

    @NeverInline
    public boolean A00() {
        if (this._localMixIns != null) {
            return true;
        }
        InterfaceC100574yp interfaceC100574yp = this._overrides;
        if (interfaceC100574yp == null) {
            return false;
        }
        if (interfaceC100574yp instanceof C2AU) {
            return ((C2AU) interfaceC100574yp).A00();
        }
        return true;
    }

    @Override // X.InterfaceC100574yp
    public Class AxK(Class cls) {
        Class AxK;
        InterfaceC100574yp interfaceC100574yp = this._overrides;
        if (interfaceC100574yp == null) {
            AxK = null;
        } else {
            AxK = interfaceC100574yp.AxK(cls);
            if (AxK != null) {
                return AxK;
            }
        }
        java.util.Map map = this._localMixIns;
        return map != null ? (Class) map.get(new C99696iAE(cls)) : AxK;
    }
}
