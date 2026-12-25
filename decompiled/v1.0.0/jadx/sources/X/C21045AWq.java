package X;

import android.content.Context;

/* renamed from: X.AWq, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21045AWq implements InterfaceC91874fSk, BVK {
    public final C21046AWr A00 = new C21046AWr();
    public final InterfaceC21039AWj A01;

    public C21045AWq(InterfaceC21039AWj interfaceC21039AWj) {
        this.A01 = interfaceC21039AWj;
    }

    @Override // X.BVK
    public void AV8(String str) {
        if (((C21040AWk) this.A01).A07 == 0) {
            throw AnonymousClass001.A0R(str);
        }
    }

    @Override // X.InterfaceC91874fSk
    public InterfaceC23068Ba6 BUR(AXU axu) {
        return this.A01.BUR(axu);
    }

    @Override // X.InterfaceC91874fSk
    public InterfaceC91426fKm BUS(AXQ axq) {
        return this.A01.BUS(axq);
    }

    @Override // X.InterfaceC91874fSk
    public Object BVf(AXL axl) {
        throw AnonymousClass001.A0R("ConnectConfigurationKey not supported!");
    }

    @Override // X.InterfaceC91874fSk
    public Object BVg(AXT axt) {
        return this.A01.BVg(axt);
    }

    @Override // X.InterfaceC91874fSk
    public boolean EPL(AXU axu) {
        return this.A01.EPL(axu);
    }

    @Override // X.InterfaceC91874fSk
    public boolean EPM(AXQ axq) {
        return this.A01.EPM(axq);
    }

    @Override // X.BVK
    public void GIV(AXL axl, Object obj) {
        this.A00.A00.put(axl, obj);
    }

    @Override // X.BVK
    public synchronized void destroy() {
        this.A01.release();
    }

    @Override // X.InterfaceC91874fSk
    public Context getContext() {
        Context context = this.A01.getContext();
        C65054Vlt.A0r(context);
        return context;
    }

    @Override // X.BVK
    public synchronized void pause() {
        this.A01.disconnect();
    }

    @Override // X.BVK
    public synchronized void resume() {
        this.A01.AfN(new AXJ(this.A00));
    }
}
