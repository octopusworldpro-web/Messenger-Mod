package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.7hS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C151667hS extends AbstractC23942BrS implements InterfaceC22845BRa {
    public static void A00(C151667hS c151667hS, Iterable iterable) {
        C65054Vlt.A13(iterable);
        InterfaceC101480ip2 interfaceC101480ip2 = c151667hS.A00;
        ArrayList A0w = AbstractC213719y.A0w(iterable);
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            C5NC.A1P(A0w, it);
        }
        interfaceC101480ip2.GHK(A0w, "group_admins", "group_admins");
    }

    public static void A01(C151667hS c151667hS, Iterable iterable) {
        C65054Vlt.A13(iterable);
        InterfaceC101480ip2 interfaceC101480ip2 = c151667hS.A00;
        ArrayList A0w = AbstractC213719y.A0w(iterable);
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            C5NC.A1P(A0w, it);
        }
        interfaceC101480ip2.GHK(A0w, "group_approval_queue", "group_approval_queue");
    }

    @Override // X.InterfaceC22845BRa
    public /* bridge */ /* synthetic */ C151667hS GRG(Iterable iterable) {
        C65054Vlt.A13(iterable);
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        ArrayList A0w = AbstractC213719y.A0w(iterable);
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            C5NC.A1P(A0w, it);
        }
        interfaceC101480ip2.GHK(A0w, "participant_join_info", "participant_join_info");
        return this;
    }
}
