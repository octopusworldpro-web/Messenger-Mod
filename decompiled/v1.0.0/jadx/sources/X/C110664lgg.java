package X;

import java.util.regex.Pattern;

/* renamed from: X.lgg, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public class C110664lgg implements InterfaceC80554c5w {
    public Pattern A00;

    public static C110664lgg A00(String str) {
        String A0c = C0PJ.A0c("^(https|http)://m.(.*\\.)?facebook.com/", str);
        C110664lgg c110664lgg = new C110664lgg();
        c110664lgg.A00 = Pattern.compile(A0c);
        return c110664lgg;
    }

    @Override // X.InterfaceC80554c5w
    public boolean Ebs(String str) {
        return this.A00.matcher(str).matches();
    }
}
