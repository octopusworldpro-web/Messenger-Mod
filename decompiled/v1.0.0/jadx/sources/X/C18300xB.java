package X;

/* renamed from: X.0xB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public class C18300xB {
    public final C17920wW A00;
    public final Object A01;
    public final Object A02;

    public String toString() {
        String str;
        C17920wW c17920wW = this.A00;
        String obj = c17920wW.A02.toString();
        switch (AbstractC17270vN.A00(c17920wW.A00).intValue()) {
            case 0:
                str = "FIRE_AND_FORGET";
                break;
            case 1:
                str = "ACKNOWLEDGED_DELIVERY";
                break;
            default:
                str = "ASSURED_DELIVERY";
                break;
        }
        return C0PJ.A0e(obj, str, ' ');
    }

    public C18300xB(C17920wW c17920wW, Object obj, Object obj2) {
        this.A00 = c17920wW;
        this.A02 = obj;
        this.A01 = obj2;
    }
}
