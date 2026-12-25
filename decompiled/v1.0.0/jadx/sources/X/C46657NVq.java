package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NVq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46657NVq extends AbstractC24801Rh {
    public long A00;
    public long A01;
    public C1HM A02;
    public C1Yw A03;
    public PSO A04;
    public String A05;
    public String A06;
    public Function0 A07;
    public Function1 A08;
    public Function1 A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;

    public /* synthetic */ C46657NVq(C1HM c1hm, C1Yw c1Yw, String str, String str2, Function0 function0, Function1 function1, Function1 function12, int i, long j, long j2, boolean z, boolean z2, boolean z3, boolean z4) {
        C1HM c1hm2 = c1hm;
        Function0 function02 = function0;
        Function1 function13 = function1;
        Function1 function14 = function12;
        long j3 = j;
        long j4 = j2;
        boolean z5 = z;
        boolean z6 = z2;
        boolean z7 = z3;
        boolean z8 = z4;
        PSO pso = str != null ? C50304P0w.A00 : C50303P0v.A00;
        z5 = (i & 8) != 0 ? true : z5;
        j3 = (i & 16) != 0 ? 0L : j3;
        z6 = (i & 32) != 0 ? true : z6;
        function02 = (i & 64) != 0 ? null : function02;
        j4 = (i & 128) != 0 ? C2LC.A0J() : j4;
        c1hm2 = (i & 256) != 0 ? null : c1hm2;
        z7 = (i & 1024) != 0 ? false : z7;
        function13 = (i & 2048) != 0 ? null : function13;
        z8 = (i & 4096) != 0 ? false : z8;
        function14 = (i & 8192) != 0 ? null : function14;
        C65054Vlt.A12(c1Yw);
        this.A05 = str;
        this.A06 = str2;
        this.A04 = pso;
        this.A0B = z5;
        this.A01 = j3;
        this.A0A = z6;
        this.A07 = function02;
        this.A00 = j4;
        this.A02 = c1hm2;
        this.A03 = c1Yw;
        this.A0D = z7;
        this.A09 = function13;
        this.A0C = z8;
        this.A08 = function14;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        return new C46606NTr(this.A03, null, new PLH(this, c2kw, 7), this.A00);
    }
}
