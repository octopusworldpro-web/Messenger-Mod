package X;

import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.aibot.threading.chats.data.MetaAiThreadsDataRepository;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.BqS, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public interface InterfaceC23883BqS extends InterfaceC27615Dvv, InterfaceC32163Gph {
    static DSY A00(AiBotCreationViewModel aiBotCreationViewModel) {
        return (DSY) aiBotCreationViewModel.A0G.getValue();
    }

    static DSY A01(InterfaceC23883BqS interfaceC23883BqS) {
        return (DSY) interfaceC23883BqS.getValue();
    }

    static DJ9 A02(C0T4 c0t4) {
        return (DJ9) ((C24298ByM) c0t4.getValue()).A09.getValue();
    }

    static AnonymousClass256 A03(MetaAiThreadsDataRepository metaAiThreadsDataRepository) {
        return (AnonymousClass256) ((C26679Dcp) metaAiThreadsDataRepository.A03).A08.getValue();
    }

    static String A04(C24298ByM c24298ByM) {
        return ((EnumC25902CvJ) c24298ByM.A08.getValue()).A02();
    }

    static void A05(C26679Dcp c26679Dcp) {
        c26679Dcp.A08.GXE(null);
        c26679Dcp.A00 = null;
    }

    @NeverInline
    static void A06(InterfaceC23883BqS interfaceC23883BqS, boolean z) {
        interfaceC23883BqS.GXE(Boolean.valueOf(z));
    }

    static boolean A07(C104958jvo c104958jvo, DR4 dr4, Object obj, InterfaceC23883BqS interfaceC23883BqS) {
        String str = dr4.A02;
        String str2 = dr4.A04;
        String str3 = dr4.A05;
        C104958jvo c104958jvo2 = dr4.A01;
        List list = dr4.A07;
        List list2 = dr4.A06;
        java.util.Set set = dr4.A08;
        java.util.Set set2 = dr4.A09;
        boolean z = dr4.A0A;
        String str4 = dr4.A03;
        C65054Vlt.A0x(list);
        C65054Vlt.A0y(list2);
        return interfaceC23883BqS.AeT(obj, new DR4(c104958jvo2, c104958jvo, str, str2, str3, str4, list, list2, set, set2, z));
    }

    static boolean A08(C26363DOh c26363DOh, Object obj, InterfaceC23883BqS interfaceC23883BqS, boolean z) {
        return interfaceC23883BqS.AeT(obj, new C26363DOh(c26363DOh.A01, c26363DOh.A05, c26363DOh.A07, c26363DOh.A00, c26363DOh.A03, c26363DOh.A06, c26363DOh.A04, c26363DOh.A08, c26363DOh.A02, z));
    }

    @NeverInline
    static boolean A09(InterfaceC23883BqS interfaceC23883BqS) {
        return ((Boolean) interfaceC23883BqS.getValue()).booleanValue();
    }

    boolean AeT(Object obj, Object obj2);

    void GXE(Object obj);

    @Override // X.InterfaceC27615Dvv
    Object getValue();
}
