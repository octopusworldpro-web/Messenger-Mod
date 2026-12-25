package X;

import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.Uyg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63362Uyg implements PUU {
    public InterfaceC80664c7q A00;
    public InterfaceC80556c60 A01;
    public ConcurrentHashMap A02;
    public ConcurrentHashMap A03;

    @Override // X.PUU
    public InterfaceC80556c60 DMP() {
        return this.A01;
    }

    @Override // X.PUU
    public /* synthetic */ void EoK(String str, boolean z) {
    }

    @Override // X.PUU
    public void FtG(String str, List list) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(list);
        this.A03.put(str, list);
    }
}
