package X;

import java.util.List;

/* renamed from: X.hzt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99270hzt implements InterfaceC57512SZj {
    public List A00;

    @Override // X.InterfaceC57512SZj
    public long BZ5(int i) {
        return ((InterfaceC101468ioc) this.A00.get(i)).BZ4();
    }

    @Override // X.InterfaceC57512SZj
    public long D9y(int i) {
        return ((InterfaceC101468ioc) this.A00.get(i)).D9x();
    }

    @Override // X.InterfaceC57512SZj
    public String DA2(int i) {
        return ((InterfaceC101468ioc) this.A00.get(i)).DA1();
    }

    @Override // X.InterfaceC57512SZj
    public String DA4(int i) {
        return ((InterfaceC101468ioc) this.A00.get(i)).DA3();
    }

    @Override // X.InterfaceC57512SZj
    public List GiJ() {
        return this.A00;
    }

    @Override // X.InterfaceC57512SZj
    public boolean Gov(int i) {
        return ((InterfaceC101468ioc) this.A00.get(i)).Dxb();
    }

    @Override // X.InterfaceC57512SZj
    public int getCount() {
        return this.A00.size();
    }
}
