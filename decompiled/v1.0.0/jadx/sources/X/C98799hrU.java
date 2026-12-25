package X;

/* renamed from: X.hrU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98799hrU implements InterfaceC102331j3s {
    public /* synthetic */ InterfaceC102331j3s A00;

    @Override // X.InterfaceC102331j3s
    public void AX1(int i, String str) {
        C65054Vlt.A14(str);
        this.A00.AX1(i, str);
    }

    @Override // X.InterfaceC102331j3s
    public boolean BJR() {
        return this.A00.BJR();
    }

    @Override // X.InterfaceC102331j3s
    public String DeG(int i) {
        throw AnonymousClass001.A0R("Only bind*() calls are allowed on the RoomRawQuery received statement.");
    }

    @Override // X.InterfaceC102331j3s
    public boolean GfL() {
        throw AnonymousClass001.A0R("Only bind*() calls are allowed on the RoomRawQuery received statement.");
    }

    @Override // X.InterfaceC102331j3s
    public void bindBlob(int i, byte[] bArr) {
        C65054Vlt.A14(bArr);
        this.A00.bindBlob(i, bArr);
    }

    @Override // X.InterfaceC102331j3s
    public void bindDouble(int i, double d) {
        this.A00.bindDouble(i, d);
    }

    @Override // X.InterfaceC102331j3s
    public void bindLong(int i, long j) {
        this.A00.bindLong(i, j);
    }

    @Override // X.InterfaceC102331j3s
    public void bindNull(int i) {
        this.A00.bindNull(i);
    }

    @Override // X.InterfaceC102331j3s
    public void clearBindings() {
        this.A00.clearBindings();
    }

    @Override // X.InterfaceC102331j3s, java.lang.AutoCloseable
    public void close() {
        throw AnonymousClass001.A0R("Only bind*() calls are allowed on the RoomRawQuery received statement.");
    }

    @Override // X.InterfaceC102331j3s
    public byte[] getBlob(int i) {
        throw AnonymousClass001.A0R("Only bind*() calls are allowed on the RoomRawQuery received statement.");
    }

    @Override // X.InterfaceC102331j3s
    public int getColumnCount() {
        throw AnonymousClass001.A0R("Only bind*() calls are allowed on the RoomRawQuery received statement.");
    }

    @Override // X.InterfaceC102331j3s
    public String getColumnName(int i) {
        throw AnonymousClass001.A0R("Only bind*() calls are allowed on the RoomRawQuery received statement.");
    }

    @Override // X.InterfaceC102331j3s
    public double getDouble(int i) {
        throw AnonymousClass001.A0R("Only bind*() calls are allowed on the RoomRawQuery received statement.");
    }

    @Override // X.InterfaceC102331j3s
    public long getLong(int i) {
        throw AnonymousClass001.A0R("Only bind*() calls are allowed on the RoomRawQuery received statement.");
    }

    @Override // X.InterfaceC102331j3s
    public boolean isNull(int i) {
        throw AnonymousClass001.A0R("Only bind*() calls are allowed on the RoomRawQuery received statement.");
    }

    @Override // X.InterfaceC102331j3s
    public void reset() {
        throw AnonymousClass001.A0R("Only bind*() calls are allowed on the RoomRawQuery received statement.");
    }
}
