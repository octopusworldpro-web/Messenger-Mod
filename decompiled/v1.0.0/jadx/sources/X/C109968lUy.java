package X;

import java.util.ArrayList;

@Deprecated
/* renamed from: X.lUy, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109968lUy {
    public boolean A01 = false;
    public ArrayList A00 = AnonymousClass001.A11();

    public void A00() {
        if (this.A01) {
            return;
        }
        this.A01 = true;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.A00;
            if (i >= arrayList.size()) {
                return;
            }
            ((C52325PvD) arrayList.get(i)).A03();
            i++;
        }
    }

    public void A01() {
        if (!this.A01) {
            return;
        }
        int i = 0;
        this.A01 = false;
        while (true) {
            ArrayList arrayList = this.A00;
            if (i >= arrayList.size()) {
                return;
            }
            ((C52325PvD) arrayList.get(i)).A04();
            i++;
        }
    }
}
