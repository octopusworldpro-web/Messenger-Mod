package X;

import java.lang.ref.WeakReference;
import java.util.Iterator;

/* renamed from: X.WZp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66571WZp extends Y0W {
    public int A00;
    public int A01;
    public C68259XBy A02;
    public WeakReference A03;

    @Override // X.InterfaceC71131YdG
    public boolean Eqz(InterfaceC71405Yhr interfaceC71405Yhr) {
        C8P1 A15 = AbstractC65048Vlm.A15(this.A03);
        if (A15 == null || AbstractC68950Xey.A03(A15).A02(A15, this.A01) == null || AbstractC68950Xey.A03(A15).A02(A15, this.A00) == null) {
            return false;
        }
        Boolean valueOf = Boolean.valueOf(interfaceC71405Yhr.Aut(AbstractC68950Xey.A01(A15), this.A02));
        Iterator it = super.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC71288Yfs) it.next()).Eqv(valueOf);
        }
        return true;
    }
}
