package X;

import java.io.PrintWriter;
import java.text.SimpleDateFormat;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.amg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76364amg {
    public final SimpleDateFormat A00 = AbstractC45133MnC.A12("yyyy-MM-dd'T'HH:mm:ss.SSSZ");
    public final C1L5 A03 = new C1L5(20);
    public final C1L5 A02 = new C1L5(20);
    public final C1L5 A04 = new C1L5(20);
    public final C1L5 A01 = new C1L5(20);

    public static Integer A00(AbstractList abstractList) {
        if (abstractList.isEmpty()) {
            return C0PC.A00;
        }
        C74580aCk c74580aCk = (C74580aCk) abstractList.get(abstractList.size() - 1);
        if (c74580aCk != null) {
            return c74580aCk.A01;
        }
        return null;
    }

    public final void A01(C76332alz c76332alz, ZsO zsO) {
        C1L5 c1l5 = this.A03;
        String A0x = AbstractC45134MnD.A0x(this.A00, new Date());
        C74581aCl c74581aCl = new C74581aCl();
        c74581aCl.A02 = A0x;
        c74581aCl.A01 = zsO;
        c74581aCl.A00 = c76332alz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c1l5.A04(c74581aCl);
    }

    public final void A02(C76332alz c76332alz, ZsO zsO, Integer num) {
        C1L5 c1l5;
        switch (zsO.ordinal()) {
            case 4:
                c1l5 = this.A02;
                break;
            case 5:
                c1l5 = this.A04;
                break;
            default:
                c1l5 = this.A01;
                break;
        }
        String A0x = AbstractC45134MnD.A0x(this.A00, new Date());
        C74580aCk c74580aCk = new C74580aCk();
        c74580aCk.A02 = A0x;
        c74580aCk.A01 = num;
        c74580aCk.A00 = c76332alz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c1l5.A04(c74580aCk);
    }

    public void A03(PrintWriter printWriter) {
        ZsO zsO;
        ArrayList A03 = this.A03.A03();
        ArrayList A032 = this.A02.A03();
        ArrayList A033 = this.A04.A03();
        ArrayList A034 = this.A01.A03();
        if (A03.isEmpty()) {
            zsO = ZsO.A04;
        } else {
            C74581aCl c74581aCl = (C74581aCl) A03.get(AnonymousClass001.A03(A03));
            zsO = c74581aCl != null ? c74581aCl.A01 : null;
        }
        Integer A00 = A00(A032);
        Integer A002 = A00(A033);
        Integer A003 = A00(A034);
        printWriter.println(AnonymousClass002.A0P("Main Connection Status: ", zsO));
        printWriter.println("History:");
        Iterator it = A03.iterator();
        while (it.hasNext()) {
            printWriter.println(AnonymousClass002.A0P("  ", it.next()));
        }
        printWriter.println("");
        C0PJ.A1Z(printWriter, "LOW (BLE): ", A00 != null ? AbstractC109786lRo.A00(A00) : null);
        printWriter.println("History:");
        Iterator it2 = A032.iterator();
        while (it2.hasNext()) {
            printWriter.println(AnonymousClass002.A0P("  ", it2.next()));
        }
        printWriter.println("");
        C0PJ.A1Z(printWriter, "MEDIUM (BTC): ", A002 != null ? AbstractC109786lRo.A00(A002) : null);
        printWriter.println("History:");
        Iterator it3 = A033.iterator();
        while (it3.hasNext()) {
            printWriter.println(AnonymousClass002.A0P("  ", it3.next()));
        }
        printWriter.println("");
        C0PJ.A1Z(printWriter, "HIGH (Wi-Fi Direct): ", A003 != null ? AbstractC109786lRo.A00(A003) : null);
        printWriter.println("History:");
        Iterator it4 = A034.iterator();
        while (it4.hasNext()) {
            printWriter.println(AnonymousClass002.A0P("  ", it4.next()));
        }
        printWriter.flush();
    }
}
