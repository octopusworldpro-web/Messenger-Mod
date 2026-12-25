package X;

import android.os.LocaleList;
import java.util.ArrayList;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JFv implements InterfaceC101188ihB {
    public LocaleList A00;
    public C100102iJA A01;
    public final C36894IrD A02 = new C36894IrD();

    @Override // X.InterfaceC101188ihB
    public C100102iJA Bd2() {
        C100102iJA c100102iJA;
        LocaleList localeList = LocaleList.getDefault();
        synchronized (this.A02) {
            c100102iJA = this.A01;
            if (c100102iJA == null || localeList != this.A00) {
                int size = localeList.size();
                ArrayList A12 = AnonymousClass001.A12(size);
                for (int i = 0; i < size; i++) {
                    Locale locale = localeList.get(i);
                    C96143grM c96143grM = new C96143grM();
                    c96143grM.A00 = locale;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A12.add(c96143grM);
                }
                c100102iJA = new C100102iJA(A12);
                this.A00 = localeList;
                this.A01 = c100102iJA;
            }
        }
        return c100102iJA;
    }
}
