package X;

/* renamed from: X.6PP, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6PP implements C5LT, C8DW {
    public final C5LT A00;
    public final C24721Qw A01;
    public final String A02;

    public C6PP(C5LT c5lt, C24721Qw c24721Qw, String str) {
        C65054Vlt.A17(c5lt, 0);
        this.A00 = c5lt;
        this.A01 = c24721Qw;
        this.A02 = str;
    }

    @Override // X.C8DW
    public C24721Qw D7c() {
        return this.A01;
    }

    @Override // X.C5MA
    public void bindBlob(int i, byte[] bArr) {
        C65054Vlt.A17(bArr, 1);
        this.A00.bindBlob(i, bArr);
    }

    @Override // X.C5MA
    public void bindDouble(int i, double d) {
        this.A00.bindDouble(i, d);
    }

    @Override // X.C5MA
    public void bindLong(int i, long j) {
        this.A00.bindLong(i, j);
    }

    @Override // X.C5MA
    public void bindNull(int i) {
        this.A00.bindNull(i);
    }

    @Override // X.C5MA
    public void bindString(int i, String str) {
        C65054Vlt.A17(str, 1);
        this.A00.bindString(i, str);
    }

    @Override // X.C5MA
    public void clearBindings() {
        this.A00.clearBindings();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A00.close();
    }

    @Override // X.C5LT
    public void execute() {
        C6PO.A00(this, this.A01 != null ? 333381633 : null, this.A02, new C146507Wa(this, 83));
    }

    @Override // X.C5LT
    public int executeUpdateDelete() {
        throw C0PS.createAndThrow();
    }
}
