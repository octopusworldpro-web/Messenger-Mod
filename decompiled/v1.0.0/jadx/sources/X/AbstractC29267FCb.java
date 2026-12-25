package X;

import com.meta.hatch.ui.navigation.HatchToastHostKt$HatchToastHostOverlay$host$1$1;
import java.util.ListIterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.FCb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29267FCb {
    public static final CopyOnWriteArrayList A00 = new CopyOnWriteArrayList();

    public static final InterfaceC31936Gl3 A00() {
        Object obj;
        CopyOnWriteArrayList copyOnWriteArrayList = A00;
        ListIterator listIterator = copyOnWriteArrayList.listIterator(copyOnWriteArrayList.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                obj = null;
                break;
            }
            obj = listIterator.previous();
            if (AbstractC213719y.A1a((Function0) ((HatchToastHostKt$HatchToastHostOverlay$host$1$1) ((InterfaceC31936Gl3) obj)).A03.getValue())) {
                break;
            }
        }
        return (InterfaceC31936Gl3) obj;
    }
}
