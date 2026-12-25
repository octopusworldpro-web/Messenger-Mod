package X;

import android.app.Application;
import android.content.Context;
import android.os.PowerManager;
import java.util.LinkedList;
import java.util.List;

/* loaded from: classes11.dex */
public final class RR8 {
    public final PowerManager A01;
    public final Context A04;
    public final C4RM A05;
    public final List A03 = new LinkedList();
    public boolean A00 = false;
    public final C13X A02 = C57742wP.A00();
    public final InterfaceC84834Kh A06 = (InterfaceC84834Kh) C57822wX.A01(16607);

    public RR8() {
        Application A00 = AbstractC06760Xh.A00();
        this.A04 = A00;
        this.A01 = (PowerManager) AbstractC213819z.A0S(A00, 163872);
        this.A05 = (C4RM) C57822wX.A01(32800);
    }

    private synchronized void A00() {
        List list = this.A03;
        list.clear();
        String DYA = AbstractC213519w.A0W(this.A02).DYA(C50442iG.A04, "");
        if (!DYA.matches("([01][01])*")) {
            DYA = "";
        }
        int i = 0;
        while (true) {
            boolean z = true;
            if (i < (DYA.length() / 2) * 2) {
                boolean A0y = AnonymousClass002.A0y(DYA.charAt(i), 49);
                if (DYA.charAt(i + 1) != '1') {
                    z = false;
                }
                list.add(new RD7(this, A0y, z));
                i += 2;
            } else {
                this.A00 = true;
            }
        }
    }

    public synchronized Integer A01() {
        Integer num;
        if (!this.A00) {
            A00();
        }
        List<RD7> list = this.A03;
        if (list.size() < 50) {
            num = C0PC.A0C;
        } else {
            int i = 0;
            int i2 = 0;
            int i3 = 0;
            int i4 = 0;
            for (RD7 rd7 : list) {
                if (rd7.A00) {
                    i3++;
                    if (rd7.A01) {
                        i4++;
                    }
                } else {
                    i++;
                    if (rd7.A01) {
                        i2++;
                    }
                }
            }
            if (i < 10) {
                num = C0PC.A0C;
            } else {
                double d = (i2 * 1.0d) / i;
                if (d > 0.18d) {
                    num = C0PC.A01;
                } else if (i3 < 10) {
                    num = C0PC.A0C;
                } else {
                    double d2 = (i4 * 1.0d) / i3;
                    num = d2 < 0.5d ? C0PC.A0C : d2 / d > 5.0d ? C0PC.A00 : C0PC.A0C;
                }
            }
        }
        return num;
    }

    public synchronized void A02(boolean z, boolean z2) {
        if (!this.A00) {
            A00();
        }
        if (!this.A06.ACL() && !this.A01.isPowerSaveMode()) {
            C4RM c4rm = this.A05;
            if (c4rm.A01() >= 0.0f && !c4rm.A05(20)) {
                List<RD7> list = this.A03;
                list.add(new RD7(this, z, z2));
                if (list.size() > 100) {
                    list.remove(0);
                }
                StringBuilder A0s = AnonymousClass001.A0s();
                for (RD7 rd7 : list) {
                    char c = '1';
                    A0s.append(rd7.A00 ? '1' : '0');
                    if (!rd7.A01) {
                        c = '0';
                    }
                    A0s.append(c);
                }
                InterfaceC64555Vdf A0S = AbstractC213719y.A0S(this.A02);
                A0S.FzE(C50442iG.A04, A0s.toString());
                A0S.commit();
            }
        }
    }
}
