package X;

/* renamed from: X.Rjs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55814Rjs implements InterfaceC44523MdK {
    public final /* synthetic */ QXL A00;
    public final /* synthetic */ String A01;

    public C55814Rjs(QXL qxl, String str) {
        this.A01 = str;
        this.A00 = qxl;
    }

    @Override // X.InterfaceC44523MdK
    public final void Ag7() {
        JTR jtr;
        JTR jtr2;
        String id;
        long parseLong = Long.parseLong(this.A01);
        QXL qxl = this.A00;
        C21233Abl c21233Abl = (C21233Abl) AbstractC213519w.A0l(qxl.A0A);
        Long valueOf = Long.valueOf(parseLong);
        EnumC53967Qnc enumC53967Qnc = EnumC53967Qnc.STARTED;
        InterfaceC45105Mmk interfaceC45105Mmk = QXL.A02(qxl).A00;
        Long A0R = (interfaceC45105Mmk == null || (id = interfaceC45105Mmk.getId()) == null) ? null : AbstractC213619x.A0R(id);
        JTG jtg = QXL.A02(qxl).A02;
        Long l = (jtg == null || (jtr2 = jtg.matchState) == null) ? null : jtr2.creatorId;
        JTG jtg2 = QXL.A02(qxl).A02;
        c21233Abl.A01(enumC53967Qnc, (jtg2 == null || (jtr = jtg2.matchState) == null) ? null : jtr.matchStatus, valueOf, A0R, l);
        QXL.A02(qxl).A07(C0PC.A0C);
        QXL.A02(qxl).A07 = false;
        QXL.A04(qxl);
    }
}
