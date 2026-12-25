package X;

import androidx.lifecycle.ViewModel;
import com.meta.hatch.ui.ideas.data.IdeaCardsDataSource;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.E0x, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27849E0x extends ViewModel {
    public IdeaCardsDataSource A00;
    public InterfaceC23883BqS A01;
    public InterfaceC27615Dvv A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    public static final InterfaceC102346j4C A00(C27849E0x c27849E0x, List list) {
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            FNq fNq = (FNq) obj;
            if (!c27849E0x.A03 || fNq.A08) {
                A11.add(obj);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            A0w.add(((FNq) it.next()).A02);
        }
        return AbstractC98254hc9.A02(A0w);
    }
}
