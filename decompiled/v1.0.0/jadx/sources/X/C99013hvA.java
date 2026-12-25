package X;

import java.util.Collections;

/* renamed from: X.hvA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99013hvA implements InterfaceC101341ilS {
    public static final C57872wd A01;
    public static final C57872wd A02;
    public static final ARP A03;
    public static final C99013hvA A00 = new C99013hvA();
    public static final ARD A04 = ARD.A02;
    public static final C96987h6m A05 = new C96987h6m(AbstractC96752h2S.A0E, Collections.singletonList("(([\\(]?(\\+66|66)[\\)]?[\\s]?)|0)(\\d-?\\s?\\.?){8}\\d"));

    static {
        EnumC21851Ci enumC21851Ci = EnumC21851Ci.A03;
        A02 = AbstractC92360fap.A18("(([\\(]?(\\+66|66)[\\)]?[\\s]?)|0)(\\d-?\\s?\\.?){8}\\d", enumC21851Ci);
        A01 = AbstractC92360fap.A18("(([\\(]?(\\+66|66)[\\)]?[\\s]?)|0)(\\d-?\\s?\\.?){8}\\d|(?:\\d[\\s\\-\\.]?){10,14}\\d", enumC21851Ci);
        A03 = new ARP(ARL.A1B, null, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0061, code lost:
    
        r1 = X.C99013hvA.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0069, code lost:
    
        if (r1.A02.A09(r2) != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0071, code lost:
    
        if (r1.A01.A09(r2) == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0079, code lost:
    
        if (r1.A00.A09(r2) == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0082, code lost:
    
        if (X.AbstractC98029hW3.A00(r2) == null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x008a, code lost:
    
        if (X.C99013hvA.A02.A09(r2) == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x007d, code lost:
    
        return X.C99013hvA.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x005c, code lost:
    
        if ((!r4) == false) goto L18;
     */
    @Override // X.InterfaceC101341ilS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ARP Anb(ARE are) {
        C65054Vlt.A13(are);
        String str = are.A02;
        if (str.length() != 0) {
            String A002 = AbstractC98180ha5.A00(str);
            if (!AbstractC98180ha5.A01(A002) && !AbstractC98180ha5.A05.A09(A002) && !AbstractC98180ha5.A01.A09(A002)) {
                boolean z = false;
                C34871qv c34871qv = new C34871qv(AbstractC34831qr.A0E(AbstractC27617Dvx.A0n(86), AbstractC34831qr.A0N(new C92444fcJ(38), C57872wd.A00(A002, A01))));
                while (true) {
                    if (c34871qv.hasNext()) {
                        if (!AbstractC98180ha5.A02((String) c34871qv.next())) {
                            break;
                        }
                        z = true;
                    }
                }
            }
        }
        return ARP.A03;
    }

    @Override // X.InterfaceC101341ilS
    public ARD BiL() {
        return A04;
    }
}
