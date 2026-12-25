package X;

/* renamed from: X.So5, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58353So5 implements BPX {
    public final /* synthetic */ C58352So4 A00;

    public C58353So5(C58352So4 c58352So4) {
        this.A00 = c58352So4;
    }

    @Override // X.BPX
    public final C1AP BYL(String str) {
        int i;
        if ("bucket_position_offset".equals(str)) {
            i = this.A00.A00;
        } else if ("session_length".equals(str)) {
            i = this.A00.A02;
        } else {
            if (!"session_depth".equals(str)) {
                return null;
            }
            i = this.A00.A01;
        }
        C1AP c1ap = new C1AP();
        c1ap.A02 = "INT";
        c1ap.A01 = i;
        return c1ap;
    }
}
