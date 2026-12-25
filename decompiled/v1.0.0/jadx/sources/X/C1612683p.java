package X;

/* renamed from: X.83p, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1612683p implements C8F2 {
    public long A00;
    public long A01;
    public C5U8 A02;
    public String A03;

    @Override // X.C8F2
    public /* bridge */ /* synthetic */ C5U8 DFj() {
        return this.A02;
    }

    @Override // X.C8F2
    public long DQs() {
        long j = this.A00;
        if (j >= 0) {
            return j;
        }
        long length = this.A02.A00.length();
        this.A00 = length;
        return length;
    }

    @Override // X.C8F2
    public String getId() {
        return this.A03;
    }

    @Override // X.C8F2
    public long getTimestamp() {
        long j = this.A01;
        if (j >= 0) {
            return j;
        }
        long lastModified = this.A02.A00.lastModified();
        this.A01 = lastModified;
        return lastModified;
    }
}
