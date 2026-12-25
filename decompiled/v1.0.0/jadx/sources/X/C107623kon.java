package X;

import com.facebook.messaging.aibot.botpicker.ugcbot.creation.parody.ParodyRepository;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.kon, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107623kon implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C107623kon(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        if (this.$t == 0) {
            Function1 function1 = (Function1) this.A00;
            Integer num = C0PC.A0C;
            C104326jez c104326jez = new C104326jez();
            c104326jez.A00 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            function1.invoke(c104326jez);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00e3, code lost:
    
        if (r44 != null) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00dd, code lost:
    
        if (r44 != null) goto L11;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC108952lE4 interfaceC108952lE4;
        InterfaceC108738lAS interfaceC108738lAS;
        InterfaceC108539l7B interfaceC108539l7B;
        InterfaceC108538l7A D3J;
        InterfaceC108717lA7 Dvi;
        InterfaceC108717lA7 Dvi2;
        InterfaceC108718lA8 interfaceC108718lA8;
        InterfaceC108429l5O C29;
        if (this.$t == 0) {
            InterfaceC108392l4n interfaceC108392l4n = (InterfaceC108392l4n) obj;
            C65054Vlt.A13(interfaceC108392l4n);
            InterfaceC108711l9x E4e = interfaceC108392l4n.E4e();
            String CvX = E4e != null ? E4e.CvX() : null;
            InterfaceC108711l9x E4e2 = interfaceC108392l4n.E4e();
            EnumC47723Nre CfJ = E4e2 != null ? E4e2.CfJ() : null;
            if (CvX == null || CfJ == null) {
                return;
            }
            ((ParodyRepository) this.A01).A02 = CvX;
            Function1 function1 = (Function1) this.A00;
            C104327jf0 c104327jf0 = new C104327jf0();
            c104327jf0.A01 = CvX;
            c104327jf0.A00 = CfJ;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            function1.invoke(c104327jf0);
            return;
        }
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        ImmutableList immutableList = null;
        if (interfaceC38707Jnt == null || (interfaceC108718lA8 = (InterfaceC108718lA8) interfaceC38707Jnt.DGc()) == null || (C29 = interfaceC108718lA8.C29()) == null) {
            interfaceC108952lE4 = null;
        } else {
            interfaceC108952lE4 = C29.AGm();
        }
        InterfaceC108718lA8 interfaceC108718lA82 = (InterfaceC108718lA8) interfaceC38707Jnt.DGc();
        if (interfaceC108718lA82 != null && (Dvi2 = interfaceC108718lA82.Dvi()) != null) {
            interfaceC108738lAS = Dvi2.AGn().D3I();
            InterfaceC108718lA8 interfaceC108718lA83 = (InterfaceC108718lA8) interfaceC38707Jnt.DGc();
            if (interfaceC108718lA83 != null && (Dvi = interfaceC108718lA83.Dvi()) != null) {
                interfaceC108539l7B = Dvi.AGo();
                C107100kXb A00 = AbstractC105898kBa.A00(interfaceC108952lE4, interfaceC108738lAS);
                boolean z = A00.A0I;
                boolean z2 = A00.A0J;
                C104967jvx c104967jvx = A00.A03;
                C104976jw9 c104976jw9 = A00.A04;
                String str = A00.A09;
                boolean z3 = A00.A0K;
                boolean z4 = A00.A0P;
                boolean z5 = A00.A0Q;
                boolean z6 = A00.A0R;
                boolean z7 = A00.A0S;
                boolean z8 = A00.A0T;
                String str2 = A00.A0A;
                String str3 = A00.A0B;
                C104973jw6 c104973jw6 = A00.A06;
                C104929jvK c104929jvK = A00.A05;
                C54489QxX c54489QxX = A00.A07;
                String str4 = A00.A0D;
                String str5 = A00.A0E;
                String str6 = A00.A0F;
                C1226665u c1226665u = A00.A01;
                C1226665u c1226665u2 = A00.A02;
                String str7 = A00.A0G;
                String str8 = A00.A0H;
                if (interfaceC108539l7B != null && (D3J = interfaceC108539l7B.D3J()) != null) {
                    immutableList = AbstractC200129tT.A00(D3J.Dgl());
                }
                ((Function1) this.A00).invoke(new C107100kXb(c1226665u, c1226665u2, c104967jvx, c104976jw9, c104929jvK, c104973jw6, c54489QxX, immutableList, str, str2, str3, null, str4, str5, str6, str7, str8, 0L, z, z2, z3, false, false, false, false, z4, z5, z6, z7, z8));
                return;
            }
            interfaceC108539l7B = null;
            C107100kXb A002 = AbstractC105898kBa.A00(interfaceC108952lE4, interfaceC108738lAS);
            boolean z9 = A002.A0I;
            boolean z22 = A002.A0J;
            C104967jvx c104967jvx2 = A002.A03;
            C104976jw9 c104976jw92 = A002.A04;
            String str9 = A002.A09;
            boolean z32 = A002.A0K;
            boolean z42 = A002.A0P;
            boolean z52 = A002.A0Q;
            boolean z62 = A002.A0R;
            boolean z72 = A002.A0S;
            boolean z82 = A002.A0T;
            String str22 = A002.A0A;
            String str32 = A002.A0B;
            C104973jw6 c104973jw62 = A002.A06;
            C104929jvK c104929jvK2 = A002.A05;
            C54489QxX c54489QxX2 = A002.A07;
            String str42 = A002.A0D;
            String str52 = A002.A0E;
            String str62 = A002.A0F;
            C1226665u c1226665u3 = A002.A01;
            C1226665u c1226665u22 = A002.A02;
            String str72 = A002.A0G;
            String str82 = A002.A0H;
            if (interfaceC108539l7B != null) {
                immutableList = AbstractC200129tT.A00(D3J.Dgl());
            }
            ((Function1) this.A00).invoke(new C107100kXb(c1226665u3, c1226665u22, c104967jvx2, c104976jw92, c104929jvK2, c104973jw62, c54489QxX2, immutableList, str9, str22, str32, null, str42, str52, str62, str72, str82, 0L, z9, z22, z32, false, false, false, false, z42, z52, z62, z72, z82));
            return;
        }
        interfaceC108738lAS = null;
    }
}
