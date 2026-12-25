package X;

/* renamed from: X.fjY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92794fjY extends AbstractC100160iKB {
    public Object A00;

    @Override // java.util.ListIterator
    public Object previous() {
        if (!hasPrevious()) {
            throw AbstractC213519w.A15();
        }
        super.A00--;
        return this.A00;
    }
}
