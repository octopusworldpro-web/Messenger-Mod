package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Xor, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69432Xor implements InterfaceC71053Ybx {
    public final /* synthetic */ W22 A00;
    public final /* synthetic */ String A01;

    public C69432Xor(W22 w22, String str) {
        this.A01 = str;
        this.A00 = w22;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC71053Ybx
    public final void AuV(Context context, C8P1 c8p1, Integer num) {
        ?? A11;
        C65054Vlt.A17(context, 0);
        String str = this.A01;
        C65054Vlt.A16(str);
        C66925Wht c66925Wht = new C66925Wht(this.A00);
        if (AbstractC213719y.A1Z(new C00u(AbstractC23093Bab.A10(1344)))) {
            ArrayList arrayList = AbstractC68560XQw.A01(context).A00;
            if (!arrayList.isEmpty()) {
                A11 = AnonymousClass001.A11();
                int A03 = AnonymousClass001.A03(arrayList);
                if (A03 >= 0) {
                    while (true) {
                        int i = A03 - 1;
                        InterfaceC71798Yob interfaceC71798Yob = (InterfaceC71798Yob) AbstractC57876Sfv.A0t(arrayList, A03);
                        A11.add(interfaceC71798Yob);
                        if (interfaceC71798Yob.Afu(str)) {
                            break;
                        } else if (i < 0) {
                            break;
                        } else {
                            A03 = i;
                        }
                    }
                }
            }
            A11 = C92368fay.A00;
        } else {
            List A02 = C65405Vs4.A02(C65405Vs4.A00(context));
            if (A02 != null && !A02.isEmpty()) {
                A11 = AnonymousClass001.A11();
                int A07 = AbstractC213519w.A07(A02);
                if (A07 >= 0) {
                    while (true) {
                        int i2 = A07 - 1;
                        C0PU c0pu = (Fragment) A02.get(A07);
                        if ((c0pu instanceof InterfaceC71321YgQ) && (c0pu instanceof C0B9)) {
                            InterfaceC71798Yob BK0 = ((InterfaceC71321YgQ) c0pu).BK0();
                            A11.add(BK0);
                            if (BK0.Afu(str)) {
                                break;
                            }
                        }
                        if (i2 < 0) {
                            break;
                        } else {
                            A07 = i2;
                        }
                    }
                }
            }
            A11 = C92368fay.A00;
        }
        if (A11.isEmpty()) {
            throw AnonymousClass001.A0R("Cannot unwind without an existing bottom sheet.");
        }
        int A072 = AbstractC213519w.A07(A11);
        for (int i3 = 0; i3 < A072; i3++) {
            ((InterfaceC71422YiD) A11.get(i3)).Aoc(new C66924Whs(c66925Wht.A00), null);
        }
        ((InterfaceC71422YiD) A11.get(AbstractC213519w.A07(A11))).FvS(c66925Wht, str, false);
    }
}
