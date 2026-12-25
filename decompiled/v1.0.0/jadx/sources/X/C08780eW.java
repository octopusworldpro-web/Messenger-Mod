package X;

/* renamed from: X.0eW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public class C08780eW {
    public final long A00;
    public final long A01;

    public String toString() {
        long j = this.A00;
        long j2 = this.A01;
        return C0PJ.A18("DataSection[", "..", "; ", " bytes]", j, j + j2, j2);
    }

    public C08780eW(long j, long j2) {
        this.A00 = j;
        this.A01 = j2;
        if (j < 0) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        if (j2 <= 0) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        if (j + j2 <= 0) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
    }
}
