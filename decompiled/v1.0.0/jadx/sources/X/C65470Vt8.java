package X;

import android.content.Context;
import java.util.List;

/* renamed from: X.Vt8, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65470Vt8 implements InterfaceC84784Jx {
    public final C8P1 A00;
    public final C65115Vmz A01;
    public final List A02;

    public C65470Vt8(C8P1 c8p1, C65115Vmz c65115Vmz, List list) {
        this.A00 = c8p1;
        this.A02 = list;
        this.A01 = c65115Vmz;
    }

    @Override // X.InterfaceC84784Jx
    public /* synthetic */ Object AWm(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3) {
        if (context == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        C65410Vs9 c65410Vs9 = C65410Vs9.A00;
        List list = this.A02;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            C65115Vmz c65115Vmz = (C65115Vmz) list.get(i);
            try {
                if (AbstractC33551oI.A01.EbL()) {
                    AbstractC65049Vln.A1W(c65115Vmz, c65410Vs9, "bindExtension: ");
                }
                C65437Vsa.A00();
                C65469Vt7.A00.A06(this.A00, c65115Vmz, this.A01, obj);
                if (AbstractC33551oI.A01.EbL()) {
                    InterfaceC65385Vrk.A00();
                }
            } catch (Throwable th) {
                InterfaceC65385Vrk.A01();
                throw th;
            }
        }
        return null;
    }

    @Override // X.InterfaceC84784Jx
    public /* synthetic */ String Bhq() {
        return AbstractC213619x.A0g(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* synthetic */ C4Fj CHt() {
        return AbstractC172978hU.A00(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return true;
    }

    @Override // X.InterfaceC84784Jx
    public /* synthetic */ void Gjv(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3, Object obj4) {
        if (context == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        Gjw(obj, obj2, obj3, obj4);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
        C65410Vs9 c65410Vs9 = C65410Vs9.A00;
        List list = this.A02;
        int size = list.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            C65115Vmz c65115Vmz = (C65115Vmz) list.get(size);
            try {
                if (AbstractC33551oI.A01.EbL()) {
                    AbstractC65049Vln.A1W(c65115Vmz, c65410Vs9, "unbindExtension: ");
                }
                C65437Vsa.A00();
                C65469Vt7.A00.A07(this.A00, c65115Vmz, this.A01, obj);
                if (AbstractC33551oI.A01.EbL()) {
                    InterfaceC65385Vrk.A00();
                }
            } catch (Throwable th) {
                InterfaceC65385Vrk.A01();
                throw th;
            }
        }
    }
}
