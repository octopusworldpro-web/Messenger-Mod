package X;

import android.text.Editable;
import android.text.style.ParagraphStyle;
import android.util.DisplayMetrics;
import com.facebook.acra.util.HttpRequestMultipart;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ouc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49999Ouc implements C4GV {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C49999Ouc(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0047, code lost:
    
        if (r0 != false) goto L12;
     */
    @Override // X.C4GV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List AkR(OR5 or5) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        ParagraphStyle paragraphStyle;
        boolean z;
        if (this.$t != 0) {
            C65054Vlt.A17(or5, 0);
            String A00 = OR5.A00(or5);
            if ("\n".equals(A00) || HttpRequestMultipart.LINE_FEED.equals(A00)) {
                paragraphStyle = new C49007Ocm();
            } else {
                C68894Xdr c68894Xdr = (C68894Xdr) this.A01;
                String A0y = C5NA.A0y(A00);
                if (!C68894Xdr.A02(c68894Xdr, "^\\s*[*-]\\s+.*", 0).matcher(A0y).matches()) {
                    boolean matches = C68894Xdr.A02(c68894Xdr, "^\\s*[0-9]{1,2}\\.\\s+.*", 0).matcher(A0y).matches();
                    z = false;
                }
                z = true;
                O4U o4u = (O4U) this.A00;
                int i = z ? o4u.A00 : o4u.A01;
                C49005Ock c49005Ock = new C49005Ock();
                c49005Ock.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                paragraphStyle = c49005Ock;
            }
        } else {
            C65054Vlt.A17(or5, 0);
            Editable editable = or5.A02;
            int i2 = or5.A01;
            int A002 = AbstractC68570XRj.A00(editable, i2, or5.A00);
            C68894Xdr c68894Xdr2 = (C68894Xdr) this.A01;
            C48376O6x c48376O6x = c68894Xdr2.A04;
            C48635OIp c48635OIp = null;
            if (c48376O6x == null || !c48376O6x.A0A) {
                Integer num = A002 == 0 ? C0PC.A00 : C0PC.A01;
                Integer num2 = or5.A03;
                int intValue = num2 != null ? num2.intValue() : c68894Xdr2.A01;
                DisplayMetrics A0E = C5NA.A0E(c68894Xdr2.A02);
                C65054Vlt.A0r(A0E);
                if (c48376O6x != null && c48376O6x.A07) {
                    Float f7 = c48376O6x.A05;
                    Float f8 = c48376O6x.A06;
                    if (f7 == null || f8 == null) {
                        f = c48376O6x.A00;
                        f2 = 0.18f;
                        f3 = 0.3f;
                    } else {
                        f = c48376O6x.A00;
                        f2 = f7.floatValue();
                        f3 = f8.floatValue();
                    }
                    c48635OIp = new C48635OIp(f, f2, f3, 1.0f);
                }
                paragraphStyle = new C47016Ng0(A0E, c48635OIp, num, A002, intValue, A002);
            } else {
                java.util.Map map = (java.util.Map) this.A00;
                Number number = (Number) AnonymousClass001.A0X(map, i2);
                int intValue2 = number != null ? number.intValue() : A002;
                Integer num3 = intValue2 != 0 ? intValue2 != 1 ? C0PC.A0N : C0PC.A0C : C0PC.A00;
                if (map.isEmpty()) {
                    intValue2 = A002;
                } else if (intValue2 > 2) {
                    intValue2 = 2;
                }
                int i3 = c48376O6x.A03;
                Integer num4 = or5.A03;
                int intValue3 = num4 != null ? num4.intValue() : c68894Xdr2.A01;
                DisplayMetrics A0E2 = C5NA.A0E(c68894Xdr2.A02);
                C65054Vlt.A0r(A0E2);
                boolean z2 = c68894Xdr2.A0a;
                int i4 = c48376O6x.A02;
                float f9 = c48376O6x.A01;
                if (c48376O6x.A07) {
                    Float f10 = c48376O6x.A05;
                    Float f11 = c48376O6x.A06;
                    if (f10 == null || f11 == null) {
                        f4 = c48376O6x.A00;
                        f5 = 0.18f;
                        f6 = 0.3f;
                    } else {
                        f4 = c48376O6x.A00;
                        f5 = f10.floatValue();
                        f6 = f11.floatValue();
                    }
                    c48635OIp = new C48635OIp(f4, f5, f6, f9);
                }
                paragraphStyle = new C47021Ng5(A0E2, c48635OIp, num3, f9, A002, i3, intValue3, i4, intValue2, z2);
            }
        }
        return Collections.singletonList(paragraphStyle);
    }
}
