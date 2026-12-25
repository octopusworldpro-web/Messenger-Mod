package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Collections;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TXe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59887TXe extends AbstractC24801Rh {
    public final String A00;
    public final Function1 A01;
    public final MigColorScheme A02;
    public final String A03;
    public final Function1 A04;
    public final boolean A05;

    public C59887TXe(MigColorScheme migColorScheme, String str, String str2, Function1 function1, Function1 function12) {
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A0v(function1);
        this.A02 = migColorScheme;
        this.A03 = str;
        this.A04 = function1;
        this.A01 = function12;
        this.A00 = str2;
        this.A05 = true;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1036972577, 0);
        try {
            String str = (String) KDC.A0v(c2kw, C57893SgD.A02(this, 128), C1SD.A00);
            c2kw.A0B(-1036972576, 0);
            Function1 function1 = this.A04;
            c2kw.A0B(-1841749481, 0);
            try {
                C53563Qg2 c53563Qg2 = (C53563Qg2) C2KY.A00(c2kw, new C57979Shb(function1, 46), new Object[]{function1});
                c2kw.A08();
                c2kw.A0B(-1036972575, 0);
                Function1 A1A = AbstractC23094Bac.A1A(c2kw, KD9.A0x(this, 83));
                c2kw.A0B(-1036972574, 0);
                Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, KD9.A0x(this, 82));
                C1Yw A07 = AbstractC46272aC.A07(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0V(C1Yw.A02, AbstractC23098Bag.A0a()), null, null, Float.valueOf(0.0f), null), A1A, 0.0f, 0.0f);
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(new C41140KoE(null, this.A01 == null ? null : new C43582Lz(null, null, A1A2), null, this.A02, str, this.A03, Collections.singletonList(c53563Qg2), true, this.A05));
                return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
            } finally {
                c2kw.A08();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
