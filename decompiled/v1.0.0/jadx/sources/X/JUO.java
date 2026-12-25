package X;

import android.util.Base64;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import java.util.AbstractCollection;
import java.util.HashSet;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class JUO implements Function {
    public final /* synthetic */ long A00;
    public final /* synthetic */ String A01;

    public JUO(String str, long j) {
        this.A01 = str;
        this.A00 = j;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        boolean z;
        String str;
        AbstractCollection abstractCollection = (AbstractCollection) obj;
        ImmutableList.Builder builder = ImmutableList.builder();
        C65054Vlt.A16(abstractCollection);
        String str2 = this.A01;
        long j = this.A00;
        Iterator it = abstractCollection.iterator();
        while (it.hasNext()) {
            C37416J2i c37416J2i = (C37416J2i) it.next();
            C3ET c3et = (C3ET) C1SH.A01;
            Character ch = c3et.A01;
            C1SH c1sh = c3et;
            if (ch != null) {
                c1sh = c3et.A07(c3et.A00, null);
            }
            byte[] A06 = c1sh.A06(c37416J2i.A03);
            if (Long.parseLong(str2) <= 0 || j <= 0 || Long.parseLong(str2) != j) {
                z = false;
            } else {
                z = true;
                str = c37416J2i.A02;
                if (str != null) {
                    try {
                        byte[] decode = Base64.decode(str, 0);
                        C65054Vlt.A0r(decode);
                        str = AbstractC27618Dvy.A16(decode);
                    } catch (IllegalArgumentException unused) {
                    }
                    HashSet A15 = AnonymousClass001.A15();
                    Integer num = C0PC.A0N;
                    HashSet A0e = AbstractC213819z.A0e("deviceEndpointType", A15, A15);
                    String A00 = AbstractC36974Isa.A00(A06);
                    AbstractC168868aK.A06(A00, "publicIdentityKey");
                    builder.add((Object) new C42680Lhz(num, Long.valueOf(c37416J2i.A00), str, A00, A0e, z));
                }
            }
            str = null;
            HashSet A152 = AnonymousClass001.A15();
            Integer num2 = C0PC.A0N;
            HashSet A0e2 = AbstractC213819z.A0e("deviceEndpointType", A152, A152);
            String A002 = AbstractC36974Isa.A00(A06);
            AbstractC168868aK.A06(A002, "publicIdentityKey");
            builder.add((Object) new C42680Lhz(num2, Long.valueOf(c37416J2i.A00), str, A002, A0e2, z));
        }
        return builder.build();
    }
}
