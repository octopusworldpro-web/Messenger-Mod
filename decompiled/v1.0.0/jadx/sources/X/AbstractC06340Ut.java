package X;

import android.view.View;
import android.view.Window;

/* renamed from: X.0Ut, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC06340Ut extends AbstractC06330Us {
    public Window A00;
    public C0UA A01;

    @Override // X.AbstractC06330Us
    public void A03(int i) {
        int i2 = 1;
        do {
            if ((i & i2) != 0) {
                int i3 = 4;
                if (i2 != 1) {
                    i3 = 2;
                    if (i2 != 2) {
                        if (i2 == 8) {
                            this.A01.A00.A01();
                        }
                    }
                }
                A0A(i3);
            }
            i2 <<= 1;
        } while (i2 <= 512);
    }

    @Override // X.AbstractC06330Us
    public void A05(int i) {
        int i2 = 1;
        do {
            if ((i & i2) != 0) {
                if (i2 == 1) {
                    A0B(4);
                    this.A00.clearFlags(1024);
                } else if (i2 == 2) {
                    A0B(2);
                } else if (i2 == 8) {
                    this.A01.A00.A02();
                }
            }
            i2 <<= 1;
        } while (i2 <= 512);
    }

    @Override // X.AbstractC06330Us
    public int A02() {
        Object tag = this.A00.getDecorView().getTag(356039078);
        if (tag != null) {
            return AnonymousClass001.A00(tag);
        }
        return 1;
    }

    @Override // X.AbstractC06330Us
    public void A04(int i) {
        this.A00.getDecorView().setTag(356039078, Integer.valueOf(i));
        if (i == 0) {
            A0B(6144);
            return;
        }
        if (i == 1) {
            A0B(4096);
            A0A(2048);
        } else if (i == 2) {
            A0B(2048);
            A0A(4096);
        }
    }

    public void A0A(int i) {
        View decorView = this.A00.getDecorView();
        decorView.setSystemUiVisibility(i | decorView.getSystemUiVisibility());
    }

    public void A0B(int i) {
        View decorView = this.A00.getDecorView();
        decorView.setSystemUiVisibility((~i) & decorView.getSystemUiVisibility());
    }
}
