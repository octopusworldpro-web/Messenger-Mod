package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.XzB, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70028XzB implements InterfaceC71337Ygh {
    public C86713dun A00;
    public Function0 A01;
    public boolean A02;
    public XN0 A03;
    public boolean A04;
    public final Object A05 = AnonymousClass001.A0W();
    public final InterfaceC166078Ol A06 = new C22471Fd(null);

    public final XN0 A00(android.net.Uri uri) {
        XN0 xn0;
        String path;
        synchronized (this.A05) {
            if (this.A03 == null) {
                if ("file".equals(uri != null ? uri.getScheme() : null) && (path = uri.getPath()) != null) {
                    this.A03 = new XN0(uri, new YYP(AnonymousClass001.A0F(path), 27));
                }
            }
            this.A00 = null;
            this.A06.AeV(Unit.INSTANCE);
            xn0 = this.A03;
        }
        return xn0;
    }

    public final boolean A01() {
        boolean z;
        synchronized (this.A05) {
            if (this.A02 || this.A06.EPK()) {
                z = false;
            } else {
                z = true;
                this.A04 = true;
            }
        }
        return z;
    }

    @Override // X.InterfaceC71337Ygh
    public Object AVe(C4I3 c4i3) {
        Object AVZ = this.A06.AVZ(c4i3);
        return AVZ != EnumC23891Lj.A02 ? Unit.INSTANCE : AVZ;
    }

    @Override // X.InterfaceC71337Ygh
    public List GhX() {
        List A1w;
        synchronized (this.A05) {
            if (!this.A06.EPK()) {
                throw AbstractC213519w.A0g();
            }
            A1w = AbstractC92367fax.A1w(this.A03);
        }
        return A1w;
    }

    @Override // X.InterfaceC71337Ygh
    public void cancel() {
        Function0 function0;
        C86713dun c86713dun;
        synchronized (this.A05) {
            this.A02 = true;
            if (!this.A04) {
                this.A06.AeV(Unit.INSTANCE);
            }
            function0 = this.A01;
            c86713dun = this.A00;
        }
        if (c86713dun != null) {
            c86713dun.A01();
        }
        if (function0 != null) {
            function0.invoke();
        }
    }
}
