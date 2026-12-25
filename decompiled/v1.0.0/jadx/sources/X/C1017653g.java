package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

/* renamed from: X.53g, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1017653g implements InterfaceC32008GmS, InterfaceC32007GmR {
    public final ConcurrentHashMap A00 = new ConcurrentHashMap();

    @Override // X.InterfaceC32007GmR
    public Object Abx(C4I3 c4i3) {
        this.A00.clear();
        return Unit.INSTANCE;
    }

    @Override // X.InterfaceC32008GmS
    public /* synthetic */ String FuD(String str) {
        return null;
    }

    @Override // X.InterfaceC32008GmS
    public Object G0D(String str, C4I3 c4i3) {
        return this.A00.get(str);
    }

    @Override // X.InterfaceC32008GmS
    public Object G4i(String str, C4I3 c4i3) {
        this.A00.remove(str);
        return Unit.INSTANCE;
    }

    @Override // X.InterfaceC32008GmS
    public Object Gqn(String str, String str2, C4I3 c4i3) {
        this.A00.put(str, str2);
        return Unit.INSTANCE;
    }
}
