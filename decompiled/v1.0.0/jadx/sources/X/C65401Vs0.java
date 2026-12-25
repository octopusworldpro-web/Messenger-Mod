package X;

import android.os.Handler;
import android.util.SparseArray;

/* renamed from: X.Vs0, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65401Vs0 implements InterfaceC71312YgG {
    public static final Handler A04 = AnonymousClass001.A07();
    public final InterfaceC70992Yay A00;
    public final C65404Vs3 A01;

    @Deprecated
    public final AbstractC65818Vyr A02;
    public final C65402Vs1 A03;

    public C65401Vs0(InterfaceC70992Yay interfaceC70992Yay, AbstractC65818Vyr abstractC65818Vyr, C65402Vs1 c65402Vs1, C68719XaQ c68719XaQ) {
        this.A03 = c65402Vs1;
        this.A00 = interfaceC70992Yay;
        this.A02 = abstractC65818Vyr;
        this.A01 = new C65404Vs3(c68719XaQ);
    }

    public InterfaceC71341Ygl A00() {
        return (InterfaceC71341Ygl) AbstractC213819z.A0S(this.A03.A00, 196957);
    }

    @Override // X.InterfaceC71312YgG
    public SparseArray Ajv() {
        return AbstractC65048Vlm.A0S();
    }

    @Override // X.InterfaceC71312YgG
    public InterfaceC71451Yih BIe() {
        return this.A03;
    }
}
