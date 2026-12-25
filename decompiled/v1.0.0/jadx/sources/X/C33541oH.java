package X;

import com.facebook.systrace.Systrace;
import com.facebook.systrace.SystraceMessage;

/* renamed from: X.1oH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33541oH implements InterfaceC65385Vrk {
    @Override // X.InterfaceC65385Vrk
    public void AWN(String str, int i) {
        Systrace.A05(1L, str, i);
    }

    @Override // X.InterfaceC65385Vrk
    public void AWU(String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C09T.A02(1L, str, -1831313342);
    }

    @Override // X.InterfaceC65385Vrk
    public C3B5 AWW(final String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        long j = Systrace.A00;
        return ((1 & AbstractC09100f3.A02) == 0 && (Systrace.A00 & 1) == 0) ? AbstractC33551oI.A00 : new C3B5(str) { // from class: X.3yV
            public final AbstractC09150fA A00;

            {
                this.A00 = SystraceMessage.A00(SystraceMessage.A00, str, 1L);
            }

            @Override // X.C3B5
            public void ADT(Object obj, String str2) {
                C65054Vlt.A14(obj);
                this.A00.A01(obj, str2);
            }

            @Override // X.C3B5
            public void ADV(String str2, int i) {
                this.A00.A02(str2, i);
            }

            @Override // X.C3B5
            public void ADW(String str2, long j2) {
                this.A00.A03(str2, j2);
            }

            @Override // X.C3B5
            public void flush() {
                this.A00.A00();
            }
        };
    }

    @Override // X.InterfaceC65385Vrk
    public void At2(String str, int i) {
        Systrace.A07(1L, str, i);
    }

    @Override // X.InterfaceC65385Vrk
    public void AtD() {
        C09T.A01(1L, 1800310200);
    }

    @Override // X.InterfaceC65385Vrk
    public boolean EbL() {
        long j = Systrace.A00;
        return ((1 & AbstractC09100f3.A02) == 0 && (Systrace.A00 & 1) == 0) ? false : true;
    }
}
