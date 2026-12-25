package X;

import java.util.List;

/* renamed from: X.lFL, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109023lFL extends AbstractC109024lFM implements InterfaceC110786lig, InterfaceC110793liq {
    public List A01 = AnonymousClass001.A11();
    public java.util.Set A02 = null;
    public String A00 = null;
    public java.util.Set A05 = null;
    public java.util.Set A04 = null;
    public java.util.Set A03 = null;

    public void A7l(AbstractC109653lPf abstractC109653lPf) {
        this.A01.add(abstractC109653lPf);
    }

    @Override // X.InterfaceC110786lig
    public List BQs() {
        return this.A01;
    }

    @Override // X.InterfaceC110793liq
    public String DEy() {
        return this.A00;
    }

    @Override // X.InterfaceC110793liq
    public java.util.Set DEz() {
        return this.A02;
    }

    @Override // X.InterfaceC110793liq
    public java.util.Set DF0() {
        return this.A03;
    }

    @Override // X.InterfaceC110793liq
    public java.util.Set DF1() {
        return this.A04;
    }

    @Override // X.InterfaceC110793liq
    public java.util.Set Dbs() {
        return null;
    }

    @Override // X.InterfaceC110793liq
    public void GTY(String str) {
        this.A00 = str;
    }

    @Override // X.InterfaceC110793liq
    public void GTZ(java.util.Set set) {
        this.A02 = set;
    }

    @Override // X.InterfaceC110793liq
    public void GTa(java.util.Set set) {
        this.A03 = set;
    }

    @Override // X.InterfaceC110793liq
    public void GTb(java.util.Set set) {
        this.A04 = set;
    }

    @Override // X.InterfaceC110793liq
    public void GVj(java.util.Set set) {
        this.A05 = set;
    }
}
