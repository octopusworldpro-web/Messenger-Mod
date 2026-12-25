package X;

import com.google.common.util.concurrent.SettableFuture;
import java.util.TreeSet;
import kotlin.jvm.functions.Function1;

/* renamed from: X.dQz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84997dQz {
    public long A00;
    public C84523dIS A01;
    public SettableFuture A02;
    public TreeSet A03;
    public Function1 A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    public final void A00(String str) {
        String A03;
        this.A02.set(str);
        TreeSet treeSet = this.A03;
        if (treeSet.isEmpty() || (A03 = C3B7.A03("+", treeSet)) == null || str.equals("camera_switch_success")) {
            return;
        }
        this.A04.invoke(A03);
    }
}
