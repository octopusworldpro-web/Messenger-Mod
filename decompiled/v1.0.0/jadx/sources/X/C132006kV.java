package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.6kV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C132006kV implements InterfaceC163718Ef {
    public final C131936kO A00;
    public final ConcurrentHashMap A01 = new ConcurrentHashMap();

    public C132006kV(C131936kO c131936kO) {
        this.A00 = c131936kO;
    }

    @Override // X.InterfaceC163718Ef
    public /* bridge */ /* synthetic */ void Fvy(Object obj) {
        this.A00.postValue(obj);
    }

    @Override // X.InterfaceC163718Ef
    public /* bridge */ /* synthetic */ void GXE(Object obj) {
        this.A00.setValue(obj);
    }

    @Override // X.InterfaceC163718Ef
    public /* bridge */ /* synthetic */ Object getValue() {
        C131936kO c131936kO = this.A00;
        return c131936kO.A05.A00((C131906kL) c131936kO.A03.getValue(), (C36281tz) c131936kO.A04.getValue());
    }
}
