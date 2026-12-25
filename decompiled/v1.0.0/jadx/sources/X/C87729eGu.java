package X;

import android.util.Size;
import android.view.Surface;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.eGu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87729eGu implements InterfaceC91760fQt {
    public InterfaceC91760fQt A00;

    private C82184cZC A00(InterfaceC92357fah interfaceC92357fah) {
        if (interfaceC92357fah == null) {
            return null;
        }
        C86406dp1 c86406dp1 = C86406dp1.A01;
        Size A0H = AbstractC81184cHo.A0H(interfaceC92357fah.getWidth(), interfaceC92357fah.getHeight());
        long timestamp = interfaceC92357fah.CBj().getTimestamp();
        C87706eGX c87706eGX = new C87706eGX();
        c87706eGX.A01 = null;
        c87706eGX.A02 = c86406dp1;
        c87706eGX.A00 = timestamp;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C87687eGE c87687eGE = new C87687eGE();
        c87687eGE.A00 = c87706eGX;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C82184cZC(A0H, c87687eGE, interfaceC92357fah);
    }

    @Override // X.InterfaceC91760fQt
    public InterfaceC92357fah A5i() {
        return A00(this.A00.A5i());
    }

    @Override // X.InterfaceC91760fQt
    public InterfaceC92357fah A5k() {
        return A00(this.A00.A5k());
    }

    @Override // X.InterfaceC91760fQt
    public void Ace() {
        this.A00.Ace();
    }

    @Override // X.InterfaceC91760fQt
    public int CBe() {
        return this.A00.CBe();
    }

    @Override // X.InterfaceC91760fQt
    public int CRH() {
        return this.A00.CRH();
    }

    @Override // X.InterfaceC91760fQt
    public void GQe(InterfaceC91309fIi interfaceC91309fIi, Executor executor) {
        this.A00.GQe(new C87726eGr(this, interfaceC91309fIi, 1), executor);
    }

    @Override // X.InterfaceC91760fQt
    public void close() {
        this.A00.close();
    }

    @Override // X.InterfaceC91760fQt
    public int getHeight() {
        return this.A00.getHeight();
    }

    @Override // X.InterfaceC91760fQt
    public Surface getSurface() {
        return this.A00.getSurface();
    }

    @Override // X.InterfaceC91760fQt
    public int getWidth() {
        return this.A00.getWidth();
    }
}
