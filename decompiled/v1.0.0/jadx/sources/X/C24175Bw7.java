package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.Bw7, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24175Bw7 extends AbstractC23942BrS {
    public static C24175Bw7 A00(C24175Bw7 c24175Bw7, C146687Wx c146687Wx, String str) {
        C24175Bw7 A08 = c24175Bw7.A08(str);
        A08.A00.GKp(String.valueOf(c146687Wx.A06), "timestamp_ms", "timestamp_ms");
        return A08;
    }

    public static C24175Bw7 A01(C24175Bw7 c24175Bw7, String str) {
        C65054Vlt.A17(str, 0);
        InterfaceC101480ip2 interfaceC101480ip2 = c24175Bw7.A00;
        interfaceC101480ip2.GVS(str);
        interfaceC101480ip2.GKp(str, "strong_id__", "strong_id__");
        C92368fay c92368fay = C92368fay.A00;
        C24175Bw7 A06 = c24175Bw7.A05(c92368fay).A06(c92368fay);
        C65054Vlt.A13(str);
        InterfaceC101480ip2 interfaceC101480ip22 = A06.A00;
        interfaceC101480ip22.GKp(str, "message_id", "message_id");
        A02(A06, c92368fay);
        A03(A06, c92368fay);
        C65054Vlt.A13(str);
        interfaceC101480ip22.GKp(str, "offline_threading_id", "offline_threading_id");
        A04(A06, c92368fay);
        return A06;
    }

    public static void A02(C24175Bw7 c24175Bw7, Iterable iterable) {
        C65054Vlt.A17(iterable, 0);
        InterfaceC101480ip2 interfaceC101480ip2 = c24175Bw7.A00;
        ArrayList arrayList = new ArrayList(iterable instanceof Collection ? ((Collection) iterable).size() : 10);
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            C5NC.A1P(arrayList, it);
        }
        interfaceC101480ip2.GHK(arrayList, "msg_edit_history", "msg_edit_history");
    }

    public static void A03(C24175Bw7 c24175Bw7, Iterable iterable) {
        C65054Vlt.A17(iterable, 0);
        InterfaceC101480ip2 interfaceC101480ip2 = c24175Bw7.A00;
        ArrayList arrayList = new ArrayList(iterable instanceof Collection ? ((Collection) iterable).size() : 10);
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            C5NC.A1P(arrayList, it);
        }
        interfaceC101480ip2.GHK(arrayList, "msg_reactions", "msg_reactions");
    }

    public static void A04(C24175Bw7 c24175Bw7, Iterable iterable) {
        C65054Vlt.A17(iterable, 0);
        InterfaceC101480ip2 interfaceC101480ip2 = c24175Bw7.A00;
        ArrayList arrayList = new ArrayList(iterable instanceof Collection ? ((Collection) iterable).size() : 10);
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            AbstractC23942BrS abstractC23942BrS = (AbstractC23942BrS) it.next();
            if (abstractC23942BrS == null) {
                throw AbstractC213819z.A0Q("null cannot be cast to non-null type com.facebook.graphql.modelutil.BaseGraphQLModelUpdater<*>");
            }
            arrayList.add(abstractC23942BrS.A00);
        }
        interfaceC101480ip2.GHK(arrayList, "reaction_counts", "reaction_counts");
    }

    public /* bridge */ /* synthetic */ C24175Bw7 A05(Iterable iterable) {
        C65054Vlt.A17(iterable, 0);
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        ArrayList arrayList = new ArrayList(iterable instanceof Collection ? ((Collection) iterable).size() : 10);
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            C5NC.A1P(arrayList, it);
        }
        interfaceC101480ip2.GHK(arrayList, "magic_words", "magic_words");
        return this;
    }

    public /* bridge */ /* synthetic */ C24175Bw7 A06(Iterable iterable) {
        C65054Vlt.A17(iterable, 0);
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        ArrayList arrayList = new ArrayList(iterable instanceof Collection ? ((Collection) iterable).size() : 10);
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            C5NC.A1P(arrayList, it);
        }
        interfaceC101480ip2.GHK(arrayList, "mentions", "mentions");
        return this;
    }

    public /* bridge */ /* synthetic */ C24175Bw7 A07(String str) {
        C65054Vlt.A17(str, 0);
        this.A00.GKp(str, "sender_fbid", "sender_fbid");
        return this;
    }

    public /* bridge */ /* synthetic */ C24175Bw7 A08(String str) {
        C65054Vlt.A17(str, 0);
        this.A00.GKp(str, "thread_key", "thread_key");
        return this;
    }

    public C24154Bvk A09() {
        InterfaceC39780KCt DGZ = this.A00.DGZ();
        C65054Vlt.A17(DGZ, 0);
        return new C24154Bvk(DGZ);
    }

    public /* bridge */ /* synthetic */ void A0A(EnumC24200BwY enumC24200BwY) {
        this.A00.GKN(enumC24200BwY, "reply_status", "reply_status");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* bridge */ /* synthetic */ void A0B(InterfaceC27342Dqo interfaceC27342Dqo) {
        AbstractC23942BrS abstractC23942BrS = (AbstractC23942BrS) interfaceC27342Dqo;
        this.A00.GHI(abstractC23942BrS != null ? abstractC23942BrS.A00 : null, "content", "content");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* bridge */ /* synthetic */ void A0C(InterfaceC27343Dqp interfaceC27343Dqp) {
        AbstractC23942BrS abstractC23942BrS = (AbstractC23942BrS) interfaceC27343Dqp;
        this.A00.GHI(abstractC23942BrS != null ? abstractC23942BrS.A00 : null, "replied_to_message", "replied_to_message");
    }

    public /* bridge */ /* synthetic */ void A0D(Boolean bool) {
        this.A00.GKp(bool, "is_unsent", "is_unsent");
    }

    public /* bridge */ /* synthetic */ void A0E(Integer num) {
        this.A00.GKp(num, "client__e2ee_payload_type", "client__e2ee_payload_type");
    }

    public /* bridge */ /* synthetic */ void A0F(String str) {
        this.A00.GKp(str, "client__read_only_message_metadata", "client__read_only_message_metadata");
    }

    public /* bridge */ /* synthetic */ void A0G(String str) {
        this.A00.GKp(str, "replied_to_message_id", "replied_to_message_id");
    }

    public /* bridge */ /* synthetic */ void A0H(String str) {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        String A00 = C5N8.A00(427);
        interfaceC101480ip2.GKp(str, A00, A00);
    }
}
