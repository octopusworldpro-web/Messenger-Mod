package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.abY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75848abY {
    public C75805aak A00;
    public C75805aak A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public List A07;

    public final C74520aBj A00() {
        String str;
        String str2;
        String str3 = this.A06;
        if (str3 == null || str3.length() == 0 || (str = this.A05) == null || str.length() == 0 || (str2 = this.A03) == null || str2.length() == 0) {
            throw AnonymousClass001.A0P("The title, subtitle and description of PIN keypad screen should NOT be empty.");
        }
        C74520aBj c74520aBj = new C74520aBj();
        c74520aBj.A06 = str3;
        c74520aBj.A05 = str;
        c74520aBj.A03 = str2;
        c74520aBj.A00 = this.A00;
        c74520aBj.A02 = this.A02;
        c74520aBj.A07 = this.A07;
        c74520aBj.A04 = this.A04;
        c74520aBj.A01 = this.A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74520aBj;
    }
}
