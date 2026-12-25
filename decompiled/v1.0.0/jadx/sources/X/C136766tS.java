package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.6tS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136766tS implements PRV {
    public Function0 A00;
    public final int A01;
    public final int A02;
    public final android.net.Uri A03;
    public final EnumC136756tR A04;
    public final C136146sR A05;
    public final C136206sY A06;
    public final InterfaceC22851BRg A07;
    public final String A08;
    public final String A09;
    public final List A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;

    public C136766tS(android.net.Uri uri, EnumC136756tR enumC136756tR, C136146sR c136146sR, C136206sY c136206sY, InterfaceC22851BRg interfaceC22851BRg, String str, String str2, List list, int i, int i2, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A17(str, 2);
        C65054Vlt.A17(str2, 5);
        C65054Vlt.A17(list, 10);
        this.A05 = c136146sR;
        this.A07 = interfaceC22851BRg;
        this.A09 = str;
        this.A04 = enumC136756tR;
        this.A02 = i;
        this.A08 = str2;
        this.A01 = i2;
        this.A06 = c136206sY;
        this.A03 = uri;
        this.A0D = z;
        this.A0A = list;
        this.A0C = z2;
        this.A0B = z3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0018, code lost:
    
        if (r0 == null) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0046, code lost:
    
        if (r0 == null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004e, code lost:
    
        if (r0 == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0010, code lost:
    
        if (r0 == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C136766tS) {
                C136766tS c136766tS = (C136766tS) obj;
                C136146sR c136146sR = this.A05;
                C136146sR c136146sR2 = c136766tS.A05;
                if (c136146sR != null) {
                    if (!c136146sR.equals(c136146sR2)) {
                        return false;
                    }
                }
                InterfaceC22851BRg interfaceC22851BRg = this.A07;
                InterfaceC22851BRg interfaceC22851BRg2 = c136766tS.A07;
                if (interfaceC22851BRg != null) {
                    if (!interfaceC22851BRg.equals(interfaceC22851BRg2)) {
                        return false;
                    }
                }
                if (this.A09.equals(c136766tS.A09) && this.A04 == c136766tS.A04 && this.A02 == c136766tS.A02 && this.A08.equals(c136766tS.A08) && this.A01 == c136766tS.A01) {
                    C136206sY c136206sY = this.A06;
                    C136206sY c136206sY2 = c136766tS.A06;
                    if (c136206sY != null) {
                        if (!c136206sY.equals(c136206sY2)) {
                            return false;
                        }
                    }
                    android.net.Uri uri = this.A03;
                    android.net.Uri uri2 = c136766tS.A03;
                    if (uri != null) {
                        if (!uri.equals(uri2)) {
                            return false;
                        }
                    }
                    if (this.A0D != c136766tS.A0D || !this.A0A.equals(c136766tS.A0A) || this.A0C != c136766tS.A0C || this.A0B != c136766tS.A0B) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        C136146sR c136146sR = this.A05;
        int hashCode = (c136146sR == null ? 0 : c136146sR.hashCode()) * 31;
        InterfaceC22851BRg interfaceC22851BRg = this.A07;
        int hashCode2 = (((hashCode + (interfaceC22851BRg == null ? 0 : interfaceC22851BRg.hashCode())) * 31) + this.A09.hashCode()) * 31;
        EnumC136756tR enumC136756tR = this.A04;
        int hashCode3 = (((((((hashCode2 + (enumC136756tR == null ? 0 : enumC136756tR.hashCode())) * 31) + this.A02) * 31) + this.A08.hashCode()) * 31) + this.A01) * 31;
        C136206sY c136206sY = this.A06;
        int hashCode4 = (hashCode3 + (c136206sY == null ? 0 : c136206sY.hashCode())) * 31;
        android.net.Uri uri = this.A03;
        return ((((((((hashCode4 + (uri != null ? uri.hashCode() : 0)) * 31) + (this.A0D ? 1231 : 1237)) * 31) + this.A0A.hashCode()) * 31) + (this.A0C ? 1231 : 1237)) * 31) + (this.A0B ? 1231 : 1237);
    }

    public /* synthetic */ C136766tS(EnumC136756tR enumC136756tR, C136206sY c136206sY, InterfaceC22851BRg interfaceC22851BRg, String str) {
        C92368fay c92368fay = C92368fay.A00;
        this.A05 = null;
        this.A07 = interfaceC22851BRg;
        this.A09 = str;
        this.A04 = enumC136756tR;
        this.A02 = 1;
        this.A08 = "";
        this.A01 = Integer.MAX_VALUE;
        this.A06 = c136206sY;
        this.A03 = null;
        this.A0D = false;
        this.A0A = c92368fay;
        this.A0C = false;
        this.A0B = false;
    }

    public C136766tS() {
        this(null, null, null, null, null, "", "", C92368fay.A00, Integer.MAX_VALUE, Integer.MAX_VALUE, false, false, false);
    }
}
