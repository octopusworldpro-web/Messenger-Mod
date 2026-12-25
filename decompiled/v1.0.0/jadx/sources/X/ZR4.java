package X;

import android.database.CursorWindow;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.data.DataHolder;
import java.util.ArrayList;

/* loaded from: classes14.dex */
public final class ZR4 extends AbstractC78068bOJ implements InterfaceC80576c6K {
    public Status A00;
    public ArrayList A01;
    public boolean A02;

    public static final void A00(ZR4 zr4) {
        synchronized (zr4) {
            if (!zr4.A02) {
                DataHolder dataHolder = ((AbstractC78068bOJ) zr4).A00;
                AbstractC31711kD.A02(dataHolder);
                int i = dataHolder.A00;
                ArrayList A11 = AnonymousClass001.A11();
                zr4.A01 = A11;
                if (i > 0) {
                    AnonymousClass001.A1M(A11, 0);
                    int A01 = dataHolder.A01(0);
                    DataHolder.A00(dataHolder, "path", 0);
                    CursorWindow[] cursorWindowArr = dataHolder.A07;
                    String string = cursorWindowArr[A01].getString(0, dataHolder.A01.getInt("path"));
                    for (int i2 = 1; i2 < i; i2++) {
                        int A012 = dataHolder.A01(i2);
                        DataHolder.A00(dataHolder, "path", i2);
                        String string2 = cursorWindowArr[A012].getString(i2, dataHolder.A01.getInt("path"));
                        if (string2 == null) {
                            throw AnonymousClass001.A0V(C0PJ.A14("Missing value for markerColumn: ", "path", ", at row: ", ", for window: ", i2, A012));
                        }
                        if (!string2.equals(string)) {
                            AnonymousClass001.A1M(zr4.A01, i2);
                            string = string2;
                        }
                    }
                }
                zr4.A02 = true;
            }
        }
    }

    @Override // X.InterfaceC80576c6K
    public Status DVY() {
        return this.A00;
    }
}
