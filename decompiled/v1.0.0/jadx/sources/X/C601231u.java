package X;

import com.google.common.collect.ImmutableList;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.31u, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C601231u {
    public static final List A03 = ImmutableList.of((Object) "inbox_visible", (Object) "received_partial_active_ids", (Object) "received_full_active_ids");
    public static final List A04 = ImmutableList.of((Object) "load_active_users_start", (Object) "load_active_users_end", (Object) "prepare_view_model_start", (Object) "prepare_view_model_end", (Object) "view_render_end");
    public final C13Y A02 = new C57742wP(114720);
    public Integer A00 = C0PC.A00;
    public ListIterator A01 = A04.listIterator();

    public final Integer A00() {
        C13Y c13y = this.A02;
        return ((InterfaceC84854Kj) c13y.DrS()).D00() == C2RY.A06 ? C0PC.A0C : ((InterfaceC84854Kj) c13y.DrS()).Czz() == C2RY.A04 ? C0PC.A01 : C0PC.A00;
    }
}
