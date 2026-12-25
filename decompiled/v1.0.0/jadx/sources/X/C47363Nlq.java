package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Nlq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47363Nlq extends AbstractC48470OBb {
    public boolean A00 = true;

    public C47363Nlq() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C47363Nlq) && this.A00 == ((C47363Nlq) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }

    public String toString() {
        return AbstractC45136MnF.A0m("NavigateToMetaAIThread(shouldOpenKeyBoard=", this.A00);
    }
}
