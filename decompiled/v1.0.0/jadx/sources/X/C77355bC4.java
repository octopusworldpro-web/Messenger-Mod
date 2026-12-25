package X;

/* renamed from: X.bC4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77355bC4 implements InterfaceC80543c5f {
    public final /* synthetic */ C74843aHB A00;
    public final /* synthetic */ InterfaceC71355Yh0 A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ C78785ba8 A03;

    public C77355bC4(C74843aHB c74843aHB, InterfaceC71355Yh0 interfaceC71355Yh0, String str, C78785ba8 c78785ba8) {
        this.A03 = c78785ba8;
        this.A00 = c74843aHB;
        this.A01 = interfaceC71355Yh0;
        this.A02 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x009d, code lost:
    
        if ((r16 instanceof X.ZEN) != false) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0059  */
    @Override // X.InterfaceC80543c5f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FgI(InterfaceC80381c31 interfaceC80381c31) {
        float f;
        long j;
        long j2;
        String str;
        boolean z;
        this.A03.A02 = interfaceC80381c31;
        C76263akW c76263akW = C76263akW.A00;
        boolean z2 = interfaceC80381c31 instanceof ZEV;
        if (z2) {
            f = ((ZEV) interfaceC80381c31).A00();
        } else {
            if (!(interfaceC80381c31 instanceof InterfaceC81124cGE) && !(interfaceC80381c31 instanceof ZEM)) {
                f = 0.0f;
            }
            f = 1.0f;
        }
        if (z2) {
            ZEV zev = (ZEV) interfaceC80381c31;
            j = zev.A00;
            j2 = zev.A01;
        } else {
            j = 0;
            j2 = interfaceC80381c31 instanceof InterfaceC81123cGD ? ((ZEK) ((InterfaceC81123cGD) interfaceC80381c31)).A01 : interfaceC80381c31 instanceof ZEL ? ((ZEL) interfaceC80381c31).A01 : 0L;
        }
        boolean z3 = interfaceC80381c31 instanceof InterfaceC81123cGD;
        int i = z3 ? ((ZEK) ((InterfaceC81123cGD) interfaceC80381c31)).A00 : interfaceC80381c31 instanceof ZEL ? ((ZEL) interfaceC80381c31).A00 : -1;
        if (z3) {
            str = ((ZEK) ((InterfaceC81123cGD) interfaceC80381c31)).A02;
            C65054Vlt.A16(str);
        } else if (!(interfaceC80381c31 instanceof ZEL) || (str = ((ZEL) interfaceC80381c31).A02) == null) {
            str = "";
            z = false;
            this.A01.AtZ(this.A02, c76263akW.A00(interfaceC80381c31, this.A00, str, interfaceC80381c31 instanceof InterfaceC81127cGH ? ((InterfaceC81127cGH) interfaceC80381c31).Bqu().toString() : null, f, i, j, j2, z));
        }
        if (z3) {
            z = ((InterfaceC81123cGD) interfaceC80381c31).EU8();
            this.A01.AtZ(this.A02, c76263akW.A00(interfaceC80381c31, this.A00, str, interfaceC80381c31 instanceof InterfaceC81127cGH ? ((InterfaceC81127cGH) interfaceC80381c31).Bqu().toString() : null, f, i, j, j2, z));
        }
        z = false;
        this.A01.AtZ(this.A02, c76263akW.A00(interfaceC80381c31, this.A00, str, interfaceC80381c31 instanceof InterfaceC81127cGH ? ((InterfaceC81127cGH) interfaceC80381c31).Bqu().toString() : null, f, i, j, j2, z));
    }
}
