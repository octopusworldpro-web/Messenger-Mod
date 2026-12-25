package X;

import android.os.SystemClock;
import java.io.File;
import java.util.Collections;
import java.util.Locale;
import java.util.concurrent.Executor;

/* renamed from: X.1I7, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1I7 {
    public File A00;
    public String A01;
    public Locale A02;
    public final C13Y A09 = new C57742wP(16564);
    public final C13Y A03 = new C57742wP(49981);
    public final C13Y A04 = new C57742wP(17918);
    public final C13Y A05 = new C57742wP(16521);
    public final C13Y A08 = new C57742wP(115112);
    public final C13Y A06 = new C57742wP(16569);
    public final C13Y A07 = new C57742wP(115111);

    public static final void A00(C7Ji c7Ji, long j) {
        Object obj = c7Ji.A04;
        synchronized (obj) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            for (long j2 = 0; !c7Ji.A09() && j2 >= 0 && j2 < j; j2 = SystemClock.elapsedRealtime() - elapsedRealtime) {
                obj.wait(j - j2);
            }
        }
    }

    public final File A01(Locale locale) {
        if (!locale.equals(this.A02)) {
            this.A02 = locale;
            this.A01 = null;
            this.A00 = null;
        }
        File file = this.A00;
        if (file == null) {
            file = ((C02L) this.A09.DrS()).A04(A03(locale));
            this.A00 = file;
        }
        if (file == null || !file.exists()) {
            return null;
        }
        return this.A00;
    }

    public final File A02(Locale locale, int i, boolean z, boolean z2) {
        Exception exc;
        String A03 = A03(locale);
        if (z || !z2) {
            C7Ji Auc = ((C8CV) this.A03.DrS()).Auc(new C7JZ(C7JY.A04, A03));
            Executor A16 = AbstractC213519w.A16(this.A04);
            C65054Vlt.A0r(A16);
            Auc.A07(new C8CW() { // from class: X.3wJ
                @Override // X.C8CW
                public void F1Z(C7Ji c7Ji) {
                    String str;
                    String str2;
                    C65054Vlt.A13(c7Ji);
                    if (c7Ji.A0A() && c7Ji.A05() != null) {
                        Object A05 = c7Ji.A05();
                        C65054Vlt.A16(A05);
                        if (((C7K3) A05).A04) {
                            str = "i18n_VoltronFbtLanguagePackClient";
                            str2 = "downloadModule success";
                            C15700sj.A0E(str, str2);
                        }
                    }
                    str = "i18n_VoltronFbtLanguagePackClient";
                    str2 = "downloadModule failed";
                    C15700sj.A0E(str, str2);
                }
            }, A16);
            try {
                A00(Auc, i * 1000);
                if (!Auc.A09()) {
                    throw AnonymousClass001.A0Y("Time out when downloading the voltron module");
                }
                if (Auc.A04() != null) {
                    Exception A04 = Auc.A04();
                    C65054Vlt.A16(A04);
                    throw A04;
                }
                C7K3 c7k3 = (C7K3) Auc.A05();
                if (c7k3 != null) {
                    Throwable th = c7k3.A02;
                    if (th != null) {
                        throw AnonymousClass001.A0Z(th);
                    }
                    if (!c7k3.A04) {
                        throw AnonymousClass001.A0Y(C0PJ.A0V("The result of executing downloading voltron module task is unsuccessful. Voltron Download Code is ", c7k3.A00));
                    }
                }
            } catch (InterruptedException e) {
                C15700sj.A0H("i18n_VoltronFbtLanguagePackClient", "InterruptedException happened when executing download module task", e);
                throw e;
            }
        } else {
            C36666In6 c36666In6 = (C36666In6) this.A08.DrS();
            C65054Vlt.A17(A03, 0);
            if (!AbstractC004202k.A1Q(A03)) {
                throw new C3X6(C0PJ.A0c("Unknown i18n module name received: ", A03));
            }
            C7Ji A05 = c36666In6.A00.A05(new C76231ajb(C7JY.A04, Collections.singleton(A03)));
            A05.A07(new C8CW() { // from class: X.3wM
                @Override // X.C8CW
                public final void F1Z(C7Ji c7Ji) {
                    C65054Vlt.A13(c7Ji);
                    C80G c80g = (C80G) c7Ji.A05();
                    C15700sj.A0E("i18n_VoltronFbtLanguagePackSideLoader", (c7Ji.A0A() && c80g != null && c80g.A00 == 1) ? "voltron sideload success" : "voltron sideload failed");
                }
            }, c36666In6.A01);
            try {
                A00(A05, i * 1000);
                if (!A05.A09()) {
                    throw AnonymousClass001.A0Y("Time out when downloading the voltron module");
                }
                if (A05.A04() != null) {
                    throw new C3X6(A05.A04());
                }
                C80G c80g = (C80G) A05.A05();
                if (c80g != null && (exc = c80g.A01) != null) {
                    throw new C3X6(exc);
                }
            } catch (InterruptedException e2) {
                C15700sj.A0H("i18n_VoltronFbtLanguagePackSideLoader", "InterruptedException happened when executing download module task", e2);
                throw new C3X6(e2);
            }
        }
        File A01 = A01(locale);
        if (A01 != null) {
            ((C1IV) this.A06.DrS()).A00(AbstractC213519w.A0u(locale), C1IT.A00(A01), false);
            return A01;
        }
        C1IV c1iv = (C1IV) this.A06.DrS();
        C21391Aa A06 = AbstractC61813Au.A06(c1iv.A01, AbstractC213519w.A0u(locale));
        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c1iv.A00);
        A0R.G4s(A06);
        A0R.commit();
        throw AnonymousClass001.A0Y("The voltron module file doesn't actually exist locally after downloading.");
    }

    public final String A03(Locale locale) {
        if (!locale.equals(this.A02)) {
            this.A02 = locale;
            this.A01 = null;
            this.A00 = null;
        }
        String str = this.A01;
        if (str != null) {
            return str;
        }
        String A0c = C0PJ.A0c("i18n_", C1IB.A02(locale));
        this.A01 = A0c;
        return A0c;
    }
}
