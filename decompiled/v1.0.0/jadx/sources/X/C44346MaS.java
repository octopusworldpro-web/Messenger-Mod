package X;

import android.os.BaseBundle;
import android.view.View;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.facebook.messaging.photobucket.momentslist.MomentsListFragment;
import com.facebook.messaging.photobucket.momentslist.MomentsListViewModel;
import com.facebook.messaging.sharedcontent.plugins.media.tabcontent.SharedMediaTabContentImplementation;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MaS, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44346MaS extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44346MaS(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x0172, code lost:
    
        if (r1 == null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01a4, code lost:
    
        if (r1 == null) goto L64;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function1 function1;
        Object j88;
        SavedMoment savedMoment;
        String A0W;
        C41533KvI c41533KvI;
        List list;
        Object obj2;
        List list2;
        C96128gr7 c96128gr7;
        View view;
        C65062Vm2 A00;
        switch (this.$t) {
            case 0:
                int A002 = AnonymousClass001.A00(obj);
                C46596NTh c46596NTh = (C46596NTh) this.A00;
                function1 = c46596NTh.A03;
                J88 j882 = c46596NTh.A01;
                j88 = new J88(j882.A02, A002, j882.A00, j882.A03);
                function1.invoke(j88);
                break;
            case 1:
                int A003 = AnonymousClass001.A00(obj);
                C46596NTh c46596NTh2 = (C46596NTh) this.A00;
                function1 = c46596NTh2.A03;
                J88 j883 = c46596NTh2.A01;
                j88 = new J88(j883.A02, j883.A01, A003, j883.A03);
                function1.invoke(j88);
                break;
            case 2:
                C65054Vlt.A13(obj);
                C46596NTh c46596NTh3 = (C46596NTh) this.A00;
                boolean contains = c46596NTh3.A01.A02.contains(obj);
                java.util.Set set = c46596NTh3.A01.A02;
                java.util.Set A03 = contains ? AbstractC59482zW.A03(obj, set) : AbstractC59482zW.A01(obj, set);
                function1 = c46596NTh3.A03;
                J88 j884 = c46596NTh3.A01;
                j88 = new J88(A03, j884.A01, j884.A00, j884.A03);
                function1.invoke(j88);
                break;
            case 3:
                String A0w = AbstractC23093Bab.A0w(obj);
                MomentsListFragment momentsListFragment = (MomentsListFragment) this.A00;
                if (momentsListFragment.A04.add(A0w)) {
                    L8Z l8z = (L8Z) ((MomentsListViewModel) momentsListFragment.A05.getValue()).A09.getValue();
                    String str = null;
                    if (!(l8z instanceof C41533KvI) || (c41533KvI = (C41533KvI) l8z) == null || (list = c41533KvI.A00) == null) {
                        savedMoment = null;
                    } else {
                        Iterator it = list.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                obj2 = it.next();
                                if (A0w.equals(((SavedMoment) obj2).A03)) {
                                }
                            } else {
                                obj2 = null;
                            }
                        }
                        savedMoment = (SavedMoment) obj2;
                    }
                    ANX A0m = KDB.A0m();
                    if (savedMoment != null) {
                        A0W = savedMoment.A02;
                        str = savedMoment.A01;
                    } else {
                        A0W = AbstractC213619x.A0W();
                    }
                    A0m.A0F(new ANY(null, null, AbstractC213719y.A0i(), null, null, null, null, A0w, A0W, str), 6L, 7L);
                    break;
                }
                break;
            case 4:
                BaseBundle baseBundle = (BaseBundle) obj;
                C65054Vlt.A13(baseBundle);
                function1 = (Function1) this.A00;
                String string = baseBundle.getString("action");
                Iterator<E> it2 = Wl5.A00.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        j88 = it2.next();
                        if (((Wl5) j88).name().equals(string)) {
                            break;
                        }
                    }
                }
                j88 = Wl5.A05;
                function1.invoke(j88);
                break;
            case 5:
                BaseBundle baseBundle2 = (BaseBundle) obj;
                C65054Vlt.A13(baseBundle2);
                function1 = (Function1) this.A00;
                String string2 = baseBundle2.getString("result");
                Iterator<E> it3 = EnumC67088Wkv.A00.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        j88 = it3.next();
                        if (((EnumC67088Wkv) j88).name().equals(string2)) {
                            break;
                        }
                    }
                }
                j88 = EnumC67088Wkv.A02;
                function1.invoke(j88);
                break;
            case 6:
                int A004 = AnonymousClass001.A00(obj);
                SharedMediaTabContentImplementation sharedMediaTabContentImplementation = (SharedMediaTabContentImplementation) this.A00;
                C39794KDi c39794KDi = sharedMediaTabContentImplementation.A0T;
                if (c39794KDi != null && (list2 = c39794KDi.A05) != null && (c96128gr7 = (C96128gr7) AbstractC65056Vlv.A0p(list2, A004)) != null && (view = sharedMediaTabContentImplementation.A01) != null) {
                    InterfaceC164068Fv A005 = C2F8.A00(view);
                    String A0b = AnonymousClass001.A0b();
                    String str2 = c96128gr7.A05;
                    if (str2 == null) {
                        str2 = AnonymousClass001.A0b();
                    }
                    ANX A0m2 = KDB.A0m();
                    String str3 = c96128gr7.A07;
                    Long A0O = str3 != null ? C3B9.A0O(str3) : null;
                    ThreadKey threadKey = sharedMediaTabContentImplementation.A0P;
                    Long A0p = AbstractC23093Bab.A0p(threadKey);
                    String str4 = c96128gr7.A03;
                    String str5 = str4;
                    if (str4 == null && (str4 = c96128gr7.A06) == null) {
                        str4 = c96128gr7.A02.scenexConcept;
                    }
                    KDE.A0q(new ANY(A0O, A0p, 1L, null, null, null, AbstractC213519w.A0j(A004 + 1), null, str2, str4), A0m2, A0b, 2L);
                    List list3 = c96128gr7.A09;
                    if (list3 == null || list3.isEmpty()) {
                        List list4 = c96128gr7.A08;
                        if (list4 != null && !list4.isEmpty()) {
                            String str6 = c96128gr7.A04;
                            if (str6 == null) {
                                str6 = c96128gr7.A02.displayName;
                            }
                            if (str5 == null) {
                                str5 = c96128gr7.A02.scenexConcept;
                            }
                            A00 = SharedMediaTabContentImplementation.A00(c96128gr7, KMv.A07(threadKey, str6, str5, str2, A0b, str2, list4), null, sharedMediaTabContentImplementation, A0b, str2);
                        }
                    } else {
                        String str7 = c96128gr7.A04;
                        if (str7 == null) {
                            str7 = c96128gr7.A02.displayName;
                        }
                        if (str5 == null) {
                            str5 = c96128gr7.A02.scenexConcept;
                        }
                        A00 = SharedMediaTabContentImplementation.A00(c96128gr7, KMv.A06(threadKey, str7, str5, str3, str2, A0b, str2, list3, 2L), null, sharedMediaTabContentImplementation, A0b, str2);
                    }
                    A005.Gbc(A00, "suggested_moment_viewer");
                    break;
                }
                break;
            default:
                SavedMoment savedMoment2 = (SavedMoment) obj;
                C65054Vlt.A13(savedMoment2);
                SharedMediaTabContentImplementation sharedMediaTabContentImplementation2 = (SharedMediaTabContentImplementation) this.A00;
                View view2 = sharedMediaTabContentImplementation2.A01;
                if (view2 != null && !savedMoment2.A08.isEmpty()) {
                    InterfaceC164068Fv A006 = C2F8.A00(view2);
                    String A0b2 = AnonymousClass001.A0b();
                    ANX A0m3 = KDB.A0m();
                    String str8 = savedMoment2.A03;
                    String str9 = savedMoment2.A02;
                    KDE.A0q(new ANY(null, AbstractC23093Bab.A0p(sharedMediaTabContentImplementation2.A0P), AbstractC213719y.A0i(), null, null, null, null, str8, str9, null), A0m3, A0b2, 2L);
                    A006.Gbc(SharedMediaTabContentImplementation.A00(null, KMv.A08(null, str8, A0b2, str9, null, 2L), savedMoment2, sharedMediaTabContentImplementation2, A0b2, str9), "saved_moment_viewer");
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
