package X;

import java.util.UUID;
import redex.C$StoreFenceHelper;

/* renamed from: X.eKP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87900eKP implements BV9 {
    public C22333B1t A00;

    public C87900eKP(C22333B1t c22333B1t) {
        this.A00 = c22333B1t;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.BV9
    public void A5Z(ACL acl) {
    }

    @Override // X.BV9
    public InterfaceC91216fHC Bal() {
        return null;
    }

    @Override // X.BV9
    public C22333B1t Bq7() {
        return this.A00;
    }

    @Override // X.BV9
    public final UUID DJf() {
        return AbstractC81910cU8.A03;
    }

    @Override // X.BV9
    public int DUJ() {
        return 1;
    }

    @Override // X.BV9
    public boolean Fur() {
        return false;
    }

    @Override // X.BV9
    public void G37(ACL acl) {
    }

    @Override // X.BV9
    public boolean G9M(String str) {
        return false;
    }
}
