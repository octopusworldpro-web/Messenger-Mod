package X;

/* renamed from: X.0vo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C17530vo {
    public final String A00;
    public final boolean A01;

    public String toString() {
        String str = this.A01 ? "Succeeded" : "Failed";
        String str2 = this.A00;
        if (str2 == null) {
            str2 = "<none>";
        }
        return C0PJ.A19("[Success State: ", str, " Err Msg If Present: ", str2, "]");
    }

    public C17530vo(boolean z, String str) {
        this.A01 = z;
        this.A00 = str;
    }
}
