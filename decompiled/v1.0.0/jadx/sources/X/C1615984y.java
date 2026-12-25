package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.84y, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1615984y implements C8FS {
    public AbstractC96263gtM A00;
    public C1609180w A01;
    public C157367sz A02;
    public C96232gsq A03;

    @Override // X.C8FS
    public AbstractC96263gtM Bfk() {
        return this.A00;
    }

    @Override // X.C8FS
    public C157207sj BlE() {
        return this.A02.A02;
    }

    @Override // X.C8FS
    public C157367sz BtB() {
        return this.A02;
    }

    @Override // X.C8FS
    public C96232gsq D2q() {
        return this.A03;
    }

    @Override // X.C8FS
    public C1609180w D7B() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1615984y) {
                C1615984y c1615984y = (C1615984y) obj;
                if (!C65054Vlt.areEqual(this.A03, c1615984y.A03) || !C65054Vlt.areEqual(this.A01, c1615984y.A01) || !C65054Vlt.areEqual(this.A00, c1615984y.A00) || !C65054Vlt.areEqual(this.A02, c1615984y.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, (AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A03)) + AnonymousClass002.A04(this.A00)) * 31);
    }

    public String toString() {
        C96232gsq c96232gsq = this.A03;
        C1609180w c1609180w = this.A01;
        AbstractC96263gtM abstractC96263gtM = this.A00;
        C157367sz c157367sz = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(c96232gsq, "Catalog(productInfo=");
        A0v.append(", purchasePrice=");
        A0v.append(c1609180w);
        A0v.append(", dcpProductDetails=");
        A0v.append(abstractC96263gtM);
        return AbstractC213819z.A0Y(c157367sz, AbstractC92359fao.A00(SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER), A0v);
    }
}
