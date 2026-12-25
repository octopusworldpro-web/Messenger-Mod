package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.7s1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C156797s1 {
    public Integer A00;
    public String A01;
    public Throwable A02;
    public boolean A03;

    public String toString() {
        String str;
        StringBuilder A0x = AnonymousClass001.A0x("exception=");
        Throwable th = this.A02;
        A0x.append(th != null ? th.getMessage() : StrictModeDI.empty);
        A0x.append(",errorDescription=");
        A0x.append(this.A01);
        A0x.append(",channel=");
        Integer num = this.A00;
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str = "GRAPH";
                    break;
                case 2:
                    str = "UNKNOWN";
                    break;
                default:
                    str = "MQTT";
                    break;
            }
        } else {
            str = StrictModeDI.empty;
        }
        A0x.append(str);
        A0x.append(",success=");
        A0x.append(this.A03);
        return A0x.toString();
    }
}
