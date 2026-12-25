package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.8ab, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C169018ab {
    public AbstractC06590Wk A00;
    public InterfaceC57561Sao A01;
    public Integer A02;
    public String A03;
    public String A04;
    public String A05;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("DialogData{dialogKey=");
        A0x.append(this.A04);
        A0x.append(", dialogTitle='");
        A0x.append(this.A05);
        A0x.append("', dialogContent='");
        A0x.append(this.A03);
        A0x.append("', dialogListener=");
        A0x.append(this.A01);
        A0x.append(", uri='");
        A0x.append((String) null);
        A0x.append("', displayContext=");
        A0x.append(StrictModeDI.empty);
        A0x.append(", dialogToShow=");
        A0x.append(1 - this.A02.intValue() != 0 ? "DEFAULT" : "SPINNER");
        return AnonymousClass002.A0R(A0x);
    }
}
