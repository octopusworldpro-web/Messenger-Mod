package X;

/* loaded from: classes13.dex */
public final class W5C extends AbstractC92376fb6<String> {
    public final /* synthetic */ C200949ux A00;

    public W5C(C200949ux c200949ux) {
        this.A00 = c200949ux;
    }

    @Override // X.AbstractC92371fb1
    public int A0D() {
        return this.A00.A02.groupCount() + 1;
    }

    @Override // X.AbstractC92371fb1, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof String) {
            return super.contains(obj);
        }
        return false;
    }

    @Override // X.AbstractC92376fb6, java.util.List
    public /* bridge */ /* synthetic */ Object get(int i) {
        String group = this.A00.A02.group(i);
        return group == null ? "" : group;
    }

    @Override // X.AbstractC92376fb6, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof String) {
            return super.indexOf(obj);
        }
        return -1;
    }

    @Override // X.AbstractC92376fb6, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof String) {
            return super.lastIndexOf(obj);
        }
        return -1;
    }
}
