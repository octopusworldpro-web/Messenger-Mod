package X;

import androidx.compose.runtime.MutableState;

/* renamed from: X.hnm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98581hnm implements InterfaceC101160igj {
    public long A00;
    public InterfaceC101126igB A01;
    public C98404hkk A02;
    public Object A03;
    public Object A04;
    public boolean A05;
    public boolean A06;
    public final InterfaceC31677Ggk A07;
    public final MutableState A08;
    public final /* synthetic */ EP9 A09;

    public C98581hnm(InterfaceC101126igB interfaceC101126igB, EP9 ep9, InterfaceC31677Ggk interfaceC31677Ggk, Object obj, Object obj2) {
        this.A09 = ep9;
        this.A03 = obj;
        this.A04 = obj2;
        this.A07 = interfaceC31677Ggk;
        this.A08 = AbstractC27620Dw0.A0I(obj);
        this.A01 = interfaceC101126igB;
        this.A02 = new C98404hkk(interfaceC101126igB, null, interfaceC31677Ggk, this.A03, this.A04);
    }

    @Override // X.InterfaceC101160igj
    public Object getValue() {
        return this.A08.getValue();
    }
}
