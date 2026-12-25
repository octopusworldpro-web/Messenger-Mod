package X;

/* renamed from: X.cb7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82302cb7 extends AbstractC87941eL4 {
    public ABG A00;

    @Override // X.InterfaceC91714fQ5
    public ABG Dkl() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C82302cb7) {
            return this.A00.equals(((C82302cb7) obj).A00);
        }
        return false;
    }

    public int hashCode() {
        return 527 + this.A00.hashCode();
    }
}
