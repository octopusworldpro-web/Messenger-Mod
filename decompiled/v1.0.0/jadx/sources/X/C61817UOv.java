package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.UOv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61817UOv {
    public OKH A00;
    public OKH A01;
    public InterfaceC50972PUk A02;
    public C9oM A03;
    public MigColorScheme A04;
    public Long A06;
    public String A07;
    public Function0 A0A;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public String A09 = "";
    public String A08 = "";
    public InterfaceC102337j43 A0B = C100867ibV.A01;
    public Boolean A05 = AnonymousClass001.A0L();

    public final BSJ A00() {
        String str = this.A09;
        String str2 = this.A08;
        InterfaceC102337j43 interfaceC102337j43 = this.A0B;
        String str3 = this.A07;
        C9oM c9oM = this.A03;
        boolean z = this.A0C;
        OKH okh = this.A00;
        if (okh == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        OKH okh2 = this.A01;
        if (okh2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC50972PUk interfaceC50972PUk = this.A02;
        if (interfaceC50972PUk == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        MigColorScheme migColorScheme = this.A04;
        if (migColorScheme == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Boolean bool = this.A05;
        Long l = this.A06;
        boolean z2 = this.A0D;
        Function0 function0 = this.A0A;
        boolean z3 = this.A0E;
        C175578m0 c175578m0 = new C175578m0();
        c175578m0.A09 = str;
        c175578m0.A08 = str2;
        c175578m0.A0B = interfaceC102337j43;
        c175578m0.A07 = str3;
        c175578m0.A03 = c9oM;
        c175578m0.A0C = z;
        c175578m0.A00 = okh;
        c175578m0.A01 = okh2;
        c175578m0.A02 = interfaceC50972PUk;
        c175578m0.A04 = migColorScheme;
        c175578m0.A05 = bool;
        c175578m0.A06 = l;
        c175578m0.A0D = z2;
        c175578m0.A0A = function0;
        c175578m0.A0E = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return C174328jz.A00(c175578m0, C174308jx.A00(new C63054UtP(this, 1), null));
    }
}
