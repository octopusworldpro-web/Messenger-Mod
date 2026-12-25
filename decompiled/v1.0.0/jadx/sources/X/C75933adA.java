package X;

import java.io.PrintWriter;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.UUID;
import redex.C$StoreFenceHelper;

/* renamed from: X.adA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75933adA {
    public final SimpleDateFormat A00 = AbstractC45133MnC.A12("yyyy-MM-dd'T'HH:mm:ss.SSSZ");
    public final C1L5 A02 = new C1L5(20);
    public final java.util.Set A05 = AbstractC213519w.A12();
    public final C1L5 A03 = new C1L5(20);
    public final java.util.Set A06 = AbstractC213519w.A12();
    public final C1L5 A01 = new C1L5(20);
    public final java.util.Set A04 = AbstractC213519w.A12();

    public final void A00(EnumC73450Zra enumC73450Zra, UUID uuid, int i, int i2) {
        C1L5 c1l5;
        java.util.Set set;
        if (i == 0) {
            c1l5 = this.A02;
            set = this.A05;
        } else if (i == 1) {
            c1l5 = this.A03;
            set = this.A06;
        } else {
            if (i != 2) {
                return;
            }
            c1l5 = this.A01;
            set = this.A04;
        }
        String A0x = AbstractC45134MnD.A0x(this.A00, new Date());
        C74587aCr c74587aCr = new C74587aCr();
        c74587aCr.A02 = A0x;
        c74587aCr.A03 = uuid;
        c74587aCr.A00 = i2;
        c74587aCr.A01 = enumC73450Zra;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c1l5.A04(c74587aCr);
        if (enumC73450Zra.ordinal() != 0) {
            set.remove(uuid);
        } else {
            set.add(uuid);
        }
    }

    public void A01(PrintWriter printWriter) {
        printWriter.println("Link Leases:");
        ArrayList A03 = this.A02.A03();
        ArrayList A032 = this.A03.A03();
        ArrayList A033 = this.A01.A03();
        printWriter.println(C0PJ.A0l("  LOW: ", " active", this.A05.size()));
        printWriter.println("  History (Last 20):");
        Iterator it = A03.iterator();
        while (it.hasNext()) {
            printWriter.println(AnonymousClass002.A0P("    ", it.next()));
        }
        printWriter.println("");
        printWriter.println(C0PJ.A0l("  MEDIUM: ", " active", this.A06.size()));
        printWriter.println("  History (Last 20):");
        Iterator it2 = A032.iterator();
        while (it2.hasNext()) {
            printWriter.println(AnonymousClass002.A0P("    ", it2.next()));
        }
        printWriter.println("");
        printWriter.println(C0PJ.A0l("  HIGH: ", " active", this.A04.size()));
        printWriter.println("  History (Last 20):");
        Iterator it3 = A033.iterator();
        while (it3.hasNext()) {
            printWriter.println(AnonymousClass002.A0P("    ", it3.next()));
        }
        printWriter.flush();
    }
}
